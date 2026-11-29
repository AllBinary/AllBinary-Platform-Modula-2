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
(* jclass HorizontalScreenPatrolAI extends BasicAI *)
(* jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound *)
VAR HorizontalScreenPatrolAI__sinit : INTEGER64 = 0;
VAR HorizontalScreenPatrolAI__sv_SOUND : INTEGER64 = 0;
PROCEDURE HorizontalScreenPatrolAI__sget_SOUND() : INTEGER64;
BEGIN
    HorizontalScreenPatrolAI__clinit();
    RETURN HorizontalScreenPatrolAI__sv_SOUND;
END HorizontalScreenPatrolAI__sget_SOUND;
PROCEDURE HorizontalScreenPatrolAI__sset_SOUND(v : INTEGER64) : INTEGER64;
BEGIN
    HorizontalScreenPatrolAI__clinit();
    HorizontalScreenPatrolAI__sv_SOUND := v;
    RETURN v;
END HorizontalScreenPatrolAI__sset_SOUND;
PROCEDURE HorizontalScreenPatrolAI__clinit() : INTEGER64;
BEGIN
    IF (HorizontalScreenPatrolAI__sinit # 0) THEN
        RETURN 0;
    END;
    HorizontalScreenPatrolAI__sinit := 1;
    BasicAI__clinit();
    HorizontalScreenPatrolAI__sv_SOUND := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 433);
    RETURN 0;
END HorizontalScreenPatrolAI__clinit;
PROCEDURE HorizontalScreenPatrolAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HorizontalScreenPatrolAI__uset_keyDirection(this, Canvas__sget_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HorizontalScreenPatrolAI__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HorizontalScreenPatrolAI__uset_firingX(this, jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HorizontalScreenPatrolAI__uset_firedIndex(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HorizontalScreenPatrolAI__uset_MAX_FIRE(this, 28);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HorizontalScreenPatrolAI__uset_timeDelayHelper(this, TimeDelayHelper__new_1(240));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HorizontalScreenPatrolAI__uset_secondaryPlayerQueue(this, SecondaryPlayerQueueFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HorizontalScreenPatrolAI__initFields;
PROCEDURE HorizontalScreenPatrolAI__init_3(this : INTEGER64; p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HorizontalScreenPatrolAI__initFields(this);
    HorizontalScreenPatrolAI__uset_sound(this, jm_get_1__hO(l_hashtable, HorizontalScreenPatrolAI__sget_SOUND()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((HorizontalScreenPatrolAI__uget_sound(this) = 0))) THEN
        jthrow(Exception__new_1(jr_str("No Sound Provided!!")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END HorizontalScreenPatrolAI__init_3;
PROCEDURE HorizontalScreenPatrolAI__new_3(p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HorizontalScreenPatrolAI__clinit();
    this := jnew(jcid_HorizontalScreenPatrolAI, jsize_HorizontalScreenPatrolAI);
    HorizontalScreenPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HorizontalScreenPatrolAI__new_3;
PROCEDURE HorizontalScreenPatrolAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_layerInterface : INTEGER64;
    l_currentOwnerLayerX : INTEGER64;
    l_y : INTEGER64;
    l_gameLayerManager : INTEGER64;
    l_FIRE : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    BasicAI__m_processKeyAI_1__hI(this, HorizontalScreenPatrolAI__uget_keyDirection(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isTimeTNT_0(HorizontalScreenPatrolAI__uget_timeDelayHelper(this))) THEN
        l_layerInterface := jm_getOwnerLayerInterface_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_currentOwnerLayerX := jm_getXP_0(l_layerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_currentOwnerLayerX < ji((0 - jm_getWidth_0(l_layerInterface)))))) THEN
            l_y := jm_getAbsoluteNextIntAllowZero_1__hI(MyRandomFactory__s_getInstance_0(), 50);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_setPosition_3__hIII(l_layerInterface, ji((ji((jm_getLastWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)) + jm_getWidth_0(l_layerInterface))) + 50)), l_y, jm_getZP_0(l_layerInterface));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            HorizontalScreenPatrolAI__uset_firedIndex(this, 0);
            HorizontalScreenPatrolAI__uset_firingX(this, ji((jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)) + jm_getNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this))))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_add_1__hO(HorizontalScreenPatrolAI__uget_secondaryPlayerQueue(this), HorizontalScreenPatrolAI__uget_sound(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF jt(jb((jt(jb((l_currentOwnerLayerX < HorizontalScreenPatrolAI__uget_firingX(this)))) AND jt(jb((l_currentOwnerLayerX > ji((0 - jm_getWidth_0(l_layerInterface))))))))) THEN
            BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_gameLayerManager := l_allBinaryLayerManager;
            l_FIRE := jishr((ji((jm_getCurrentLevel_0(jm_getGameInfo_0(l_gameLayerManager)) + 12))), 2);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((l_FIRE > HorizontalScreenPatrolAI__uget_MAX_FIRE(this)))) THEN
                l_FIRE := HorizontalScreenPatrolAI__uget_MAX_FIRE(this);
            END;
            IF jt(jb((HorizontalScreenPatrolAI__uget_firedIndex(this) > l_FIRE))) THEN
                HorizontalScreenPatrolAI__uset_firedIndex(this, 0);
                HorizontalScreenPatrolAI__uset_firingX(this, Integer__sget_MIN_VALUE());
            END;
            HorizontalScreenPatrolAI__uset_firedIndex(this, ji((HorizontalScreenPatrolAI__uget_firedIndex(this) + 1)));
        END;
    END;
    RETURN 0;
END HorizontalScreenPatrolAI__m_processAI_1__pO;
PROCEDURE HorizontalScreenPatrolAI__m_nextDirection_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HorizontalScreenPatrolAI__m_nextDirection_0;

