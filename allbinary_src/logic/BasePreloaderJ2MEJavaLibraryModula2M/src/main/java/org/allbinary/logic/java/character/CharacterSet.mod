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
(* jpackage org.allbinary.logic.java.character *)
(* jclass CharacterSet extends Object *)
VAR CharacterSet__sinit : INTEGER64 = 0;
PROCEDURE CharacterSet__clinit() : INTEGER64;
BEGIN
    IF (CharacterSet__sinit # 0) THEN
        RETURN 0;
    END;
    CharacterSet__sinit := 1;
    Object__clinit();
    RETURN 0;
END CharacterSet__clinit;
PROCEDURE CharacterSet__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CharacterSet__initFields;
PROCEDURE CharacterSet__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CharacterSet__initFields(this);
    RETURN 0;
END CharacterSet__init_0;
PROCEDURE CharacterSet__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CharacterSet__clinit();
    this := jnew(jcid_CharacterSet, jsize_CharacterSet);
    CharacterSet__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CharacterSet__new_0;
PROCEDURE CharacterSet__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_str("Default Character Set: Empty Implementation");
    RETURN 0;
END CharacterSet__m_toString_0;

