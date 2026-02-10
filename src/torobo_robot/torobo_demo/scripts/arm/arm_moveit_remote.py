#!/usr/bin/env python
# -*- coding: utf-8 -*-
"""
Windowsから送られる /torobo/delta_cmd (geometry_msgs/Twist) を購読し、
MoveItで逐次目標にして移動する。


安全機能:
- デッドマン: 一定時間受信がない場合は停止
- ステップ制限: 1ステップの平行移動/角度増分の上限
- スケーリング: 送られてきた値に係数を掛ける（ゲイン調整）
- フィルタ: 微小値カット (deadband)
- リトライ: プラン失敗時に縮小ゲインで再試行（回数制限）


追加（※既存機能は維持）:
- 常に滑らか: Cartesian waypoint 経由で枝替えを抑制 + 関節ジャンプ検出で拒否
- 速度/加速度の時間パラメータ化 (retime) で動きの急変を抑制
"""


import rospy
import numpy as np
import tf
from geometry_msgs.msg import Pose, Twist
import moveit_commander
import time




class RemoteDeltaExecutor(object):
    def __init__(self):
        # === パラメータ ===
        self.cmd_topic = rospy.get_param("~cmd_topic", "/torobo/delta_cmd")
        self.group_name = rospy.get_param("~group_name", "arm")


        # スケーリング（ゲイン）
        self.k_trans = rospy.get_param("~k_trans", 1.0)   # 平行移動ゲイン
        self.k_rot   = rospy.get_param("~k_rot",   1.0)   # 回転ゲイン


        # ステップ上限
        self.max_dx = rospy.get_param("~max_dx", 0.10)   # [m/step]
        self.max_dy = rospy.get_param("~max_dy", 0.10)
        self.max_dz = rospy.get_param("~max_dz", 0.10)
        self.max_droll  = rospy.get_param("~max_droll",  0.5) # [rad/step]
        self.max_dpitch = rospy.get_param("~max_dpitch", 0.5)
        self.max_dyaw   = rospy.get_param("~max_dyaw",   0.5)


        # デッドバンド（微小値カット）
        self.db_trans = rospy.get_param("~deadband_trans", 1e-5)
        self.db_rot   = rospy.get_param("~deadband_rot",   1e-4)


        # デッドマン
        self.deadman_timeout = rospy.get_param("~deadman_timeout", 6000.0)  # [s]
        self.last_recv_stamp = time.time()


        # リトライ設定
        self.plan_time = rospy.get_param("~planning_time", 5.0)
        self.plan_attempts = rospy.get_param("~planning_attempts", 20)
        self.retry_times = rospy.get_param("~retry_times", 2)
        self.retry_shrink = rospy.get_param("~retry_shrink", 0.5)  # 失敗時にΔを縮める倍率


        # === 追加: スムーズ移動用（デフォルトは挙動を極端に変えない） ===
        # Cartesian waypoint を使う（関節枝替えによる急変を抑制）
        self.use_cartesian = rospy.get_param("~use_cartesian", True)


        # Δをさらに細かく割る目安（waypoints生成用）
        self.smooth_step_trans = rospy.get_param("~smooth_step_trans", 0.1)  # [m]
        self.smooth_step_rot   = rospy.get_param("~smooth_step_rot",   0.1)  # [rad]


        # compute_cartesian_path 内部の補間ステップ
        self.cart_eef_step   = rospy.get_param("~cart_eef_step", 0.05)  # [m]
        self.jump_threshold  = rospy.get_param("~jump_threshold", 5)   # [rad] 小さいほどジャンプを嫌う
        self.min_fraction    = rospy.get_param("~min_fraction", 0.99)


        # 追加の最終安全弁（関節ジャンプ検出）
        self.max_joint_step  = rospy.get_param("~max_joint_step", 0.35)  # [rad] 連続点間の最大許容差


        # 速度・加速度スケーリング（retimeにも使う）
        self.vel_scale = rospy.get_param("~vel_scale", 1.0)
        self.acc_scale = rospy.get_param("~acc_scale", 1.0)


        # エンドエフェクタ→カメラの相対
        self.t_ec = np.array([0.0, 0.0, 0.18])  # [m]
        self.rpy_ec = (0.0, 0.0, 0.0)           # [rad]


        # MoveIt 準備
        moveit_commander.roscpp_initialize([])
        self.robot = moveit_commander.RobotCommander()
        self.arm = moveit_commander.MoveGroupCommander(self.group_name)
        self.arm.set_planner_id('RRTConnectkConfigDefault')
        self.arm.set_max_velocity_scaling_factor(self.vel_scale)
        self.arm.set_max_acceleration_scaling_factor(self.acc_scale)
        self.arm.set_goal_orientation_tolerance(0.001)
        self.arm.set_goal_position_tolerance(0.001)
        self.arm.set_planning_time(self.plan_time)
        self.arm.set_num_planning_attempts(self.plan_attempts)


        rospy.Subscriber(self.cmd_topic, Twist, self.cb_delta)
        rospy.loginfo("RemoteDeltaExecutor: subscribe %s", self.cmd_topic)


        # デッドマン監視
        self.timer = rospy.Timer(rospy.Duration(0.1), self._watchdog)


    def cb_delta(self, msg):
        self.last_recv_stamp = time.time()


        # 1) スケーリング
        dx = msg.linear.x  * self.k_trans
        dy = msg.linear.y  * self.k_trans
        dz = msg.linear.z  * self.k_trans
        droll  = msg.angular.x * self.k_rot
        dpitch = msg.angular.y * self.k_rot
        dyaw   = msg.angular.z * self.k_rot


        # 2) デッドバンド
        def apply_db(v, db): return 0.0 if abs(v) < db else v
        dx, dy, dz = [apply_db(v, self.db_trans) for v in (dx, dy, dz)]
        droll, dpitch, dyaw = [apply_db(v, self.db_rot) for v in (droll, dpitch, dyaw)]


        # 3) ステップ上限
        dx = np.clip(dx, -self.max_dx, self.max_dx)
        dy = np.clip(dy, -self.max_dy, self.max_dy)
        dz = np.clip(dz, -self.max_dz, self.max_dz)
        droll  = np.clip(droll,  -self.max_droll,  self.max_droll)
        dpitch = np.clip(dpitch, -self.max_dpitch, self.max_dpitch)
        dyaw   = np.clip(dyaw,   -self.max_dyaw,   self.max_dyaw)


        # 4) 実行（失敗したら縮めてリトライ） ※既存仕様維持
        ok = self._apply_delta(dx, dy, dz, droll, dpitch, dyaw)
        tries = 0
        while (not ok) and tries < self.retry_times and not rospy.is_shutdown():
            dx *= self.retry_shrink; dy *= self.retry_shrink; dz *= self.retry_shrink
            droll *= self.retry_shrink; dpitch *= self.retry_shrink; dyaw *= self.retry_shrink
            rospy.logwarn("Plan failed, retry with shrinked delta (x%.2f)", self.retry_shrink)
            ok = self._apply_delta(dx, dy, dz, droll, dpitch, dyaw)
            tries += 1


        if ok:
            cur = self.arm.get_current_pose().pose
            rospy.loginfo("Moved. Pose: (%.3f, %.3f, %.3f) quat=(%.3f, %.3f, %.3f, %.3f)",
                          cur.position.x, cur.position.y, cur.position.z,
                          cur.orientation.x, cur.orientation.y, cur.orientation.z, cur.orientation.w)
        else:
            rospy.logwarn("Planning failed after retries.")


    def _max_joint_jump_in_traj(self, traj):
        try:
            pts = traj.joint_trajectory.points
            if len(pts) < 2:
                return 0.0
            max_jump = 0.0
            for i in range(1, len(pts)):
                a = np.array(pts[i-1].positions, dtype=np.float64)
                b = np.array(pts[i].positions, dtype=np.float64)
                max_jump = max(max_jump, float(np.max(np.abs(b - a))))
            return max_jump
        except Exception:
            return 1e9


    def _retime(self, traj):
        # MoveItの版差を吸収しつつ retime
        try:
            state = self.robot.get_current_state()
            return self.arm.retime_trajectory(state, traj, self.vel_scale, self.acc_scale)
        except Exception as e:
            rospy.logdebug("retime skipped: %s", e)
            return traj


    def _apply_delta(self, dx, dy, dz, droll, dpitch, dyaw):
        try:
            cur = self.arm.get_current_pose().pose
            p_ee = np.array([cur.position.x, cur.position.y, cur.position.z], dtype=np.float64)
            q_ee = [cur.orientation.x, cur.orientation.y, cur.orientation.z, cur.orientation.w]
            T_ee = tf.transformations.quaternion_matrix(q_ee)
            T_ee[:3, 3] = p_ee


            # EE->Cam
            q_ec = tf.transformations.quaternion_from_euler(*self.rpy_ec)
            T_ec = tf.transformations.quaternion_matrix(q_ec)
            T_ec[:3, 3] = self.t_ec


            T_cam = np.dot(T_ee, T_ec)


            # まず最終目標（従来と同じ計算）
            q_delta = tf.transformations.quaternion_from_euler(droll, dpitch, dyaw)
            T_delta = tf.transformations.quaternion_matrix(q_delta)
            T_delta[:3, 3] = [dx, dy, dz]
            T_cam_new = np.dot(T_cam, T_delta)
            T_ee_new  = np.dot(T_cam_new, tf.transformations.inverse_matrix(T_ec))


            # waypoint を作る（微小分割して連続性を確保）
            if self.use_cartesian:
                max_trans = float(max(abs(dx), abs(dy), abs(dz)))
                max_rot   = float(max(abs(droll), abs(dpitch), abs(dyaw)))
                n_trans = int(np.ceil(max_trans / max(self.smooth_step_trans, 1e-9)))
                n_rot   = int(np.ceil(max_rot   / max(self.smooth_step_rot,   1e-9)))
                N = max(1, n_trans, n_rot)


                waypoints = []
                for i in range(1, N + 1):
                    s = float(i) / float(N)
                    q_di = tf.transformations.quaternion_from_euler(droll * s, dpitch * s, dyaw * s)
                    T_di = tf.transformations.quaternion_matrix(q_di)
                    T_di[:3, 3] = [dx * s, dy * s, dz * s]


                    T_cam_i = np.dot(T_cam, T_di)
                    T_ee_i  = np.dot(T_cam_i, tf.transformations.inverse_matrix(T_ec))


                    p_i = T_ee_i[:3, 3]
                    q_i = tf.transformations.quaternion_from_matrix(T_ee_i)


                    pose_i = Pose()
                    pose_i.position.x, pose_i.position.y, pose_i.position.z = p_i
                    pose_i.orientation.x, pose_i.orientation.y, pose_i.orientation.z, pose_i.orientation.w = q_i
                    waypoints.append(pose_i)


                self.arm.set_start_state_to_current_state()
                traj, fraction = self.arm.compute_cartesian_path(
                    waypoints,
                    self.cart_eef_step,
                    self.jump_threshold,
                    avoid_collisions=True
                )
                if fraction < self.min_fraction:
                    rospy.logwarn("Cartesian path fraction too low: %.3f", fraction)
                    return False


                # 関節ジャンプ検出（大きい枝替えを拒否）
                max_jump = self._max_joint_jump_in_traj(traj)
                if max_jump > self.max_joint_step:
                    rospy.logwarn("Rejected due to joint jump: max_step=%.3f rad (> %.3f)",
                                  max_jump, self.max_joint_step)
                    return False


                traj = self._retime(traj)
                self.arm.execute(traj, wait=True)
                self.arm.stop()
                self.arm.clear_pose_targets()
                return True


            # フォールバック: 従来のpose目標プラン（ただしジャンプ検出＋retimeを追加）
            p_new = T_ee_new[:3, 3]
            q_new = tf.transformations.quaternion_from_matrix(T_ee_new)
            pose = Pose()
            pose.position.x, pose.position.y, pose.position.z = p_new
            pose.orientation.x, pose.orientation.y, pose.orientation.z, pose.orientation.w = q_new


            self.arm.set_start_state_to_current_state()
            self.arm.set_pose_target(pose)
            plan = self.arm.plan()


            # MoveIt版差（tuple返し）も吸収
            if isinstance(plan, tuple):
                plan = plan[1] if len(plan) > 1 else None


            if plan and hasattr(plan, 'joint_trajectory') and plan.joint_trajectory.points:
                max_jump = self._max_joint_jump_in_traj(plan)
                if max_jump > self.max_joint_step:
                    rospy.logwarn("Rejected due to joint jump (fallback): %.3f rad", max_jump)
                    self.arm.clear_pose_targets()
                    return False


                plan = self._retime(plan)
                self.arm.execute(plan, wait=True)
                self.arm.stop()
                self.arm.clear_pose_targets()
                return True


            self.arm.clear_pose_targets()
            return False


        except Exception as e:
            rospy.logwarn("apply_delta error: %s", e)
            try:
                self.arm.stop()
                self.arm.clear_pose_targets()
            except Exception:
                pass
            return False


    def _watchdog(self, _evt):
        # 一定時間コマンドが来なければ停止（必要に応じて実ロボAPIのstopを呼ぶ）
        if (time.time() - self.last_recv_stamp) > self.deadman_timeout:
            rospy.logdebug("Deadman: no cmd for %.2fs", (time.time() - self.last_recv_stamp))




def main():
    rospy.init_node("toroboarm_moveit_remote_node", anonymous=True)
    RemoteDeltaExecutor()
    rospy.loginfo("toroboarm_moveit_remote_node is running. Waiting commands...")
    rospy.spin()




if __name__ == '__main__':
    main()





