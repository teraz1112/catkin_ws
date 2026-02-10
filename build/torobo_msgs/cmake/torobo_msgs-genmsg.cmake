# generated from genmsg/cmake/pkg-genmsg.cmake.em

message(STATUS "torobo_msgs: 24 messages, 25 services")

set(MSG_I_FLAGS "-Itorobo_msgs:/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg;-Itorobo_msgs:/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg;-Iactionlib_msgs:/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg;-Igeometry_msgs:/opt/ros/kinetic/share/geometry_msgs/cmake/../msg;-Isensor_msgs:/opt/ros/kinetic/share/sensor_msgs/cmake/../msg;-Itrajectory_msgs:/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg;-Istd_msgs:/opt/ros/kinetic/share/std_msgs/cmake/../msg")

# Find all generators
find_package(gencpp REQUIRED)
find_package(geneus REQUIRED)
find_package(genlisp REQUIRED)
find_package(gennodejs REQUIRED)
find_package(genpy REQUIRED)

add_custom_target(torobo_msgs_generate_messages ALL)

# verify that message/service dependencies have not changed since configure



get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryAction.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryAction.msg" "torobo_msgs/MoveTeachingTrajectoryResult:actionlib_msgs/GoalID:actionlib_msgs/GoalStatus:torobo_msgs/MoveTeachingTrajectoryFeedback:sensor_msgs/JointState:torobo_msgs/MoveTeachingTrajectoryActionFeedback:torobo_msgs/MoveTeachingTrajectoryGoal:torobo_msgs/MoveTeachingTrajectoryActionResult:trajectory_msgs/JointTrajectoryPoint:torobo_msgs/MoveTeachingTrajectoryActionGoal:std_msgs/Header"
)

get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg" ""
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOn.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOn.srv" ""
)

get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionResult.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionResult.msg" "sensor_msgs/JointState:torobo_msgs/MoveTeachingPointResult:actionlib_msgs/GoalID:std_msgs/Header:actionlib_msgs/GoalStatus"
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingPoint.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingPoint.srv" "trajectory_msgs/JointTrajectoryPoint"
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ErrorReset.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ErrorReset.srv" ""
)

get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionAction.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionAction.msg" "torobo_msgs/MoveHomePositionActionResult:std_msgs/Header:sensor_msgs/JointState:torobo_msgs/MoveHomePositionFeedback:torobo_msgs/MoveHomePositionActionGoal:torobo_msgs/MoveHomePositionGoal:torobo_msgs/MoveHomePositionActionFeedback:trajectory_msgs/JointTrajectoryPoint:torobo_msgs/MoveHomePositionResult:actionlib_msgs/GoalID:actionlib_msgs/GoalStatus"
)

get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionFeedback.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionFeedback.msg" "torobo_msgs/MoveHomePositionFeedback:actionlib_msgs/GoalID:trajectory_msgs/JointTrajectoryPoint:std_msgs/Header:actionlib_msgs/GoalStatus"
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetGeneralOutputRegister.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetGeneralOutputRegister.srv" ""
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectory.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectory.srv" "trajectory_msgs/JointTrajectoryPoint:std_msgs/Header:trajectory_msgs/JointTrajectory"
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingTrajectory.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingTrajectory.srv" ""
)

get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionGoal.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionGoal.msg" "actionlib_msgs/GoalID:std_msgs/Header:torobo_msgs/MoveTeachingTrajectoryGoal"
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingPoint.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingPoint.srv" ""
)

get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg" ""
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetToroboJointState.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetToroboJointState.srv" "std_msgs/Header:torobo_msgs/ToroboJointState"
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetZeroEffort.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetZeroEffort.srv" ""
)

get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionGoal.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionGoal.msg" "actionlib_msgs/GoalID:std_msgs/Header:torobo_msgs/MoveTeachingPointGoal"
)

get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionResult.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionResult.msg" "torobo_msgs/MoveHomePositionResult:actionlib_msgs/GoalID:std_msgs/Header:sensor_msgs/JointState:actionlib_msgs/GoalStatus"
)

get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg" "sensor_msgs/JointState:std_msgs/Header"
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetControlMode.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetControlMode.srv" ""
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOff.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOff.srv" ""
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetRobotControllerParameter.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetRobotControllerParameter.srv" ""
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOn.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOn.srv" ""
)

get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg" ""
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPointNames.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPointNames.srv" ""
)

get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg" "sensor_msgs/JointState:std_msgs/Header"
)

get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg" "trajectory_msgs/JointTrajectoryPoint"
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboCommand.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboCommand.msg" "std_msgs/Header"
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SendCommonCommand.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SendCommonCommand.srv" ""
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetPayloadParam.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetPayloadParam.srv" ""
)

get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionFeedback.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionFeedback.msg" "actionlib_msgs/GoalID:trajectory_msgs/JointTrajectoryPoint:std_msgs/Header:torobo_msgs/MoveTeachingTrajectoryFeedback:actionlib_msgs/GoalStatus"
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPoint.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPoint.srv" "trajectory_msgs/JointTrajectoryPoint"
)

get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionGoal.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionGoal.msg" "actionlib_msgs/GoalID:std_msgs/Header:torobo_msgs/MoveHomePositionGoal"
)

get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointAction.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointAction.msg" "sensor_msgs/JointState:actionlib_msgs/GoalStatus:torobo_msgs/MoveTeachingPointGoal:torobo_msgs/MoveTeachingPointResult:torobo_msgs/MoveTeachingPointActionGoal:torobo_msgs/MoveTeachingPointFeedback:torobo_msgs/MoveTeachingPointActionResult:trajectory_msgs/JointTrajectoryPoint:torobo_msgs/MoveTeachingPointActionFeedback:actionlib_msgs/GoalID:std_msgs/Header"
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOff.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOff.srv" ""
)

get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionFeedback.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionFeedback.msg" "actionlib_msgs/GoalID:trajectory_msgs/JointTrajectoryPoint:std_msgs/Header:torobo_msgs/MoveTeachingPointFeedback:actionlib_msgs/GoalStatus"
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ClearTrajectory.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ClearTrajectory.srv" ""
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectoryNames.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectoryNames.srv" ""
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CancelTrajectory.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CancelTrajectory.srv" ""
)

get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg" "trajectory_msgs/JointTrajectoryPoint"
)

get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg" "trajectory_msgs/JointTrajectoryPoint"
)

get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg" "sensor_msgs/JointState:std_msgs/Header"
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetJointState.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetJointState.srv" "sensor_msgs/JointState:std_msgs/Header"
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboDynamics.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboDynamics.msg" "std_msgs/Header"
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboJointState.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboJointState.msg" "std_msgs/Header"
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingTrajectory.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingTrajectory.srv" "trajectory_msgs/JointTrajectoryPoint:std_msgs/Header:trajectory_msgs/JointTrajectory"
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetServoState.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetServoState.srv" ""
)

get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionResult.msg" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionResult.msg" "sensor_msgs/JointState:torobo_msgs/MoveTeachingTrajectoryResult:actionlib_msgs/GoalID:std_msgs/Header:actionlib_msgs/GoalStatus"
)

get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CheckCollision.srv" NAME_WE)
add_custom_target(_torobo_msgs_generate_messages_check_deps_${_filename}
  COMMAND ${CATKIN_ENV} ${PYTHON_EXECUTABLE} ${GENMSG_CHECK_DEPS_SCRIPT} "torobo_msgs" "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CheckCollision.srv" "sensor_msgs/JointState:std_msgs/Header"
)

#
#  langs = gencpp;geneus;genlisp;gennodejs;genpy
#

### Section generating for lang: gencpp
### Generating Messages
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryAction.msg"
  "${MSG_I_FLAGS}"
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg;/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionFeedback.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionResult.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionGoal.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionAction.msg"
  "${MSG_I_FLAGS}"
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionResult.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionFeedback.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionFeedback.msg"
  "${MSG_I_FLAGS}"
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionGoal.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionGoal.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionResult.msg"
  "${MSG_I_FLAGS}"
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboCommand.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionGoal.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointAction.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionResult.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionFeedback.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboJointState.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboDynamics.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_cpp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)

### Generating Services
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectory.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectory.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOn.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingPoint.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetGeneralOutputRegister.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingTrajectory.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingPoint.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPointNames.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetToroboJointState.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboJointState.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetZeroEffort.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetControlMode.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOff.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetRobotControllerParameter.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOn.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOff.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SendCommonCommand.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetPayloadParam.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPoint.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetJointState.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingTrajectory.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectory.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ClearTrajectory.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectoryNames.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CancelTrajectory.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ErrorReset.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetServoState.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_cpp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CheckCollision.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
)

### Generating Module File
_generate_module_cpp(torobo_msgs
  ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
  "${ALL_GEN_OUTPUT_FILES_cpp}"
)

add_custom_target(torobo_msgs_generate_messages_cpp
  DEPENDS ${ALL_GEN_OUTPUT_FILES_cpp}
)
add_dependencies(torobo_msgs_generate_messages torobo_msgs_generate_messages_cpp)

# add dependencies to all check dependencies targets
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryAction.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOn.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingPoint.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ErrorReset.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionAction.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetGeneralOutputRegister.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingPoint.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetToroboJointState.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetZeroEffort.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetControlMode.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOff.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetRobotControllerParameter.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOn.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPointNames.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboCommand.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SendCommonCommand.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetPayloadParam.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPoint.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointAction.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOff.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ClearTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectoryNames.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CancelTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetJointState.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboDynamics.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboJointState.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetServoState.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CheckCollision.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_cpp _torobo_msgs_generate_messages_check_deps_${_filename})

# target for backward compatibility
add_custom_target(torobo_msgs_gencpp)
add_dependencies(torobo_msgs_gencpp torobo_msgs_generate_messages_cpp)

# register target for catkin_package(EXPORTED_TARGETS)
list(APPEND ${PROJECT_NAME}_EXPORTED_TARGETS torobo_msgs_generate_messages_cpp)

### Section generating for lang: geneus
### Generating Messages
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryAction.msg"
  "${MSG_I_FLAGS}"
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg;/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionFeedback.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionResult.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionGoal.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionAction.msg"
  "${MSG_I_FLAGS}"
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionResult.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionFeedback.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionFeedback.msg"
  "${MSG_I_FLAGS}"
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionGoal.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionGoal.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionResult.msg"
  "${MSG_I_FLAGS}"
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboCommand.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionGoal.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointAction.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionResult.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionFeedback.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboJointState.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboDynamics.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_msg_eus(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)

### Generating Services
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectory.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectory.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOn.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingPoint.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetGeneralOutputRegister.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingTrajectory.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingPoint.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPointNames.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetToroboJointState.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboJointState.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetZeroEffort.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetControlMode.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOff.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetRobotControllerParameter.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOn.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOff.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SendCommonCommand.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetPayloadParam.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPoint.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetJointState.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingTrajectory.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectory.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ClearTrajectory.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectoryNames.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CancelTrajectory.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ErrorReset.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetServoState.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)
_generate_srv_eus(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CheckCollision.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
)

### Generating Module File
_generate_module_eus(torobo_msgs
  ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
  "${ALL_GEN_OUTPUT_FILES_eus}"
)

add_custom_target(torobo_msgs_generate_messages_eus
  DEPENDS ${ALL_GEN_OUTPUT_FILES_eus}
)
add_dependencies(torobo_msgs_generate_messages torobo_msgs_generate_messages_eus)

# add dependencies to all check dependencies targets
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryAction.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOn.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingPoint.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ErrorReset.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionAction.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetGeneralOutputRegister.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingPoint.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetToroboJointState.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetZeroEffort.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetControlMode.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOff.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetRobotControllerParameter.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOn.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPointNames.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboCommand.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SendCommonCommand.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetPayloadParam.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPoint.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointAction.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOff.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ClearTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectoryNames.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CancelTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetJointState.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboDynamics.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboJointState.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetServoState.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CheckCollision.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_eus _torobo_msgs_generate_messages_check_deps_${_filename})

# target for backward compatibility
add_custom_target(torobo_msgs_geneus)
add_dependencies(torobo_msgs_geneus torobo_msgs_generate_messages_eus)

# register target for catkin_package(EXPORTED_TARGETS)
list(APPEND ${PROJECT_NAME}_EXPORTED_TARGETS torobo_msgs_generate_messages_eus)

### Section generating for lang: genlisp
### Generating Messages
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryAction.msg"
  "${MSG_I_FLAGS}"
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg;/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionFeedback.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionResult.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionGoal.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionAction.msg"
  "${MSG_I_FLAGS}"
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionResult.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionFeedback.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionFeedback.msg"
  "${MSG_I_FLAGS}"
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionGoal.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionGoal.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionResult.msg"
  "${MSG_I_FLAGS}"
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboCommand.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionGoal.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointAction.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionResult.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionFeedback.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboJointState.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboDynamics.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_msg_lisp(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)

### Generating Services
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectory.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectory.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOn.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingPoint.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetGeneralOutputRegister.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingTrajectory.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingPoint.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPointNames.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetToroboJointState.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboJointState.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetZeroEffort.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetControlMode.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOff.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetRobotControllerParameter.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOn.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOff.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SendCommonCommand.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetPayloadParam.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPoint.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetJointState.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingTrajectory.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectory.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ClearTrajectory.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectoryNames.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CancelTrajectory.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ErrorReset.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetServoState.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)
_generate_srv_lisp(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CheckCollision.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
)

### Generating Module File
_generate_module_lisp(torobo_msgs
  ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
  "${ALL_GEN_OUTPUT_FILES_lisp}"
)

add_custom_target(torobo_msgs_generate_messages_lisp
  DEPENDS ${ALL_GEN_OUTPUT_FILES_lisp}
)
add_dependencies(torobo_msgs_generate_messages torobo_msgs_generate_messages_lisp)

# add dependencies to all check dependencies targets
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryAction.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOn.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingPoint.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ErrorReset.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionAction.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetGeneralOutputRegister.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingPoint.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetToroboJointState.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetZeroEffort.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetControlMode.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOff.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetRobotControllerParameter.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOn.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPointNames.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboCommand.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SendCommonCommand.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetPayloadParam.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPoint.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointAction.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOff.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ClearTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectoryNames.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CancelTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetJointState.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboDynamics.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboJointState.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetServoState.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CheckCollision.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_lisp _torobo_msgs_generate_messages_check_deps_${_filename})

# target for backward compatibility
add_custom_target(torobo_msgs_genlisp)
add_dependencies(torobo_msgs_genlisp torobo_msgs_generate_messages_lisp)

# register target for catkin_package(EXPORTED_TARGETS)
list(APPEND ${PROJECT_NAME}_EXPORTED_TARGETS torobo_msgs_generate_messages_lisp)

### Section generating for lang: gennodejs
### Generating Messages
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryAction.msg"
  "${MSG_I_FLAGS}"
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg;/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionFeedback.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionResult.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionGoal.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionAction.msg"
  "${MSG_I_FLAGS}"
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionResult.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionFeedback.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionFeedback.msg"
  "${MSG_I_FLAGS}"
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionGoal.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionGoal.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionResult.msg"
  "${MSG_I_FLAGS}"
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboCommand.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionGoal.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointAction.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionResult.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionFeedback.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboJointState.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboDynamics.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_msg_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)

### Generating Services
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectory.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectory.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOn.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingPoint.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetGeneralOutputRegister.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingTrajectory.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingPoint.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPointNames.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetToroboJointState.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboJointState.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetZeroEffort.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetControlMode.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOff.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetRobotControllerParameter.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOn.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOff.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SendCommonCommand.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetPayloadParam.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPoint.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetJointState.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingTrajectory.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectory.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ClearTrajectory.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectoryNames.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CancelTrajectory.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ErrorReset.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetServoState.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)
_generate_srv_nodejs(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CheckCollision.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
)

### Generating Module File
_generate_module_nodejs(torobo_msgs
  ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
  "${ALL_GEN_OUTPUT_FILES_nodejs}"
)

add_custom_target(torobo_msgs_generate_messages_nodejs
  DEPENDS ${ALL_GEN_OUTPUT_FILES_nodejs}
)
add_dependencies(torobo_msgs_generate_messages torobo_msgs_generate_messages_nodejs)

# add dependencies to all check dependencies targets
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryAction.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOn.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingPoint.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ErrorReset.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionAction.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetGeneralOutputRegister.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingPoint.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetToroboJointState.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetZeroEffort.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetControlMode.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOff.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetRobotControllerParameter.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOn.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPointNames.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboCommand.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SendCommonCommand.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetPayloadParam.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPoint.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointAction.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOff.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ClearTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectoryNames.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CancelTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetJointState.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboDynamics.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboJointState.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetServoState.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CheckCollision.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_nodejs _torobo_msgs_generate_messages_check_deps_${_filename})

# target for backward compatibility
add_custom_target(torobo_msgs_gennodejs)
add_dependencies(torobo_msgs_gennodejs torobo_msgs_generate_messages_nodejs)

# register target for catkin_package(EXPORTED_TARGETS)
list(APPEND ${PROJECT_NAME}_EXPORTED_TARGETS torobo_msgs_generate_messages_nodejs)

### Section generating for lang: genpy
### Generating Messages
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryAction.msg"
  "${MSG_I_FLAGS}"
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg;/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionFeedback.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionResult.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionGoal.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionAction.msg"
  "${MSG_I_FLAGS}"
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionResult.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionFeedback.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionFeedback.msg"
  "${MSG_I_FLAGS}"
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionGoal.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionGoal.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionResult.msg"
  "${MSG_I_FLAGS}"
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboCommand.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionGoal.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointAction.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionGoal.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionResult.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionFeedback.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboJointState.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboDynamics.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_msg_py(torobo_msgs
  "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionResult.msg"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalID.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/actionlib_msgs/cmake/../msg/GoalStatus.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)

### Generating Services
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectory.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectory.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOn.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingPoint.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetGeneralOutputRegister.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingTrajectory.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingPoint.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPointNames.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetToroboJointState.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboJointState.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetZeroEffort.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetControlMode.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOff.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetRobotControllerParameter.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOn.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOff.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SendCommonCommand.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetPayloadParam.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPoint.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetJointState.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingTrajectory.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectoryPoint.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg;/opt/ros/kinetic/share/trajectory_msgs/cmake/../msg/JointTrajectory.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ClearTrajectory.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectoryNames.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CancelTrajectory.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ErrorReset.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetServoState.srv"
  "${MSG_I_FLAGS}"
  ""
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)
_generate_srv_py(torobo_msgs
  "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CheckCollision.srv"
  "${MSG_I_FLAGS}"
  "/opt/ros/kinetic/share/sensor_msgs/cmake/../msg/JointState.msg;/opt/ros/kinetic/share/std_msgs/cmake/../msg/Header.msg"
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
)

### Generating Module File
_generate_module_py(torobo_msgs
  ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
  "${ALL_GEN_OUTPUT_FILES_py}"
)

add_custom_target(torobo_msgs_generate_messages_py
  DEPENDS ${ALL_GEN_OUTPUT_FILES_py}
)
add_dependencies(torobo_msgs_generate_messages torobo_msgs_generate_messages_py)

# add dependencies to all check dependencies targets
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryAction.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOn.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingPoint.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ErrorReset.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionAction.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetGeneralOutputRegister.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/DeleteTeachingPoint.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetToroboJointState.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetZeroEffort.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetControlMode.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOff.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetRobotControllerParameter.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ServoOn.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPointNames.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboCommand.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SendCommonCommand.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/SetPayloadParam.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingPoint.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionActionGoal.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointAction.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/BrakeOff.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointActionFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/ClearTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetTeachingTrajectoryNames.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CancelTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingPointFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionFeedback.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveHomePositionResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetJointState.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboDynamics.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/msg/ToroboJointState.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/RecordTeachingTrajectory.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/GetServoState.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/devel/.private/torobo_msgs/share/torobo_msgs/msg/MoveTeachingTrajectoryActionResult.msg" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})
get_filename_component(_filename "/home/daigo/catkin_ws/src/torobo_robot/torobo_msgs/srv/CheckCollision.srv" NAME_WE)
add_dependencies(torobo_msgs_generate_messages_py _torobo_msgs_generate_messages_check_deps_${_filename})

# target for backward compatibility
add_custom_target(torobo_msgs_genpy)
add_dependencies(torobo_msgs_genpy torobo_msgs_generate_messages_py)

# register target for catkin_package(EXPORTED_TARGETS)
list(APPEND ${PROJECT_NAME}_EXPORTED_TARGETS torobo_msgs_generate_messages_py)



if(gencpp_INSTALL_DIR AND EXISTS ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs)
  # install generated code
  install(
    DIRECTORY ${CATKIN_DEVEL_PREFIX}/${gencpp_INSTALL_DIR}/torobo_msgs
    DESTINATION ${gencpp_INSTALL_DIR}
  )
endif()
if(TARGET actionlib_msgs_generate_messages_cpp)
  add_dependencies(torobo_msgs_generate_messages_cpp actionlib_msgs_generate_messages_cpp)
endif()
if(TARGET geometry_msgs_generate_messages_cpp)
  add_dependencies(torobo_msgs_generate_messages_cpp geometry_msgs_generate_messages_cpp)
endif()
if(TARGET sensor_msgs_generate_messages_cpp)
  add_dependencies(torobo_msgs_generate_messages_cpp sensor_msgs_generate_messages_cpp)
endif()
if(TARGET trajectory_msgs_generate_messages_cpp)
  add_dependencies(torobo_msgs_generate_messages_cpp trajectory_msgs_generate_messages_cpp)
endif()

if(geneus_INSTALL_DIR AND EXISTS ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs)
  # install generated code
  install(
    DIRECTORY ${CATKIN_DEVEL_PREFIX}/${geneus_INSTALL_DIR}/torobo_msgs
    DESTINATION ${geneus_INSTALL_DIR}
  )
endif()
if(TARGET actionlib_msgs_generate_messages_eus)
  add_dependencies(torobo_msgs_generate_messages_eus actionlib_msgs_generate_messages_eus)
endif()
if(TARGET geometry_msgs_generate_messages_eus)
  add_dependencies(torobo_msgs_generate_messages_eus geometry_msgs_generate_messages_eus)
endif()
if(TARGET sensor_msgs_generate_messages_eus)
  add_dependencies(torobo_msgs_generate_messages_eus sensor_msgs_generate_messages_eus)
endif()
if(TARGET trajectory_msgs_generate_messages_eus)
  add_dependencies(torobo_msgs_generate_messages_eus trajectory_msgs_generate_messages_eus)
endif()

if(genlisp_INSTALL_DIR AND EXISTS ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs)
  # install generated code
  install(
    DIRECTORY ${CATKIN_DEVEL_PREFIX}/${genlisp_INSTALL_DIR}/torobo_msgs
    DESTINATION ${genlisp_INSTALL_DIR}
  )
endif()
if(TARGET actionlib_msgs_generate_messages_lisp)
  add_dependencies(torobo_msgs_generate_messages_lisp actionlib_msgs_generate_messages_lisp)
endif()
if(TARGET geometry_msgs_generate_messages_lisp)
  add_dependencies(torobo_msgs_generate_messages_lisp geometry_msgs_generate_messages_lisp)
endif()
if(TARGET sensor_msgs_generate_messages_lisp)
  add_dependencies(torobo_msgs_generate_messages_lisp sensor_msgs_generate_messages_lisp)
endif()
if(TARGET trajectory_msgs_generate_messages_lisp)
  add_dependencies(torobo_msgs_generate_messages_lisp trajectory_msgs_generate_messages_lisp)
endif()

if(gennodejs_INSTALL_DIR AND EXISTS ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs)
  # install generated code
  install(
    DIRECTORY ${CATKIN_DEVEL_PREFIX}/${gennodejs_INSTALL_DIR}/torobo_msgs
    DESTINATION ${gennodejs_INSTALL_DIR}
  )
endif()
if(TARGET actionlib_msgs_generate_messages_nodejs)
  add_dependencies(torobo_msgs_generate_messages_nodejs actionlib_msgs_generate_messages_nodejs)
endif()
if(TARGET geometry_msgs_generate_messages_nodejs)
  add_dependencies(torobo_msgs_generate_messages_nodejs geometry_msgs_generate_messages_nodejs)
endif()
if(TARGET sensor_msgs_generate_messages_nodejs)
  add_dependencies(torobo_msgs_generate_messages_nodejs sensor_msgs_generate_messages_nodejs)
endif()
if(TARGET trajectory_msgs_generate_messages_nodejs)
  add_dependencies(torobo_msgs_generate_messages_nodejs trajectory_msgs_generate_messages_nodejs)
endif()

if(genpy_INSTALL_DIR AND EXISTS ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs)
  install(CODE "execute_process(COMMAND \"/usr/bin/python2\" -m compileall \"${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs\")")
  # install generated code
  install(
    DIRECTORY ${CATKIN_DEVEL_PREFIX}/${genpy_INSTALL_DIR}/torobo_msgs
    DESTINATION ${genpy_INSTALL_DIR}
  )
endif()
if(TARGET actionlib_msgs_generate_messages_py)
  add_dependencies(torobo_msgs_generate_messages_py actionlib_msgs_generate_messages_py)
endif()
if(TARGET geometry_msgs_generate_messages_py)
  add_dependencies(torobo_msgs_generate_messages_py geometry_msgs_generate_messages_py)
endif()
if(TARGET sensor_msgs_generate_messages_py)
  add_dependencies(torobo_msgs_generate_messages_py sensor_msgs_generate_messages_py)
endif()
if(TARGET trajectory_msgs_generate_messages_py)
  add_dependencies(torobo_msgs_generate_messages_py trajectory_msgs_generate_messages_py)
endif()
