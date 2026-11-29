(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.input.gyro *)
(* jclass SensorGameUpdateProcessor extends Object *)
(* jfield SensorGameUpdateProcessor inputSensor *)
VAR SensorGameUpdateProcessor__sinit : INTEGER64 = 0;
PROCEDURE SensorGameUpdateProcessor__clinit() : INTEGER64;
BEGIN
    IF (SensorGameUpdateProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    SensorGameUpdateProcessor__sinit := 1;
    Object__clinit();
    RETURN 0;
END SensorGameUpdateProcessor__clinit;
PROCEDURE SensorGameUpdateProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SensorGameUpdateProcessor__initFields;
PROCEDURE SensorGameUpdateProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SensorGameUpdateProcessor__initFields(this);
END SensorGameUpdateProcessor__init_0;
PROCEDURE SensorGameUpdateProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SensorGameUpdateProcessor__clinit();
    this := jnew(jcid_SensorGameUpdateProcessor, jsize_SensorGameUpdateProcessor);
    SensorGameUpdateProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SensorGameUpdateProcessor__new_0;
PROCEDURE SensorGameUpdateProcessor__m_setInputSensor_1__pO(this : INTEGER64; p_inputSensor : INTEGER64) : INTEGER64;
VAR
    l_inputSensor : INTEGER64;
BEGIN
    l_inputSensor := p_inputSensor;
    SensorGameUpdateProcessor__uset_inputSensor(this, l_inputSensor);
    RETURN 0;
END SensorGameUpdateProcessor__m_setInputSensor_1__pO;
PROCEDURE SensorGameUpdateProcessor__m_getInputSensor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SensorGameUpdateProcessor__uget_inputSensor(this);
    RETURN 0;
END SensorGameUpdateProcessor__m_getInputSensor_0;
PROCEDURE SensorGameUpdateProcessor__m_process_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    RETURN 0;
END SensorGameUpdateProcessor__m_process_1__pO;
PROCEDURE SensorGameUpdateProcessor__m_sendNotifications_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    RETURN 0;
END SensorGameUpdateProcessor__m_sendNotifications_1__pO;
PROCEDURE SensorGameUpdateProcessor__m_isAnySensor_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((SensorGameUpdateProcessor__uget_inputSensor(this) = NoAllBinarySensor__s_getInstance_0()))) THEN
        RETURN 0;
    ELSE
        RETURN 1;
    END;
    RETURN 0;
END SensorGameUpdateProcessor__m_isAnySensor_0;
PROCEDURE SensorGameUpdateProcessor__m_setNoSensors_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setCompleteMotionGestureInputEventListener_1__hU(GyroSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCompleteMotionGestureInputEventListener_1__hU(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setInputSensor_1__hU(this, NoAllBinarySensor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SensorGameUpdateProcessor__m_setNoSensors_0;

