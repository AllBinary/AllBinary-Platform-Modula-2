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
(* jclass PlayerComposite extends Object implements Controllable Player *)
(* jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper *)
VAR PlayerComposite__sinit : INTEGER64 = 0;
PROCEDURE PlayerComposite__clinit() : INTEGER64;
BEGIN
    IF (PlayerComposite__sinit # 0) THEN
        RETURN 0;
    END;
    PlayerComposite__sinit := 1;
    Object__clinit();
    RETURN 0;
END PlayerComposite__clinit;
PROCEDURE PlayerComposite__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PlayerComposite__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerComposite__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerComposite__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerComposite__initFields;
PROCEDURE PlayerComposite__init_2(this : INTEGER64; p_player : INTEGER64; p_repeatTime : INTEGER64) : INTEGER64;
VAR
    l_player : INTEGER64;
    l_repeatTime : INTEGER64;
BEGIN
    l_player := p_player;
    l_repeatTime := p_repeatTime;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerComposite__initFields(this);
    PlayerComposite__uset_player(this, l_player);
    jsetf_delay(PlayerComposite__uget_timeElapsedHelper(this), l_repeatTime);
    RETURN 0;
END PlayerComposite__init_2;
PROCEDURE PlayerComposite__new_2(p_player : INTEGER64; p_repeatTime : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlayerComposite__clinit();
    this := jnew(jcid_PlayerComposite, jsize_PlayerComposite);
    PlayerComposite__init_2(this, p_player, p_repeatTime);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlayerComposite__new_2;
PROCEDURE PlayerComposite__m_addPlayerListener_1__pO(this : INTEGER64; p_playerListener : INTEGER64) : INTEGER64;
VAR
    l_playerListener : INTEGER64;
BEGIN
    l_playerListener := p_playerListener;
    jm_addPlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(this), l_playerListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerComposite__m_addPlayerListener_1__pO;
PROCEDURE PlayerComposite__m_removePlayerListener_1__pO(this : INTEGER64; p_playerListener : INTEGER64) : INTEGER64;
VAR
    l_playerListener : INTEGER64;
BEGIN
    l_playerListener := p_playerListener;
    jm_removePlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(this), l_playerListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerComposite__m_removePlayerListener_1__pO;
PROCEDURE PlayerComposite__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_close_0(PlayerComposite__uget_player(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerComposite__m_close_0;
PROCEDURE PlayerComposite__m_deallocate_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_deallocate_0(PlayerComposite__uget_player(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerComposite__m_deallocate_0;
PROCEDURE PlayerComposite__m_getContentType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getContentType_0(PlayerComposite__uget_player(this));
    RETURN 0;
END PlayerComposite__m_getContentType_0;
PROCEDURE PlayerComposite__m_getDuration_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getDuration_0(PlayerComposite__uget_player(this));
    RETURN 0;
END PlayerComposite__m_getDuration_0;
PROCEDURE PlayerComposite__m_getMediaTime_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getMediaTime_0(PlayerComposite__uget_player(this));
    RETURN 0;
END PlayerComposite__m_getMediaTime_0;
PROCEDURE PlayerComposite__m_getTimeBase_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getTimeBase_0((PlayerComposite__uget_player(this)));
    RETURN 0;
END PlayerComposite__m_getTimeBase_0;
PROCEDURE PlayerComposite__m_setTimeBase_1__pO(this : INTEGER64; p_timeBase : INTEGER64) : INTEGER64;
VAR
    l_timeBase : INTEGER64;
BEGIN
    l_timeBase := p_timeBase;
    jm_setTimeBase_1__hO__xTimeBase((PlayerComposite__uget_player(this)), l_timeBase);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerComposite__m_setTimeBase_1__pO;
PROCEDURE PlayerComposite__m_prefetch_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_prefetch_0(PlayerComposite__uget_player(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str("prefetch"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerComposite__m_prefetch_0;
PROCEDURE PlayerComposite__m_realize_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_realize_0(PlayerComposite__uget_player(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str("realize"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerComposite__m_realize_0;
PROCEDURE PlayerComposite__m_getState_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getState_0(PlayerComposite__uget_player(this));
    RETURN 0;
END PlayerComposite__m_getState_0;
PROCEDURE PlayerComposite__m_setLoopCount_1__pI(this : INTEGER64; p_count : INTEGER64) : INTEGER64;
VAR
    l_count : INTEGER64;
BEGIN
    l_count := p_count;
    jm_setLoopCount_1__hI(PlayerComposite__uget_player(this), l_count);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerComposite__m_setLoopCount_1__pI;
PROCEDURE PlayerComposite__m_setMediaTime_1__pL(this : INTEGER64; p_now : INTEGER64) : INTEGER64;
VAR
    l_now : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_now := p_now;
    LOOP
        RETURN jm_setMediaTime_1__hL(PlayerComposite__uget_player(this), l_now);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str("setMediaTime"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN ((-1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerComposite__m_setMediaTime_1__pL;
PROCEDURE PlayerComposite__m_start_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_isTime_1__hL(PlayerComposite__uget_timeElapsedHelper(this), jgetf_startTime(PlayerComposite__uget_gameTickTimeDelayHelper(this)))) THEN
            jm_start_0(PlayerComposite__uget_player(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(PlayerComposite__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerComposite__m_start_0;
PROCEDURE PlayerComposite__m_stop_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_stop_0(PlayerComposite__uget_player(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str("stop"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerComposite__m_stop_0;
PROCEDURE PlayerComposite__m_getControl_1__pS(this : INTEGER64; p_controlType : INTEGER64) : INTEGER64;
VAR
    l_controlType : INTEGER64;
BEGIN
    l_controlType := p_controlType;
    RETURN jm_getControl_1__hS(PlayerComposite__uget_player(this), l_controlType);
    RETURN 0;
END PlayerComposite__m_getControl_1__pS;
PROCEDURE PlayerComposite__m_getControls_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerComposite__m_getControls_0;
PROCEDURE PlayerComposite__m_setVolume_2__pII(this : INTEGER64; p_leftVolume : INTEGER64; p_rightVolume : INTEGER64) : INTEGER64;
VAR
    l_leftVolume : INTEGER64;
    l_rightVolume : INTEGER64;
    l_controllable2 : INTEGER64;
BEGIN
    l_leftVolume := p_leftVolume;
    l_rightVolume := p_rightVolume;
    l_controllable2 := (PlayerComposite__uget_player(this));
    jm_setVolume_2__hII(l_controllable2, l_leftVolume, l_rightVolume);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerComposite__m_setVolume_2__pII;
PROCEDURE PlayerComposite__m_getPlayerP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PlayerComposite__uget_player(this);
    RETURN 0;
END PlayerComposite__m_getPlayerP_0;

