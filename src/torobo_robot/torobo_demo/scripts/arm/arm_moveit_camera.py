#! /usr/bin/env python
# -*- coding: utf-8 -*-


import rospy
import numpy as np
import tf
from geometry_msgs.msg import Pose
import moveit_commander




def main():


   rospy.init_node("arm_moveit_commander_control_node", anonymous=True)


   # Get move_group_commander.
   arm = get_move_group_commander("arm")


   # # Moving to zero position by "execute" method.
   # rospy.loginfo("Moving to zero position.")
   # zero_position = {name: 0.0 for name in arm.get_active_joints()}
   # arm.set_start_state_to_current_state()  # set start
   # arm.set_joint_value_target(zero_position)  # set target


   # plan = arm.plan()  # プランニングの実行
  
   # # プランニング結果を確認してから実行
   # if plan and len(plan.joint_trajectory.points) > 0:
   #     arm.execute(plan, wait=True)  # プランを実行
   #     rospy.loginfo(" --> " + str(arm.get_current_pose().pose))
   # else:
   #     rospy.logwarn("プランニングに失敗しました。")


   while not rospy.is_shutdown():
       try:
           # ユーザー入力を取得
           dx = float(input("Enter dx: "))
           dy = float(input("Enter dy: "))
           dz = float(input("Enter dz: "))
           droll = np.radians(float(input("Enter alpha (roll) in degrees: ")))
           dpitch = np.radians(float(input("Enter beta (pitch) in degrees: ")))
           dyaw = np.radians(float(input("Enter gamma (yaw) in degrees: ")))


           # 現在のポーズを取得
           current_pose = arm.get_current_pose().pose
           current_rpy = arm.get_current_rpy()


           # 新しいターゲットポーズを作成
           new_pose = create_pose(arm, current_pose.position, current_rpy, dx, dy, dz, droll, dpitch, dyaw)


           # 移動の設定と実行
           arm.set_start_state_to_current_state()
           arm.set_pose_target(new_pose)
           plan = arm.plan()  # プランニングのみを行う


           # プランニング結果を確認してから実行
           if plan and len(plan.joint_trajectory.points) > 0:
               arm.execute(plan, wait=True)  # 成功した場合のみ実行
               rospy.loginfo(" --> " + str(arm.get_current_pose().pose))
           else:
               rospy.logwarn("プランニングに失敗しました。")
              
       except Exception as e:
           rospy.logwarn("Error: " + str(e))




def get_move_group_commander(name):
   robot = moveit_commander.RobotCommander()
   commander = moveit_commander.MoveGroupCommander(name)


   commander.set_planner_id('RRTConnectkConfigDefault')
   commander.set_max_velocity_scaling_factor(1.0)
   commander.set_max_acceleration_scaling_factor(1.0)
   commander.set_goal_orientation_tolerance(0.001)
   commander.set_goal_position_tolerance(0.001)
   commander.set_planning_time(5.0)
   commander.set_num_planning_attempts(20)
   return commander




def create_pose(arm, pos, rpy,dx, dy, dz, droll, dpitch, dyaw):
   # 1) 現在のEE姿勢取得
   cur = arm.get_current_pose().pose
   p_ee = np.array([cur.position.x, cur.position.y, cur.position.z])
   q_ee = [cur.orientation.x, cur.orientation.y, cur.orientation.z, cur.orientation.w]
   T_ee = tf.transformations.quaternion_matrix(q_ee)
   T_ee[:3,3] = p_ee


   # 2) EE→CAM 固定変換（要調整）
   t_ec = np.array([0, 0, 0.15])                   # 例：x方向に0.15m
   q_ec = tf.transformations.quaternion_from_euler(0,0,0)  # 例：同軸
   T_ec = tf.transformations.quaternion_matrix(q_ec)
   T_ec[:3,3] = t_ec


   # 3) 現在のCAM姿勢
   T_cam = T_ee.dot(T_ec)


   # 4) Δ（カメラ系）のホモ変換
   q_delta = tf.transformations.quaternion_from_euler(droll, dpitch, dyaw)
   T_delta = tf.transformations.quaternion_matrix(q_delta)
   T_delta[:3,3] = [dx, dy, dz]


   # 5) 新CAM姿勢
   T_cam_new = T_cam.dot(T_delta)


   # 6) 新EE姿勢
   T_ec_inv = tf.transformations.inverse_matrix(T_ec)
   T_ee_new = T_cam_new.dot(T_ec_inv)


   # 7) Pose に展開
   p_new = T_ee_new[:3,3]
   q_new = tf.transformations.quaternion_from_matrix(T_ee_new)


   pose = Pose()
   pose.position.x, pose.position.y, pose.position.z = p_new
   pose.orientation.x, pose.orientation.y, pose.orientation.z, pose.orientation.w = q_new
   return pose






if __name__ == '__main__':
   main()






