#!/usr/bin/env python
# -*- coding: utf-8 -*-
import rospy
from sensor_msgs.msg import Image
from cv_bridge import CvBridge
import cv2

bridge = CvBridge()

def image_callback(msg):
    try:
        # 画像メッセージをOpenCV形式に変換
        cv_image = bridge.imgmsg_to_cv2(msg, desired_encoding='bgr8')

        # 画像サイズ
        height, width = cv_image.shape[:2]

        # 中央200x200のROI抽出
        x_center = width // 2
        y_center = height // 2
        roi_size = 1000
        x_start = max(0, x_center - roi_size // 2)
        y_start = max(0, y_center - roi_size // 2)
        x_end = min(width, x_center + roi_size // 2)
        y_end = min(height, y_center + roi_size // 2)

        # ROI抽出
        roi_image = cv_image[y_start:y_end, x_start:x_end]

        # リサイズして表示（オプション）
        resized_image = cv2.resize(roi_image, (400, 400))
        cv2.imshow("ROI (200x200)", resized_image)
        cv2.waitKey(1)

    except Exception as e:
        rospy.logerr("画像処理エラー: %s", str(e))





def main():
    rospy.init_node('pylon_camera_viewer', anonymous=True)
    rospy.Subscriber('/pylon_camera_node/image_raw', Image, image_callback)
    rospy.loginfo("カメラ映像の購読を開始")
    rospy.spin()
    cv2.destroyAllWindows()

if __name__ == '__main__':
    main()



