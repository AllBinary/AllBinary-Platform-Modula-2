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
(* jclass LaptopGameInputMapping extends PCGameInputMapping *)
VAR LaptopGameInputMapping__sinit : INTEGER64 = 0;
PROCEDURE LaptopGameInputMapping__clinit() : INTEGER64;
BEGIN
    IF (LaptopGameInputMapping__sinit # 0) THEN
        RETURN 0;
    END;
    LaptopGameInputMapping__sinit := 1;
    PCGameInputMapping__clinit();
    RETURN 0;
END LaptopGameInputMapping__clinit;
PROCEDURE LaptopGameInputMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LaptopGameInputMapping__initFields;
PROCEDURE LaptopGameInputMapping__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    PCGameInputMapping__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LaptopGameInputMapping__initFields(this);
END LaptopGameInputMapping__init_0;
PROCEDURE LaptopGameInputMapping__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LaptopGameInputMapping__clinit();
    this := jnew(jcid_LaptopGameInputMapping, jsize_LaptopGameInputMapping);
    LaptopGameInputMapping__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LaptopGameInputMapping__new_0;
PROCEDURE LaptopGameInputMapping__m_getDefault_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getInputMapping_0(LaptopDefaultGameInputMapping__new_0());
    RETURN 0;
END LaptopGameInputMapping__m_getDefault_0;

