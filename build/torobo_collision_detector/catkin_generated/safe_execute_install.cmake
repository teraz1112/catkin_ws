execute_process(COMMAND "/home/daigo/catkin_ws/build/torobo_collision_detector/catkin_generated/python_distutils_install.sh" RESULT_VARIABLE res)

if(NOT res EQUAL 0)
  message(FATAL_ERROR "execute_process(/home/daigo/catkin_ws/build/torobo_collision_detector/catkin_generated/python_distutils_install.sh) returned error code ")
endif()
