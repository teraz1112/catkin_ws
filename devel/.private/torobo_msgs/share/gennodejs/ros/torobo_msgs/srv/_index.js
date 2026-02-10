
"use strict";

let BrakeOff = require('./BrakeOff.js')
let SetControlMode = require('./SetControlMode.js')
let SetZeroEffort = require('./SetZeroEffort.js')
let DeleteTeachingTrajectory = require('./DeleteTeachingTrajectory.js')
let GetTeachingPointNames = require('./GetTeachingPointNames.js')
let BrakeOn = require('./BrakeOn.js')
let GetServoState = require('./GetServoState.js')
let SetRobotControllerParameter = require('./SetRobotControllerParameter.js')
let SendCommonCommand = require('./SendCommonCommand.js')
let GetTeachingTrajectoryNames = require('./GetTeachingTrajectoryNames.js')
let RecordTeachingPoint = require('./RecordTeachingPoint.js')
let ServoOn = require('./ServoOn.js')
let DeleteTeachingPoint = require('./DeleteTeachingPoint.js')
let CancelTrajectory = require('./CancelTrajectory.js')
let GetTeachingPoint = require('./GetTeachingPoint.js')
let CheckCollision = require('./CheckCollision.js')
let ServoOff = require('./ServoOff.js')
let GetTeachingTrajectory = require('./GetTeachingTrajectory.js')
let ErrorReset = require('./ErrorReset.js')
let SetGeneralOutputRegister = require('./SetGeneralOutputRegister.js')
let GetToroboJointState = require('./GetToroboJointState.js')
let GetJointState = require('./GetJointState.js')
let ClearTrajectory = require('./ClearTrajectory.js')
let SetPayloadParam = require('./SetPayloadParam.js')
let RecordTeachingTrajectory = require('./RecordTeachingTrajectory.js')

module.exports = {
  BrakeOff: BrakeOff,
  SetControlMode: SetControlMode,
  SetZeroEffort: SetZeroEffort,
  DeleteTeachingTrajectory: DeleteTeachingTrajectory,
  GetTeachingPointNames: GetTeachingPointNames,
  BrakeOn: BrakeOn,
  GetServoState: GetServoState,
  SetRobotControllerParameter: SetRobotControllerParameter,
  SendCommonCommand: SendCommonCommand,
  GetTeachingTrajectoryNames: GetTeachingTrajectoryNames,
  RecordTeachingPoint: RecordTeachingPoint,
  ServoOn: ServoOn,
  DeleteTeachingPoint: DeleteTeachingPoint,
  CancelTrajectory: CancelTrajectory,
  GetTeachingPoint: GetTeachingPoint,
  CheckCollision: CheckCollision,
  ServoOff: ServoOff,
  GetTeachingTrajectory: GetTeachingTrajectory,
  ErrorReset: ErrorReset,
  SetGeneralOutputRegister: SetGeneralOutputRegister,
  GetToroboJointState: GetToroboJointState,
  GetJointState: GetJointState,
  ClearTrajectory: ClearTrajectory,
  SetPayloadParam: SetPayloadParam,
  RecordTeachingTrajectory: RecordTeachingTrajectory,
};
