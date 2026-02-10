# CMake generated Testfile for 
# Source directory: /home/daigo/catkin_ws/src/torobo_robot/torobo_dynamics
# Build directory: /home/daigo/catkin_ws/build/torobo_dynamics
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(_ctest_torobo_dynamics_rostest_test_torobo_dynamics.test "/home/daigo/catkin_ws/build/torobo_dynamics/catkin_generated/env_cached.sh" "/usr/bin/python2" "/opt/ros/kinetic/share/catkin/cmake/test/run_tests.py" "/home/daigo/catkin_ws/build/torobo_dynamics/test_results/torobo_dynamics/rostest-test_torobo_dynamics.xml" "--return-code" "/opt/ros/kinetic/share/rostest/cmake/../../../bin/rostest --pkgdir=/home/daigo/catkin_ws/src/torobo_robot/torobo_dynamics --package=torobo_dynamics --results-filename test_torobo_dynamics.xml --results-base-dir \"/home/daigo/catkin_ws/build/torobo_dynamics/test_results\" /home/daigo/catkin_ws/src/torobo_robot/torobo_dynamics/test/torobo_dynamics.test ")
subdirs(gtest)
