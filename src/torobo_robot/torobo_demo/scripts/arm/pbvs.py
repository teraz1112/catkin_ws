#!/usr/bin/env python
# -*- coding: utf-8 -*-

import rospy
import numpy as np
import tf
from geometry_msgs.msg import Pose
import moveit_commander

def spherical_to_cartesian(r, phi_deg, theta_deg):
    phi   = np.radians(phi_deg)
    theta = np.radians(theta_deg)
    x = r * np.sin(phi) * np.cos(theta)
    y = r * np.sin(phi) * np.sin(theta)
    z = r * np.cos(phi)
    return np.array([x, y, z])

def quaternion_look_at(origin, target, up=[0, 0, 1]):
    forward = np.array(target) - np.array(origin)
    forward /= np.linalg.norm(forward)
    right   = np.cross(forward, up)
    right  /= np.linalg.norm(right)
    true_up = np.cross(right, forward)
    R = np.eye(4)
    R[:3,0] = true_up
    R[:3,1] = right
    R[:3,2] = forward
    return tf.transformations.quaternion_from_matrix(R)

def get_move_group_commander(name):
    moveit_commander.roscpp_initialize([])
    robot = moveit_commander.RobotCommander()
    group = moveit_commander.MoveGroupCommander(name)
    group.set_planner_id('RRTConnectkConfigDefault')
    group.set_max_velocity_scaling_factor(1.0)
    group.set_max_acceleration_scaling_factor(1.0)
    group.set_goal_orientation_tolerance(1e-3)
    group.set_goal_position_tolerance(1e-3)
    group.set_planning_time(5.0)
    group.set_num_planning_attempts(20)
    return group

# 旧ワールド→新ワールドの回転行列（homogeneous 部分は省略）
R_world = np.array([
   [ 0,  0, -1],   # x′ = –z
   [ 1,  0,  0],   # y′ =  x
   [ 0, -1,  0],   # z′ = –y
])

def main():
    rospy.init_node("spherical_move_control_debug", anonymous=True)
    arm = get_move_group_commander("arm")

    while not rospy.is_shutdown():
        try:
            # 入力
            r_cur   = float(input("現在の r [m]: "))
            phi_cur = float(input("現在の φ [deg]: "))
            th_cur  = float(input("現在の θ [deg]: "))
            r_tgt   = float(input("目標の r [m]: "))
            phi_tgt = float(input("目標の φ [deg]: "))
            th_tgt  = float(input("目標の θ [deg]: "))

            # 現在・目標の位置と向き（原点向き）
            p_cur_input = spherical_to_cartesian(r_cur, phi_cur, th_cur)
            p_tgt_input = spherical_to_cartesian(r_tgt, phi_tgt, th_tgt)
            q_cur = quaternion_look_at(p_cur_input, [0,0,0])
            q_tgt = quaternion_look_at(p_tgt_input, [0,0,0])

            # 変換行列作成
            T_cur = tf.transformations.quaternion_matrix(q_cur)
            T_cur[:3,3] = p_cur_input
            T_tgt = tf.transformations.quaternion_matrix(q_tgt)
            T_tgt[:3,3] = p_tgt_input

            # Δ = T_cur⁻¹ * T_tgt
            T_delta = np.linalg.inv(T_cur).dot(T_tgt)
            dx_cam, dy_cam, dz_cam = T_delta[:3,3]

            # 移動量を表示
            rospy.loginfo("カメラ座標系での移動量 → dx: {:.4f} m, dy: {:.4f} m, dz: {:.4f} m".format(
                dx_cam, dy_cam, dz_cam))

            # 以下、実際の移動はコメントアウトして確認のみ
            
            # 現在 EE ワールド姿勢取得
            current = arm.get_current_pose().pose
            T_ee   = tf.transformations.quaternion_matrix([
                current.orientation.x,
                current.orientation.y,
                current.orientation.z,
                current.orientation.w
            ])
            T_ee[:3,3] = [
                current.position.x,
                current.position.y,
                current.position.z
            ]
            # 新 EE 姿勢
            T_ee_new = T_ee.dot(T_delta)
            # Pose メッセージに変換
            p_new = T_ee_new[:3,3]
            q_new = tf.transformations.quaternion_from_matrix(T_ee_new)
            new_pose = Pose()
            new_pose.position.x = p_new[0]
            new_pose.position.y = p_new[1]
            new_pose.position.z = p_new[2]
            new_pose.orientation.x = q_new[0]
            new_pose.orientation.y = q_new[1]
            new_pose.orientation.z = q_new[2]
            new_pose.orientation.w = q_new[3]

            # プラン＆実行
            arm.set_start_state_to_current_state()
            arm.set_pose_target(new_pose)
            plan = arm.plan()
            if plan and len(plan.joint_trajectory.points) > 0:
                arm.execute(plan, wait=True)
                rospy.loginfo("移動完了")
            else:
                rospy.logwarn("プランニング失敗")
            

        except Exception as e:
            rospy.logwarn("例外発生: {}".format(e))

if __name__ == "__main__":
    main()



