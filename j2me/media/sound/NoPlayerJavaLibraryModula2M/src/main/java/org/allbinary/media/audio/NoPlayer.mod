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
(* jpackage org.allbinary.media.audio *)
(* jclass NoPlayer extends BasicPlayer *)
VAR NoPlayer__sinit : INTEGER64 = 0;
VAR NoPlayer__sv_NO_PLAYER : INTEGER64 = 0;
PROCEDURE NoPlayer__sget_NO_PLAYER() : INTEGER64;
BEGIN
    NoPlayer__clinit();
    RETURN NoPlayer__sv_NO_PLAYER;
END NoPlayer__sget_NO_PLAYER;
PROCEDURE NoPlayer__sset_NO_PLAYER(v : INTEGER64) : INTEGER64;
BEGIN
    NoPlayer__clinit();
    NoPlayer__sv_NO_PLAYER := v;
    RETURN v;
END NoPlayer__sset_NO_PLAYER;
PROCEDURE NoPlayer__clinit() : INTEGER64;
BEGIN
    IF (NoPlayer__sinit # 0) THEN
        RETURN 0;
    END;
    NoPlayer__sinit := 1;
    BasicPlayer__clinit();
    NoPlayer__sv_NO_PLAYER := NoPlayer__new_0();
    RETURN 0;
END NoPlayer__clinit;
PROCEDURE NoPlayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoPlayer__initFields;
PROCEDURE NoPlayer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicPlayer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoPlayer__initFields(this);
    RETURN 0;
END NoPlayer__init_0;
PROCEDURE NoPlayer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoPlayer__clinit();
    this := jnew(jcid_NoPlayer, jsize_NoPlayer);
    NoPlayer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoPlayer__new_0;
PROCEDURE NoPlayer__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoPlayer__m_close_0;
PROCEDURE NoPlayer__m_getContentType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_NULL_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END NoPlayer__m_getContentType_0;
PROCEDURE NoPlayer__m_getControl_1__pS(this : INTEGER64; p_controlType : INTEGER64) : INTEGER64;
VAR
    l_controlType : INTEGER64;
BEGIN
    l_controlType := p_controlType;
    RETURN NullControl__new_0();
    RETURN 0;
END NoPlayer__m_getControl_1__pS;
PROCEDURE NoPlayer__m_getControls_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_newArray(0);
    RETURN 0;
END NoPlayer__m_getControls_0;

