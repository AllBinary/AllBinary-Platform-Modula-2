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
(* jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener *)
VAR NoGyroSensor__sinit : INTEGER64 = 0;
PROCEDURE NoGyroSensor__clinit() : INTEGER64;
BEGIN
    IF (NoGyroSensor__sinit # 0) THEN
        RETURN 0;
    END;
    NoGyroSensor__sinit := 1;
    AllBinaryOrientationSensor__clinit();
    RETURN 0;
END NoGyroSensor__clinit;
PROCEDURE NoGyroSensor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoGyroSensor__initFields;
PROCEDURE NoGyroSensor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryOrientationSensor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoGyroSensor__initFields(this);
    jm_putF_3__hSOS(NoGyroSensor__uget_logUtil(this), jgetf_START(NoGyroSensor__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoGyroSensor__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoGyroSensor__init_0;
PROCEDURE NoGyroSensor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoGyroSensor__clinit();
    this := jnew(jcid_NoGyroSensor, jsize_NoGyroSensor);
    NoGyroSensor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoGyroSensor__new_0;
PROCEDURE NoGyroSensor__m_getOrientation_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Orientation__sget_NONE();
    RETURN 0;
END NoGyroSensor__m_getOrientation_0;
PROCEDURE NoGyroSensor__m_onSensorChange_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoGyroSensor__m_onSensorChange_0;

