#!/usr/bin/env python
# -*- coding: utf-8 -*-
import rospy
from sensor_msgs.msg import Image
from cv_bridge import CvBridge
import cv2

def image_callback(msg):
    bridge = CvBridge()
    try:
        cv_image = bridge.imgmsg_to_cv2(msg, desired_encoding='bgr8')
        cv2.imshow("Camera View", cv_image)
        cv2.waitKey(1)
    except Exception as e:
        rospy.logerr("画像の表示中にエラー: %s", str(e))

def main():
    rospy.init_node('external_camera_viewer', anonymous=True)
    rospy.Subscriber('/camera/image_raw', Image, image_callback)
    rospy.loginfo("カメラ映像の購読を開始")
    rospy.spin()
    cv2.destroyAllWindows()

if __name__ == '__main__':
    main()
