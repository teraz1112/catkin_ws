#!/usr/bin/env python
# -*- coding: utf-8 -*-

import rospy
import numpy as np
import tf
from geometry_msgs.msg import Pose, Twist
import moveit_commander

def main():
    rospy.init_node("toroboarm_moveit_commander_control_node", anonymous=True)
    arm = get_move_group_commander("arm")

    # # ——— 初期位置へ移動 ———
    # init = Twist()
    # init.linear.x  = 0.1
    # init.linear.y  = 0.0
    # init.linear.z  = -0.2
    # init.angular.x = 0.0
    # init.angular.y = -45
    # init.angular.z = 0.0
    # delta_callback(init, arm)
    # rospy.loginfo("初期移動完了")
    # # ——————————————

    # delta_cmd をサブスクライブ
    rospy.Subscriber('/torobo/delta_cmd', Twist, lambda msg: delta_callback(msg, arm))
    rospy.loginfo("Subscribed to delta_cmd. 待機中…")
    rospy.spin()

def delta_callback(msg, arm):
    try:
        dx, dy, dz = msg.linear.x, msg.linear.y, msg.linear.z
        droll, dpitch, dyaw = msg.angular.x, msg.angular.y, msg.angular.z

        # 現在姿勢取得
        current_pose = arm.get_current_pose().pose
        current_rpy  = arm.get_current_rpy()

        # 新ポーズ計算
        new_pose = create_pose(arm,
                               current_pose.position,
                               current_rpy,
                               dx, dy, dz,
                               droll, dpitch, dyaw)

        # プラン＆実行
        arm.set_start_state_to_current_state()
        arm.set_pose_target(new_pose)
        plan = arm.plan()
        if plan and plan.joint_trajectory.points:
            arm.execute(plan, wait=True)
            rospy.loginfo("Moved to: %s", arm.get_current_pose().pose)
        else:
            rospy.logwarn("プランニング失敗")
    except Exception as e:
        rospy.logwarn("delta_callback エラー: %s", e)

def get_move_group_commander(name):
    moveit_commander.roscpp_initialize([])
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

def create_pose(arm, pos, rpy,
                dx, dy, dz,
                droll, dpitch, dyaw):
    # （既存の create_pose 関数をそのまま流用）
    cur = arm.get_current_pose().pose
    p_ee = np.array([cur.position.x,
                     cur.position.y,
                     cur.position.z])
    q_ee = [cur.orientation.x,
            cur.orientation.y,
            cur.orientation.z,
            cur.orientation.w]
    T_ee = tf.transformations.quaternion_matrix(q_ee)
    T_ee[:3,3] = p_ee

    t_ec = np.array([0, 0.0, 0.20])
    q_ec = tf.transformations.quaternion_from_euler(0,0,0)
    T_ec = tf.transformations.quaternion_matrix(q_ec)
    T_ec[:3,3] = t_ec

    T_cam = T_ee.dot(T_ec)

    q_delta = tf.transformations.quaternion_from_euler(droll,
                                                       dpitch,
                                                       dyaw)
    T_delta = tf.transformations.quaternion_matrix(q_delta)
    T_delta[:3,3] = [dx, dy, dz]

    T_cam_new = T_cam.dot(T_delta)
    T_ee_new  = T_cam_new.dot(tf.transformations.inverse_matrix(T_ec))

    p_new = T_ee_new[:3,3]
    q_new = tf.transformations.quaternion_from_matrix(T_ee_new)

    pose = Pose()
    pose.position.x, pose.position.y, pose.position.z = p_new
    pose.orientation.x, pose.orientation.y, pose.orientation.z, pose.orientation.w = q_new
    return pose

if __name__ == '__main__':
    main()
