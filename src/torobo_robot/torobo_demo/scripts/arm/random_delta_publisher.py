#!/usr/bin/env python
# -*- coding: utf-8 -*-

import rospy
import random
from geometry_msgs.msg import Twist

def publisher():
    rospy.init_node('random_delta_publisher', anonymous=True)
    pub = rospy.Publisher('/torobo/delta_cmd', Twist, queue_size=10)
    rate = rospy.Rate(1.0/3.0)  # 5秒ごと

    # ROSパラメータで範囲を調整可能にしておく
    dx_min   = rospy.get_param('~dx_min',   -0.001)
    dx_max   = rospy.get_param('~dx_max',    0.001)
    dy_min   = rospy.get_param('~dy_min',   -0.001)
    dy_max   = rospy.get_param('~dy_max',    0.001)
    dz_min   = rospy.get_param('~dz_min',   -0.001)
    dz_max   = rospy.get_param('~dz_max',    0.001)
    droll_min  = rospy.get_param('~droll_min',  -0.2)  # ラジアン
    droll_max  = rospy.get_param('~droll_max',   0.2)
    dpitch_min = rospy.get_param('~dpitch_min', -0.2)
    dpitch_max = rospy.get_param('~dpitch_max',  0.2)
    dyaw_min   = rospy.get_param('~dyaw_min',   -0.2)
    dyaw_max   = rospy.get_param('~dyaw_max',    0.2)

    rospy.loginfo("random_delta_publisher 起動：5秒ごとに delta_cmd を発行")
    while not rospy.is_shutdown():
        msg = Twist()
        msg.linear.x  = random.uniform(dx_min,   dx_max)
        msg.linear.y  = random.uniform(dy_min,   dy_max)
        msg.linear.z  = random.uniform(dz_min,   dz_max)
        msg.angular.x = random.uniform(droll_min,  droll_max)
        msg.angular.y = random.uniform(dpitch_min, dpitch_max)
        msg.angular.z = random.uniform(dyaw_min,   dyaw_max)

        pub.publish(msg)
        rospy.loginfo("Published δ: [dx=%.3f dy=%.3f dz=%.3f roll=%.3f pitch=%.3f yaw=%.3f]",
                      msg.linear.x, msg.linear.y, msg.linear.z,
                      msg.angular.x, msg.angular.y, msg.angular.z)
        rate.sleep()

if __name__ == '__main__':
    try:
        publisher()
    except rospy.ROSInterruptException:
        pass
