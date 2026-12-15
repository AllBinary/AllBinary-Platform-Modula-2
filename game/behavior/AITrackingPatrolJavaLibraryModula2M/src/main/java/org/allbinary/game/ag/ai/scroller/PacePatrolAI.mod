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
(* jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface *)
(* jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain *)
VAR PacePatrolAI__sinit : INTEGER64 = 0;
PROCEDURE PacePatrolAI__clinit() : INTEGER64;
BEGIN
    IF (PacePatrolAI__sinit # 0) THEN
        RETURN 0;
    END;
    PacePatrolAI__sinit := 1;
    BasePatrolAI__clinit();
    RETURN 0;
END PacePatrolAI__clinit;
PROCEDURE PacePatrolAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PacePatrolAI__uset_isFollowLimitedByTerrain(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PacePatrolAI__initFields;
PROCEDURE PacePatrolAI__init_3(this : INTEGER64; p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    BasePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PacePatrolAI__initFields(this);
    jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PacePatrolAI__uset_trackingList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PacePatrolAI__init_3;
PROCEDURE PacePatrolAI__new_3(p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PacePatrolAI__clinit();
    this := jnew(jcid_PacePatrolAI, jsize_PacePatrolAI);
    PacePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PacePatrolAI__new_3;
PROCEDURE PacePatrolAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_direction : INTEGER64;
    l_directionFactory : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_direction := jm_setFiringDirectionForTargetIfInRange_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_directionFactory := DirectionFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_direction = jgetf_LEFT(l_directionFactory)))) THEN
        IF jt(jb((jt(jb((PacePatrolAI__uget_lastKeyDirection(this) # PacePatrolAI__uget_keyDirection(this)))) OR jt(jnot(PacePatrolAI__uget_isFollowLimitedByTerrain(this)))))) THEN
            BasePatrolAI__m_processKeyAI_1__hU(this, Canvas__sget_LEFT());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        PacePatrolAI__uset_keyDirection(this, Canvas__sget_LEFT());
        PacePatrolAI__uset_lastKeyDirection(this, PacePatrolAI__uget_keyDirection(this));
        PacePatrolAI__uset_xTotalDistance(this, 0);
        BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_direction = jgetf_RIGHT(l_directionFactory)))) THEN
        IF jt(jb((jt(jb((PacePatrolAI__uget_lastKeyDirection(this) # PacePatrolAI__uget_keyDirection(this)))) OR jt(jnot(PacePatrolAI__uget_isFollowLimitedByTerrain(this)))))) THEN
            BasePatrolAI__m_processKeyAI_1__hU(this, Canvas__sget_RIGHT());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        PacePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT());
        PacePatrolAI__uset_lastKeyDirection(this, PacePatrolAI__uget_keyDirection(this));
        PacePatrolAI__uset_xTotalDistance(this, 0);
        BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        BasePatrolAI__m_processKeyAI_1__hU(this, PacePatrolAI__uget_keyDirection(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END PacePatrolAI__m_processAI_1__pO;
PROCEDURE PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0(this : INTEGER64) : INTEGER64;
VAR
    l_directionFactory : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_direction : INTEGER64;
    l_lastTrackingEvent : INTEGER64;
    l_lastTrackingLayerInterface : INTEGER64;
    l_directionCompositeInterface : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N79412 : BOOLEAN;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_yDistance : INTEGER64;
    l_xDistance : INTEGER64;
    l_absXDistance : INTEGER64;
    l_absYDistance : INTEGER64;
BEGIN
    l_directionFactory := DirectionFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_direction := jgetf_NOT_BORDERED_WITH(l_directionFactory);
    l_lastTrackingEvent := 0;
    l_lastTrackingLayerInterface := 0;
    l_directionCompositeInterface := 0;
    l_size := jm_size_0(PacePatrolAI__uget_trackingList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N79412 := TRUE;
    LOOP
        IF (NOT jfirst_N79412) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N79412 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_lastTrackingEvent := jm_get_1__hI(PacePatrolAI__uget_trackingList(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_lastTrackingLayerInterface := jm_getLayerInterface_0(l_lastTrackingEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_x := jm_getXP_0(l_lastTrackingLayerInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_y := jm_getYP_0(l_lastTrackingLayerInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_yDistance := ji((ji((jm_getYP_0(l_ownerLayerInterface) - l_y)) - jm_getHeight_0(l_ownerLayerInterface)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_xDistance := ji((ji((jm_getXP_0(l_ownerLayerInterface) - l_x)) - jm_getWidth_0(l_ownerLayerInterface)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_absXDistance := jr_iabs(l_xDistance);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_absYDistance := jr_iabs(l_yDistance);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_absYDistance <= 100))) THEN
            IF jt(jb((l_absXDistance < jidiv(PacePatrolAI__u_getFiringDistance_0(this), 2)))) THEN
                l_directionCompositeInterface := jm_getOwnerLayerInterface_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((jt(jb((l_xDistance < 0))) AND jt(jb((jm_getDirection_0(l_directionCompositeInterface) = jgetf_RIGHT(l_directionFactory))))))) THEN
                    l_direction := jgetf_RIGHT(l_directionFactory);
                ELSIF jt(jb((jt(jb((l_xDistance > 0))) AND jt(jb((jm_getDirection_0(l_directionCompositeInterface) = jgetf_LEFT(l_directionFactory))))))) THEN
                    l_direction := jgetf_LEFT(l_directionFactory);
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_direction;
    RETURN 0;
END PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0;
PROCEDURE PacePatrolAI__m_disable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PacePatrolAI__m_disable_0;
PROCEDURE PacePatrolAI__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PacePatrolAI__m_onEvent_1__pO;
PROCEDURE PacePatrolAI__m_onMovement_1__pO(this : INTEGER64; p_trackingEvent : INTEGER64) : INTEGER64;
VAR
    l_trackingEvent : INTEGER64;
BEGIN
    l_trackingEvent := p_trackingEvent;
    jm_clear_0(PacePatrolAI__uget_trackingList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xTrackingEvent(PacePatrolAI__uget_trackingList(this), l_trackingEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PacePatrolAI__m_onMovement_1__pO;
PROCEDURE PacePatrolAI__m_getFiringDistance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PacePatrolAI__uget_firingDistance(this);
    RETURN 0;
END PacePatrolAI__m_getFiringDistance_0;
PROCEDURE PacePatrolAI__m_setFiringDistance_1__pI(this : INTEGER64; p_firingDistance : INTEGER64) : INTEGER64;
VAR
    l_firingDistance : INTEGER64;
BEGIN
    l_firingDistance := p_firingDistance;
    PacePatrolAI__uset_firingDistance(this, l_firingDistance);
    RETURN 0;
END PacePatrolAI__m_setFiringDistance_1__pI;

