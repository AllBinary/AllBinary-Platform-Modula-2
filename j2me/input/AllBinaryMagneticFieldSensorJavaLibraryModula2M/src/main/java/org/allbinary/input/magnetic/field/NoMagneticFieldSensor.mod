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
(* jpackage org.allbinary.input.magnetic.field *)
(* jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener *)
VAR NoMagneticFieldSensor__sinit : INTEGER64 = 0;
PROCEDURE NoMagneticFieldSensor__clinit() : INTEGER64;
BEGIN
    IF (NoMagneticFieldSensor__sinit # 0) THEN
        RETURN 0;
    END;
    NoMagneticFieldSensor__sinit := 1;
    AllBinaryMagneticFieldSensor__clinit();
    RETURN 0;
END NoMagneticFieldSensor__clinit;
PROCEDURE NoMagneticFieldSensor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoMagneticFieldSensor__initFields;
PROCEDURE NoMagneticFieldSensor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryMagneticFieldSensor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NoMagneticFieldSensor__initFields(this);
END NoMagneticFieldSensor__init_0;
PROCEDURE NoMagneticFieldSensor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoMagneticFieldSensor__clinit();
    this := jnew(jcid_NoMagneticFieldSensor, jsize_NoMagneticFieldSensor);
    NoMagneticFieldSensor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoMagneticFieldSensor__new_0;
PROCEDURE NoMagneticFieldSensor__m_getOrientation_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Orientation__sget_NONE();
    RETURN 0;
END NoMagneticFieldSensor__m_getOrientation_0;
PROCEDURE NoMagneticFieldSensor__m_onSensorChange_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoMagneticFieldSensor__m_onSensorChange_0;

