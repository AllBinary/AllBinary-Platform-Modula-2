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
(* jpackage org.allbinary.input.accelerometer *)
(* jclass NoAccelerometerSensor extends AllBinaryOrientationSensor *)
VAR NoAccelerometerSensor__sinit : INTEGER64 = 0;
PROCEDURE NoAccelerometerSensor__clinit() : INTEGER64;
BEGIN
    IF (NoAccelerometerSensor__sinit # 0) THEN
        RETURN 0;
    END;
    NoAccelerometerSensor__sinit := 1;
    AllBinaryOrientationSensor__clinit();
    RETURN 0;
END NoAccelerometerSensor__clinit;
PROCEDURE NoAccelerometerSensor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoAccelerometerSensor__initFields;
PROCEDURE NoAccelerometerSensor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryOrientationSensor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoAccelerometerSensor__initFields(this);
    RETURN 0;
END NoAccelerometerSensor__init_0;
PROCEDURE NoAccelerometerSensor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoAccelerometerSensor__clinit();
    this := jnew(jcid_NoAccelerometerSensor, jsize_NoAccelerometerSensor);
    NoAccelerometerSensor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoAccelerometerSensor__new_0;
PROCEDURE NoAccelerometerSensor__m_getOrientation_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Orientation__sget_NONE();
    RETURN 0;
END NoAccelerometerSensor__m_getOrientation_0;
PROCEDURE NoAccelerometerSensor__m_onSensorChange_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoAccelerometerSensor__m_onSensorChange_0;

