#!/usr/bin/env python
# -*- coding: utf-8 -*-
import rospy
from sensor_msgs.msg import Image
from cv_bridge import CvBridge
import cv2

def main():
    rospy.init_node('usb_camera_publisher', anonymous=True)
    pub = rospy.Publisher('/camera/image_raw', Image, queue_size=10)
    bridge = CvBridge()

    cap = cv2.VideoCapture(1)  # /dev/video0（USBカメラ）

    if not cap.isOpened():
        rospy.logerr("カメラを開けませんでした")
        return

    rospy.loginfo("USBカメラの映像を /camera/image_raw に配信中")

    rate = rospy.Rate(30)  # 30Hz
    while not rospy.is_shutdown():
        ret, frame = cap.read()
        if not ret:
            rospy.logwarn("カメラフレームの取得に失敗")
            continue

        try:
            msg = bridge.cv2_to_imgmsg(frame, encoding='bgr8')
            pub.publish(msg)
        except Exception as e:
            rospy.logerr("画像変換エラー: %s", str(e))

        rate.sleep()

    cap.release()

if __name__ == '__main__':
    main()
