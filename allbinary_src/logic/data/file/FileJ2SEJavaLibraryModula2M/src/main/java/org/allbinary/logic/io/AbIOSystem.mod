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
(* jpackage org.allbinary.logic.io *)
(* jclass AbIOSystem extends Object *)
(* jfield AbIOSystem type *)
VAR AbIOSystem__sinit : INTEGER64 = 0;
VAR AbIOSystem__sv_instance : INTEGER64 = 0;
PROCEDURE AbIOSystem__sget_instance() : INTEGER64;
BEGIN
    AbIOSystem__clinit();
    RETURN AbIOSystem__sv_instance;
END AbIOSystem__sget_instance;
PROCEDURE AbIOSystem__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AbIOSystem__clinit();
    AbIOSystem__sv_instance := v;
    RETURN v;
END AbIOSystem__sset_instance;
PROCEDURE AbIOSystem__clinit() : INTEGER64;
BEGIN
    IF (AbIOSystem__sinit # 0) THEN
        RETURN 0;
    END;
    AbIOSystem__sinit := 1;
    Object__clinit();
    AbIOSystem__sv_instance := AbIOSystem__new_0();
    RETURN 0;
END AbIOSystem__clinit;
PROCEDURE AbIOSystem__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbIOSystem__uset_type(this, jr_str("java.io"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbIOSystem__initFields;
PROCEDURE AbIOSystem__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AbIOSystem__initFields(this);
END AbIOSystem__init_0;
PROCEDURE AbIOSystem__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbIOSystem__clinit();
    this := jnew(jcid_AbIOSystem, jsize_AbIOSystem);
    AbIOSystem__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbIOSystem__new_0;
PROCEDURE AbIOSystem__s_getInstance_0() : INTEGER64;
BEGIN
    AbIOSystem__clinit();
    RETURN AbIOSystem__sget_instance();
    RETURN 0;
END AbIOSystem__s_getInstance_0;
PROCEDURE AbIOSystem__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbIOSystem__uget_type(this);
    RETURN 0;
END AbIOSystem__m_getType_0;
PROCEDURE AbIOSystem__m_isType_1__pS(this : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_type : INTEGER64;
BEGIN
    l_type := p_type;
    IF jt(jb((jm_compareTo_1__hS(AbIOSystem__uget_type(this), l_type) = 0))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END AbIOSystem__m_isType_1__pS;

