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
(* jpackage org.allbinary.system *)
(* jclass Memory extends Object *)
VAR Memory__sinit : INTEGER64 = 0;
PROCEDURE Memory__clinit() : INTEGER64;
BEGIN
    IF (Memory__sinit # 0) THEN
        RETURN 0;
    END;
    Memory__sinit := 1;
    Object__clinit();
    RETURN 0;
END Memory__clinit;
PROCEDURE Memory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Memory__initFields;
PROCEDURE Memory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Memory__initFields(this);
END Memory__init_0;
PROCEDURE Memory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Memory__clinit();
    this := jnew(jcid_Memory, jsize_Memory);
    Memory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Memory__new_0;
PROCEDURE Memory__s_getInfo_0() : INTEGER64;
BEGIN
    Memory__clinit();
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Memory__s_getInfo_0;

