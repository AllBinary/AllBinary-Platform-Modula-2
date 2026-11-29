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
(* jclass AllBinaryMagneticFieldSensor extends AllBinarySensor *)
VAR AllBinaryMagneticFieldSensor__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryMagneticFieldSensor__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryMagneticFieldSensor__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryMagneticFieldSensor__sinit := 1;
    AllBinarySensor__clinit();
    RETURN 0;
END AllBinaryMagneticFieldSensor__clinit;
PROCEDURE AllBinaryMagneticFieldSensor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryMagneticFieldSensor__initFields;
PROCEDURE AllBinaryMagneticFieldSensor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinarySensor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryMagneticFieldSensor__initFields(this);
    RETURN 0;
END AllBinaryMagneticFieldSensor__init_0;
PROCEDURE AllBinaryMagneticFieldSensor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryMagneticFieldSensor__clinit();
    this := jnew(jcid_AllBinaryMagneticFieldSensor, jsize_AllBinaryMagneticFieldSensor);
    AllBinaryMagneticFieldSensor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryMagneticFieldSensor__new_0;

