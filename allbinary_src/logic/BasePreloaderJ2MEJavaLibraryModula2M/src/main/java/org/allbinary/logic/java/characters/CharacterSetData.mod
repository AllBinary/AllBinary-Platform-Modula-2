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
(* jpackage org.allbinary.logic.java.characters *)
(* jclass CharacterSetData extends Object *)
(* jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE *)
VAR CharacterSetData__sinit : INTEGER64 = 0;
VAR CharacterSetData__sv_instance : INTEGER64 = 0;
PROCEDURE CharacterSetData__sget_instance() : INTEGER64;
BEGIN
    CharacterSetData__clinit();
    RETURN CharacterSetData__sv_instance;
END CharacterSetData__sget_instance;
PROCEDURE CharacterSetData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CharacterSetData__clinit();
    CharacterSetData__sv_instance := v;
    RETURN v;
END CharacterSetData__sset_instance;
PROCEDURE CharacterSetData__clinit() : INTEGER64;
BEGIN
    IF (CharacterSetData__sinit # 0) THEN
        RETURN 0;
    END;
    CharacterSetData__sinit := 1;
    Object__clinit();
    CharacterSetData__sv_instance := CharacterSetData__new_0();
    RETURN 0;
END CharacterSetData__clinit;
PROCEDURE CharacterSetData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CharacterSetData__uset_US_ASCII(this, jr_str("US-ASCII"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CharacterSetData__uset_ISO_8859_1(this, jr_str("ISO-8859-1"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CharacterSetData__uset_UTF_8(this, jr_str("UTF-8"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CharacterSetData__uset_UTF_16(this, jr_str("UTF-16"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CharacterSetData__uset_UTF_16BE(this, jr_str("UTF-16BE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CharacterSetData__uset_UTF_16LE(this, jr_str("UTF-16LE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CharacterSetData__initFields;
PROCEDURE CharacterSetData__s_getInstance_0() : INTEGER64;
BEGIN
    CharacterSetData__clinit();
    RETURN CharacterSetData__sget_instance();
    RETURN 0;
END CharacterSetData__s_getInstance_0;
PROCEDURE CharacterSetData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CharacterSetData__initFields(this);
    RETURN 0;
END CharacterSetData__init_0;
PROCEDURE CharacterSetData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CharacterSetData__clinit();
    this := jnew(jcid_CharacterSetData, jsize_CharacterSetData);
    CharacterSetData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CharacterSetData__new_0;

