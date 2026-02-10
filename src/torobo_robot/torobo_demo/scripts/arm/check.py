from pypylon import pylon

cam = pylon.InstantCamera(pylon.TlFactory.GetInstance().CreateFirstDevice())
cam.Open()

# カメラの最大解像度を取得
max_width = cam.Width.Max
max_height = cam.Height.Max

# 中央から992x992のROI設定
cam.Width.Value = 992
cam.Height.Value = 992
cam.OffsetX.Value = (max_width - 992) // 2
cam.OffsetY.Value = (max_height - 992) // 2

print("Current Width:", cam.Width.Value)
print("Current Height:", cam.Height.Value)
print("Current OffsetX:", cam.OffsetX.Value)
print("Current OffsetY:", cam.OffsetY.Value)

cam.Close()

