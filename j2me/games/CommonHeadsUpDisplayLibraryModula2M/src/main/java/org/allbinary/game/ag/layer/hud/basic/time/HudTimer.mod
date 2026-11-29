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
(* jpackage org.allbinary.game.ag.layer.hud.basic.time *)
(* jclass HudTimer extends Object *)
(* jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper *)
VAR HudTimer__sinit : INTEGER64 = 0;
PROCEDURE HudTimer__clinit() : INTEGER64;
BEGIN
    IF (HudTimer__sinit # 0) THEN
        RETURN 0;
    END;
    HudTimer__sinit := 1;
    Object__clinit();
    RETURN 0;
END HudTimer__clinit;
PROCEDURE HudTimer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HudTimer__uset_startTime(this, ((-1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HudTimer__uset_hundrethsString(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HudTimer__uset_totalDigits(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HudTimer__uset_MAX(this, jr_aput(jr_aput(jr_aput(jr_newArray(3), 0, 76), 1, 79), 2, 76));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HudTimer__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HudTimer__initFields;
PROCEDURE HudTimer__init_1(this : INTEGER64; p_maxTime : INTEGER64) : INTEGER64;
VAR
    l_maxTime : INTEGER64;
BEGIN
    l_maxTime := p_maxTime;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HudTimer__initFields(this);
    HudTimer__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(l_maxTime));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HudTimer__uset_maxTime(this, l_maxTime);
    RETURN 0;
END HudTimer__init_1;
PROCEDURE HudTimer__new_1(p_maxTime : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HudTimer__clinit();
    this := jnew(jcid_HudTimer, jsize_HudTimer);
    HudTimer__init_1(this, p_maxTime);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HudTimer__new_1;
PROCEDURE HudTimer__m_start_0(this : INTEGER64) : INTEGER64;
BEGIN
    HudTimer__uset_hundredthTime(this, 0);
    HudTimer__uset_startTime(this, jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this)));
    RETURN 0;
END HudTimer__m_start_0;
PROCEDURE HudTimer__m_get_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HudTimer__uget_hundredthTime(this);
    RETURN 0;
END HudTimer__m_get_0;
PROCEDURE HudTimer__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_lastLowerTime : INTEGER64;
    l_currentTime : INTEGER64;
BEGIN
    l_lastLowerTime := HudTimer__uget_hundredthTime(this);
    l_currentTime := (jlsub((jladd(HudTimer__uget_modifier(this), jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this)))), HudTimer__uget_startTime(this)));
    IF jt(jb((l_currentTime < 0))) THEN
        l_currentTime := 0;
    END;
    HudTimer__uset_hundredthTime(this, jldiv(l_currentTime, 100));
    IF jt(jb((HudTimer__uget_hundredthTime(this) >= HudTimer__uget_maxTime(this)))) THEN
        IF jt(jb((HudTimer__uget_startTime(this) > 0))) THEN
            HudTimer__uset_hundrethsString(this, HudTimer__uget_MAX(this));
        END;
    ELSIF jt(jb((l_lastLowerTime # HudTimer__uget_hundredthTime(this)))) THEN
        HudTimer__uset_hundrethsString(this, jm_getCharArray_1__hI(HudTimer__uget_primitiveLongUtil(this), ji(HudTimer__uget_hundredthTime(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        HudTimer__uset_totalDigits(this, jm_getCurrentTotalDigits_0(HudTimer__uget_primitiveLongUtil(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END HudTimer__m_update_0;
PROCEDURE HudTimer__m_reduce_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    HudTimer__uset_modifier(this, jlsub(HudTimer__uget_modifier(this), l_value));
    RETURN 0;
END HudTimer__m_reduce_1__pI;
PROCEDURE HudTimer__m_add_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    HudTimer__uset_modifier(this, jladd(HudTimer__uget_modifier(this), l_value));
    RETURN 0;
END HudTimer__m_add_1__pI;
PROCEDURE HudTimer__m_getTimeChars_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HudTimer__uget_hundrethsString(this);
    RETURN 0;
END HudTimer__m_getTimeChars_0;
PROCEDURE HudTimer__m_getCurrentTotalDigits_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HudTimer__uget_totalDigits(this);
    RETURN 0;
END HudTimer__m_getCurrentTotalDigits_0;

