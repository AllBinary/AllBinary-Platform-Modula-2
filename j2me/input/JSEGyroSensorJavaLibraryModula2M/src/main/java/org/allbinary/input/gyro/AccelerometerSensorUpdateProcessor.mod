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
(* jclass AccelerometerSensorUpdateProcessor extends Processor *)
VAR AccelerometerSensorUpdateProcessor__sinit : INTEGER64 = 0;
PROCEDURE AccelerometerSensorUpdateProcessor__clinit() : INTEGER64;
BEGIN
    IF (AccelerometerSensorUpdateProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    AccelerometerSensorUpdateProcessor__sinit := 1;
    Processor__clinit();
    RETURN 0;
END AccelerometerSensorUpdateProcessor__clinit;
PROCEDURE AccelerometerSensorUpdateProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AccelerometerSensorUpdateProcessor__initFields;
PROCEDURE AccelerometerSensorUpdateProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Processor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AccelerometerSensorUpdateProcessor__initFields(this);
END AccelerometerSensorUpdateProcessor__init_0;
PROCEDURE AccelerometerSensorUpdateProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AccelerometerSensorUpdateProcessor__clinit();
    this := jnew(jcid_AccelerometerSensorUpdateProcessor, jsize_AccelerometerSensorUpdateProcessor);
    AccelerometerSensorUpdateProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AccelerometerSensorUpdateProcessor__new_0;
PROCEDURE AccelerometerSensorUpdateProcessor__m_process_0(this : INTEGER64) : INTEGER64;
VAR
    l_sensorFeatureFactory : INTEGER64;
BEGIN
    l_sensorFeatureFactory := SensorFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))) THEN
        jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))) THEN
        jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(l_sensorFeatureFactory))) THEN
        jm_setCompleteMotionGestureInputEventListener_1__hU(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("Sensor Feature Not Set")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AccelerometerSensorUpdateProcessor__m_process_0;

