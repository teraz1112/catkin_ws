#! /usr/bin/env python
# -*- coding: utf-8 -*-

import rospy
import numpy as np
import tf
from geometry_msgs.msg import Pose
import moveit_commander


def main():

    rospy.init_node("sample_node", anonymous=True)

    # Get move_group_commander.
    arm = get_move_group_commander("arm")

    # Moving to zero position by "go" method.
    rospy.loginfo("Moving to zero position.")
    zero_position = {name: 0.0 for name in arm.get_active_joints()}
    arm.set_start_state_to_current_state()  # set start
    arm.set_joint_value_target(zero_position)  # set target
    arm.go()  # plan and execute
    rospy.loginfo(" --> " + str(arm.get_current_pose().pose))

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
            new_pose = create_pose(current_pose.position, current_rpy, dx, dy, dz, droll, dpitch, dyaw)

            # 移動の設定と実行
            arm.set_start_state_to_current_state()
            arm.set_pose_target(new_pose)
            plan = arm.plan()
            arm.execute(plan, wait=True)

            rospy.loginfo(" --> " + str(arm.get_current_pose().pose))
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


def create_pose(pos, rpy, dx, dy, dz, droll, dpitch, dyaw):
    q = tf.transformations.quaternion_from_euler(rpy[0] + droll, rpy[1] + dpitch, rpy[2] + dyaw)
    pose = Pose()
    pose.position.x = pos.x + dx
    pose.position.y = pos.y + dy
    pose.position.z = pos.z + dz
    pose.orientation.x = q[0]
    pose.orientation.y = q[1]
    pose.orientation.z = q[2]
    pose.orientation.w = q[3]
    return pose


if __name__ == '__main__':
    main()
