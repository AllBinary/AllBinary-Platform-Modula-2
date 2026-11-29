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
(* jpackage org.allbinary.game *)
(* jclass GameMode extends Object *)
(* jfield GameMode name *)
VAR GameMode__sinit : INTEGER64 = 0;
VAR GameMode__sv_NONE : INTEGER64 = 0;
PROCEDURE GameMode__sget_NONE() : INTEGER64;
BEGIN
    GameMode__clinit();
    RETURN GameMode__sv_NONE;
END GameMode__sget_NONE;
PROCEDURE GameMode__sset_NONE(v : INTEGER64) : INTEGER64;
BEGIN
    GameMode__clinit();
    GameMode__sv_NONE := v;
    RETURN v;
END GameMode__sset_NONE;
VAR GameMode__sv_SERVER : INTEGER64 = 0;
PROCEDURE GameMode__sget_SERVER() : INTEGER64;
BEGIN
    GameMode__clinit();
    RETURN GameMode__sv_SERVER;
END GameMode__sget_SERVER;
PROCEDURE GameMode__sset_SERVER(v : INTEGER64) : INTEGER64;
BEGIN
    GameMode__clinit();
    GameMode__sv_SERVER := v;
    RETURN v;
END GameMode__sset_SERVER;
VAR GameMode__sv_CLIENT : INTEGER64 = 0;
PROCEDURE GameMode__sget_CLIENT() : INTEGER64;
BEGIN
    GameMode__clinit();
    RETURN GameMode__sv_CLIENT;
END GameMode__sget_CLIENT;
PROCEDURE GameMode__sset_CLIENT(v : INTEGER64) : INTEGER64;
BEGIN
    GameMode__clinit();
    GameMode__sv_CLIENT := v;
    RETURN v;
END GameMode__sset_CLIENT;
PROCEDURE GameMode__clinit() : INTEGER64;
BEGIN
    IF (GameMode__sinit # 0) THEN
        RETURN 0;
    END;
    GameMode__sinit := 1;
    Object__clinit();
    GameMode__sv_NONE := GameMode__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()));
    GameMode__sv_SERVER := GameMode__new_1(jr_str("Server"));
    GameMode__sv_CLIENT := GameMode__new_1(jr_str("Client"));
    RETURN 0;
END GameMode__clinit;
PROCEDURE GameMode__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameMode__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMode__initFields;
PROCEDURE GameMode__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMode__initFields(this);
    jm_setName_1__hS(this, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMode__init_1;
PROCEDURE GameMode__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameMode__clinit();
    this := jnew(jcid_GameMode, jsize_GameMode);
    GameMode__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameMode__new_1;
PROCEDURE GameMode__m_setName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    GameMode__uset_name(this, l_name);
    RETURN 0;
END GameMode__m_setName_1__pS;
PROCEDURE GameMode__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameMode__uget_name(this);
    RETURN 0;
END GameMode__m_getName_0;
PROCEDURE GameMode__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getName_0(this);
    RETURN 0;
END GameMode__m_toString_0;

