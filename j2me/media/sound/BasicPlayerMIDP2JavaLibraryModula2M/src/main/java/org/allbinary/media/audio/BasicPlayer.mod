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
(* jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2 *)
(* jfield BasicPlayer listenersList timeBase stateP loopCountP *)
VAR BasicPlayer__sinit : INTEGER64 = 0;
VAR BasicPlayer__sv_CONTROL_TYPE : INTEGER64 = 0;
PROCEDURE BasicPlayer__sget_CONTROL_TYPE() : INTEGER64;
BEGIN
    BasicPlayer__clinit();
    RETURN BasicPlayer__sv_CONTROL_TYPE;
END BasicPlayer__sget_CONTROL_TYPE;
PROCEDURE BasicPlayer__sset_CONTROL_TYPE(v : INTEGER64) : INTEGER64;
BEGIN
    BasicPlayer__clinit();
    BasicPlayer__sv_CONTROL_TYPE := v;
    RETURN v;
END BasicPlayer__sset_CONTROL_TYPE;
PROCEDURE BasicPlayer__clinit() : INTEGER64;
BEGIN
    IF (BasicPlayer__sinit # 0) THEN
        RETURN 0;
    END;
    BasicPlayer__sinit := 1;
    Object__clinit();
    BasicPlayer__sv_CONTROL_TYPE := jr_str("ToneControl");
    RETURN 0;
END BasicPlayer__clinit;
PROCEDURE BasicPlayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicPlayer__uset_listenersList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPlayer__initFields;
PROCEDURE BasicPlayer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPlayer__initFields(this);
    jm_setLoopCount_1__hI(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setState_1__hI(this, Player__sget_UNREALIZED());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPlayer__init_0;
PROCEDURE BasicPlayer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicPlayer__clinit();
    this := jnew(jcid_BasicPlayer, jsize_BasicPlayer);
    BasicPlayer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicPlayer__new_0;
PROCEDURE BasicPlayer__m_getContentType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END BasicPlayer__m_getContentType_0;
PROCEDURE BasicPlayer__m_getControl_1__pS(this : INTEGER64; p_controlType : INTEGER64) : INTEGER64;
VAR
    l_controlType : INTEGER64;
BEGIN
    l_controlType := p_controlType;
    RETURN NullControl__new_0();
    RETURN 0;
END BasicPlayer__m_getControl_1__pS;
PROCEDURE BasicPlayer__m_getControls_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_newArray(0);
    RETURN 0;
END BasicPlayer__m_getControls_0;
PROCEDURE BasicPlayer__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicPlayer__m_close_0;
PROCEDURE BasicPlayer__m_addPlayerListener_1__pO(this : INTEGER64; p_playerListener : INTEGER64) : INTEGER64;
VAR
    l_playerListener : INTEGER64;
BEGIN
    l_playerListener := p_playerListener;
    IF jt(jnot(jm_contains_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this), l_playerListener))) THEN
        jm_add_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this), l_playerListener);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BasicPlayer__m_addPlayerListener_1__pO;
PROCEDURE BasicPlayer__m_removePlayerListener_1__pO(this : INTEGER64; p_playerListener : INTEGER64) : INTEGER64;
VAR
    l_playerListener : INTEGER64;
BEGIN
    l_playerListener := p_playerListener;
    jm_remove_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this), l_playerListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPlayer__m_removePlayerListener_1__pO;
PROCEDURE BasicPlayer__m_getState_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicPlayer__uget_stateP(this);
    RETURN 0;
END BasicPlayer__m_getState_0;
PROCEDURE BasicPlayer__m_setState_1__pI(this : INTEGER64; p_state : INTEGER64) : INTEGER64;
VAR
    l_state : INTEGER64;
BEGIN
    l_state := p_state;
    BasicPlayer__uset_stateP(this, l_state);
    RETURN 0;
END BasicPlayer__m_setState_1__pI;
PROCEDURE BasicPlayer__m_getDuration_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END BasicPlayer__m_getDuration_0;
PROCEDURE BasicPlayer__m_getMediaTime_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END BasicPlayer__m_getMediaTime_0;
PROCEDURE BasicPlayer__m_getTimeBase_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicPlayer__uget_timeBase(this);
    RETURN 0;
END BasicPlayer__m_getTimeBase_0;
PROCEDURE BasicPlayer__m_setTimeBase_1__pO(this : INTEGER64; p_timeBase : INTEGER64) : INTEGER64;
VAR
    l_timeBase : INTEGER64;
BEGIN
    l_timeBase := p_timeBase;
    BasicPlayer__uset_timeBase(this, l_timeBase);
    RETURN 0;
END BasicPlayer__m_setTimeBase_1__pO;
PROCEDURE BasicPlayer__m_deallocate_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicPlayer__m_deallocate_0;
PROCEDURE BasicPlayer__m_prefetch_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicPlayer__m_prefetch_0;
PROCEDURE BasicPlayer__m_realize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicPlayer__m_realize_0;
PROCEDURE BasicPlayer__m_setLoopCount_1__pI(this : INTEGER64; p_count : INTEGER64) : INTEGER64;
VAR
    l_count : INTEGER64;
BEGIN
    l_count := p_count;
    BasicPlayer__uset_loopCountP(this, l_count);
    RETURN 0;
END BasicPlayer__m_setLoopCount_1__pI;
PROCEDURE BasicPlayer__m_getLoopCount_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicPlayer__uget_loopCountP(this);
    RETURN 0;
END BasicPlayer__m_getLoopCount_0;
PROCEDURE BasicPlayer__m_setMediaTime_1__pL(this : INTEGER64; p_now : INTEGER64) : INTEGER64;
VAR
    l_now : INTEGER64;
BEGIN
    l_now := p_now;
    RETURN 0;
    RETURN 0;
END BasicPlayer__m_setMediaTime_1__pL;
PROCEDURE BasicPlayer__m_start_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setState_1__hU(this, Player__sget_STARTED());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPlayer__m_start_0;
PROCEDURE BasicPlayer__m_stop_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setState_1__hI(this, Player__sget_PREFETCHED());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPlayer__m_stop_0;
PROCEDURE BasicPlayer__m_setVolume_2__pII(this : INTEGER64; p_leftVolume : INTEGER64; p_rightVolume : INTEGER64) : INTEGER64;
VAR
    l_leftVolume : INTEGER64;
    l_rightVolume : INTEGER64;
BEGIN
    l_leftVolume := p_leftVolume;
    l_rightVolume := p_rightVolume;
    RETURN 0;
END BasicPlayer__m_setVolume_2__pII;

