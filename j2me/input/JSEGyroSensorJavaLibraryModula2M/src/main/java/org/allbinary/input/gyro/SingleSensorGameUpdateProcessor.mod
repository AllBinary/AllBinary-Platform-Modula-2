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
(* jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor *)
(* jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor *)
VAR SingleSensorGameUpdateProcessor__sinit : INTEGER64 = 0;
PROCEDURE SingleSensorGameUpdateProcessor__clinit() : INTEGER64;
BEGIN
    IF (SingleSensorGameUpdateProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    SingleSensorGameUpdateProcessor__sinit := 1;
    SensorGameUpdateProcessor__clinit();
    RETURN 0;
END SingleSensorGameUpdateProcessor__clinit;
PROCEDURE SingleSensorGameUpdateProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(this, AccelerometerSensorUpdateProcessor__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(this, GyroSensorUpdateProcessor__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SingleSensorGameUpdateProcessor__initFields;
PROCEDURE SingleSensorGameUpdateProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    SensorGameUpdateProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SingleSensorGameUpdateProcessor__initFields(this);
END SingleSensorGameUpdateProcessor__init_0;
PROCEDURE SingleSensorGameUpdateProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SingleSensorGameUpdateProcessor__clinit();
    this := jnew(jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor);
    SingleSensorGameUpdateProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SingleSensorGameUpdateProcessor__new_0;
PROCEDURE SingleSensorGameUpdateProcessor__m_process_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    jm_setNoSensors_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SingleSensorGameUpdateProcessor__m_process_1__pO;
PROCEDURE SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    RETURN 0;
END SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO;

