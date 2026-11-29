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
(* jclass CharArrayFactory extends Object *)
(* jfield CharArrayFactory zeroCharArray *)
VAR CharArrayFactory__sinit : INTEGER64 = 0;
VAR CharArrayFactory__sv_instance : INTEGER64 = 0;
PROCEDURE CharArrayFactory__sget_instance() : INTEGER64;
BEGIN
    CharArrayFactory__clinit();
    RETURN CharArrayFactory__sv_instance;
END CharArrayFactory__sget_instance;
PROCEDURE CharArrayFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CharArrayFactory__clinit();
    CharArrayFactory__sv_instance := v;
    RETURN v;
END CharArrayFactory__sset_instance;
PROCEDURE CharArrayFactory__clinit() : INTEGER64;
BEGIN
    IF (CharArrayFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CharArrayFactory__sinit := 1;
    Object__clinit();
    CharArrayFactory__sv_instance := CharArrayFactory__new_0();
    RETURN 0;
END CharArrayFactory__clinit;
PROCEDURE CharArrayFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CharArrayFactory__uset_zeroCharArray(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CharArrayFactory__initFields;
PROCEDURE CharArrayFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CharArrayFactory__initFields(this);
END CharArrayFactory__init_0;
PROCEDURE CharArrayFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CharArrayFactory__clinit();
    this := jnew(jcid_CharArrayFactory, jsize_CharArrayFactory);
    CharArrayFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CharArrayFactory__new_0;
PROCEDURE CharArrayFactory__s_getInstance_0() : INTEGER64;
BEGIN
    CharArrayFactory__clinit();
    RETURN CharArrayFactory__sget_instance();
    RETURN 0;
END CharArrayFactory__s_getInstance_0;
PROCEDURE CharArrayFactory__m_getZeroCharArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CharArrayFactory__uget_zeroCharArray(this);
    RETURN 0;
END CharArrayFactory__m_getZeroCharArray_0;

