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
(* jpackage org.allbinary.game.input *)
(* jclass MotionLaptopGameInputMapping extends PCGameInputMapping *)
VAR MotionLaptopGameInputMapping__sinit : INTEGER64 = 0;
PROCEDURE MotionLaptopGameInputMapping__clinit() : INTEGER64;
BEGIN
    IF (MotionLaptopGameInputMapping__sinit # 0) THEN
        RETURN 0;
    END;
    MotionLaptopGameInputMapping__sinit := 1;
    PCGameInputMapping__clinit();
    RETURN 0;
END MotionLaptopGameInputMapping__clinit;
PROCEDURE MotionLaptopGameInputMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MotionLaptopGameInputMapping__initFields;
PROCEDURE MotionLaptopGameInputMapping__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    PCGameInputMapping__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MotionLaptopGameInputMapping__initFields(this);
END MotionLaptopGameInputMapping__init_0;
PROCEDURE MotionLaptopGameInputMapping__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MotionLaptopGameInputMapping__clinit();
    this := jnew(jcid_MotionLaptopGameInputMapping, jsize_MotionLaptopGameInputMapping);
    MotionLaptopGameInputMapping__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MotionLaptopGameInputMapping__new_0;
PROCEDURE MotionLaptopGameInputMapping__m_getDefault_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getInputMapping_0(MotionLaptopDefaultGameInputMapping__new_0());
    RETURN 0;
END MotionLaptopGameInputMapping__m_getDefault_0;

