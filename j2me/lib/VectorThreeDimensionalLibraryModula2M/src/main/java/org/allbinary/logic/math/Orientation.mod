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
(* jpackage org.allbinary.logic.math *)
(* jclass Orientation extends Object *)
(* jfield Orientation yaw pitch roll *)
VAR Orientation__sinit : INTEGER64 = 0;
VAR Orientation__sv_NONE : INTEGER64 = 0;
PROCEDURE Orientation__sget_NONE() : INTEGER64;
BEGIN
    Orientation__clinit();
    RETURN Orientation__sv_NONE;
END Orientation__sget_NONE;
PROCEDURE Orientation__sset_NONE(v : INTEGER64) : INTEGER64;
BEGIN
    Orientation__clinit();
    Orientation__sv_NONE := v;
    RETURN v;
END Orientation__sset_NONE;
VAR Orientation__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE Orientation__sget_SINGLETON() : INTEGER64;
BEGIN
    Orientation__clinit();
    RETURN Orientation__sv_SINGLETON;
END Orientation__sget_SINGLETON;
PROCEDURE Orientation__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    Orientation__clinit();
    Orientation__sv_SINGLETON := v;
    RETURN v;
END Orientation__sset_SINGLETON;
PROCEDURE Orientation__clinit() : INTEGER64;
BEGIN
    IF (Orientation__sinit # 0) THEN
        RETURN 0;
    END;
    Orientation__sinit := 1;
    Object__clinit();
    Orientation__sv_NONE := Orientation__new_3(0, 0, 0);
    Orientation__sv_SINGLETON := Orientation__new_3(0, 0, 0);
    RETURN 0;
END Orientation__clinit;
PROCEDURE Orientation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Orientation__uset_yaw(this, BasicDecimal__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Orientation__uset_pitch(this, BasicDecimal__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Orientation__uset_roll(this, BasicDecimal__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Orientation__initFields;
PROCEDURE Orientation__s_getInstance_3__pIII(p_yaw : INTEGER64; p_pitch : INTEGER64; p_roll : INTEGER64) : INTEGER64;
VAR
    l_yaw : INTEGER64;
    l_pitch : INTEGER64;
    l_roll : INTEGER64;
BEGIN
    Orientation__clinit();
    l_yaw := p_yaw;
    l_pitch := p_pitch;
    l_roll := p_roll;
    jm_setint_1__hI(jgetf_yaw(Orientation__sget_SINGLETON()), l_yaw);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setint_1__hI(jgetf_pitch(Orientation__sget_SINGLETON()), l_pitch);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setint_1__hI(jgetf_roll(Orientation__sget_SINGLETON()), l_roll);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Orientation__sget_SINGLETON();
    RETURN 0;
END Orientation__s_getInstance_3__pIII;
PROCEDURE Orientation__init_3(this : INTEGER64; p_yaw : INTEGER64; p_pitch : INTEGER64; p_roll : INTEGER64) : INTEGER64;
VAR
    l_yaw : INTEGER64;
    l_pitch : INTEGER64;
    l_roll : INTEGER64;
BEGIN
    l_yaw := p_yaw;
    l_pitch := p_pitch;
    l_roll := p_roll;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Orientation__initFields(this);
    jm_setint_1__hI(Orientation__uget_yaw(this), l_yaw);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setint_1__hI(Orientation__uget_pitch(this), l_pitch);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setint_1__hI(Orientation__uget_roll(this), l_roll);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Orientation__init_3;
PROCEDURE Orientation__new_3(p_yaw : INTEGER64; p_pitch : INTEGER64; p_roll : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Orientation__clinit();
    this := jnew(jcid_Orientation, jsize_Orientation);
    Orientation__init_3(this, p_yaw, p_pitch, p_roll);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Orientation__new_3;
PROCEDURE Orientation__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Y: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_yaw(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" P: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_pitch(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" R: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_roll(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END Orientation__m_toString_0;

