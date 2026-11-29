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
(* jpackage org.allbinary.game.ag.ai.scroller *)
(* jclass TimedFireAI extends BasicAI *)
(* jfield TimedFireAI maxFireDelayTimeHelper delay *)
VAR TimedFireAI__sinit : INTEGER64 = 0;
VAR TimedFireAI__sv_TIME : INTEGER64 = 0;
PROCEDURE TimedFireAI__sget_TIME() : INTEGER64;
BEGIN
    TimedFireAI__clinit();
    RETURN TimedFireAI__sv_TIME;
END TimedFireAI__sget_TIME;
PROCEDURE TimedFireAI__sset_TIME(v : INTEGER64) : INTEGER64;
BEGIN
    TimedFireAI__clinit();
    TimedFireAI__sv_TIME := v;
    RETURN v;
END TimedFireAI__sset_TIME;
PROCEDURE TimedFireAI__clinit() : INTEGER64;
BEGIN
    IF (TimedFireAI__sinit # 0) THEN
        RETURN 0;
    END;
    TimedFireAI__sinit := 1;
    BasicAI__clinit();
    TimedFireAI__sv_TIME := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1);
    RETURN 0;
END TimedFireAI__clinit;
PROCEDURE TimedFireAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TimedFireAI__uset_maxFireDelayTimeHelper(this, TimeDelayHelper__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimedFireAI__initFields;
PROCEDURE TimedFireAI__init_3(this : INTEGER64; p_delay : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_delay : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_delay := p_delay;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimedFireAI__initFields(this);
    TimedFireAI__uset_delay(this, l_delay);
    RETURN 0;
END TimedFireAI__init_3;
PROCEDURE TimedFireAI__new_3(p_delay : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimedFireAI__clinit();
    this := jnew(jcid_TimedFireAI, jsize_TimedFireAI);
    TimedFireAI__init_3(this, p_delay, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimedFireAI__new_3;
PROCEDURE TimedFireAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_timeFiredInterface : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_timeFiredInterface := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jm_isTime_1__hL(TimedFireAI__uget_maxFireDelayTimeHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) AND jt(jb((jladd(jm_getLastFireTime_0(l_timeFiredInterface), jgetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(this))) < jm_getStartTime_0(TimedFireAI__uget_maxFireDelayTimeHelper(this)))))))) THEN
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jsetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(this), TimedFireAI__uget_delay(this));
    END;
    RETURN 0;
END TimedFireAI__m_processAI_1__pO;

