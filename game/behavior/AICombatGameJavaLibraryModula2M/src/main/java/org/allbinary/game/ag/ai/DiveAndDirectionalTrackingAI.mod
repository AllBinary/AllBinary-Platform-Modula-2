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
(* jpackage org.allbinary.game.ag.ai *)
(* jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface *)
(* jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection *)
VAR DiveAndDirectionalTrackingAI__sinit : INTEGER64 = 0;
PROCEDURE DiveAndDirectionalTrackingAI__clinit() : INTEGER64;
BEGIN
    IF (DiveAndDirectionalTrackingAI__sinit # 0) THEN
        RETURN 0;
    END;
    DiveAndDirectionalTrackingAI__sinit := 1;
    BasicAI__clinit();
    RETURN 0;
END DiveAndDirectionalTrackingAI__clinit;
PROCEDURE DiveAndDirectionalTrackingAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DiveAndDirectionalTrackingAI__uset_mathUtil(this, MathUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DiveAndDirectionalTrackingAI__uset_directionFactory(this, DirectionFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DiveAndDirectionalTrackingAI__uset_timeDelayHelper(this, TimeDelayHelper__new_1(500));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DiveAndDirectionalTrackingAI__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DiveAndDirectionalTrackingAI__uset_directionToKeyMap(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4), 0, Canvas__sget_LEFT()), 1, Canvas__sget_DOWN()), 2, Canvas__sget_UP()), 3, Canvas__sget_RIGHT()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, Direction__s_getInstance_1__hI(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE(this, 40);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DiveAndDirectionalTrackingAI__initFields;
PROCEDURE DiveAndDirectionalTrackingAI__init_4(this : INTEGER64; p_ownerLayerInterface : INTEGER64; p_artificialIntelligenceInterface : INTEGER64; p_gameInput : INTEGER64; p_visitor : INTEGER64) : INTEGER64;
VAR
    l_ownerLayerInterface : INTEGER64;
    l_artificialIntelligenceInterface : INTEGER64;
    l_gameInput : INTEGER64;
    l_visitor : INTEGER64;
    l_directionalCompositeInterface : INTEGER64;
    l_velocityInterfaceCompositeInterface : INTEGER64;
BEGIN
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_artificialIntelligenceInterface := p_artificialIntelligenceInterface;
    l_gameInput := p_gameInput;
    l_visitor := p_visitor;
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DiveAndDirectionalTrackingAI__initFields(this);
    DiveAndDirectionalTrackingAI__uset_aiVistor(this, l_visitor);
    DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface(this, l_artificialIntelligenceInterface);
    l_directionalCompositeInterface := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DiveAndDirectionalTrackingAI__uset_directionalInterface(this, jm_getDirectionalInterface_0(l_directionalCompositeInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_velocityInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DiveAndDirectionalTrackingAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(DestroyedEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DiveAndDirectionalTrackingAI__init_4;
PROCEDURE DiveAndDirectionalTrackingAI__new_4(p_ownerLayerInterface : INTEGER64; p_artificialIntelligenceInterface : INTEGER64; p_gameInput : INTEGER64; p_visitor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DiveAndDirectionalTrackingAI__clinit();
    this := jnew(jcid_DiveAndDirectionalTrackingAI, jsize_DiveAndDirectionalTrackingAI);
    DiveAndDirectionalTrackingAI__init_4(this, p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DiveAndDirectionalTrackingAI__new_4;
PROCEDURE DiveAndDirectionalTrackingAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    IF jt(jm_isBeyondTarget_0(this)) THEN
        jm_init_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(DiveAndDirectionalTrackingAI__uget_diveP(this))) THEN
        jm_target_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_dive_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_attack_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_clear_0(DiveAndDirectionalTrackingAI__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DiveAndDirectionalTrackingAI__m_processAI_1__pO;
PROCEDURE DiveAndDirectionalTrackingAI__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    DiveAndDirectionalTrackingAI__uset_diveP(this, 0);
    DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DiveAndDirectionalTrackingAI__m_init_0;
PROCEDURE DiveAndDirectionalTrackingAI__m_target_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_lastTrackingEvent : INTEGER64;
    l_layerInterface : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_groupArray : INTEGER64;
    l_ownerGroupArray : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_yDistance : INTEGER64;
    l_xDistance : INTEGER64;
    l_directionFactory : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    IF jt(jb((jm_size_0(DiveAndDirectionalTrackingAI__uget_list(this)) = 0))) THEN
        RETURN 0;
    END;
    l_lastTrackingEvent := jm_removeAt_1__hI(DiveAndDirectionalTrackingAI__uget_list(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, jm_getLayerInterface_0(l_lastTrackingEvent));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_layerInterface := DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this);
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_groupArray := jm_getGroupInterface_0(l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_ownerGroupArray := jm_getGroupInterface_0(l_ownerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_groupArray = l_ownerGroupArray))) THEN
        RETURN 0;
    END;
    l_x := jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yDistance := ji((ji((jm_getYP_0(l_ownerLayerInterface) - l_y)) - jm_getHeight_0(l_ownerLayerInterface)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_xDistance := ji((ji((jm_getXP_0(l_ownerLayerInterface) - l_x)) - jm_getWidth_0(l_ownerLayerInterface)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_directionFactory := DirectionFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_yDistance) > jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_xDistance)))) THEN
        IF jt(jb((l_yDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) THEN
            DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_UP(l_directionFactory));
        ELSIF jt(jb((l_yDistance < ji((0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))))) THEN
            DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_DOWN(l_directionFactory));
        END;
    ELSE
        IF jt(jb((l_xDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) THEN
            DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_LEFT(l_directionFactory));
        ELSIF jt(jb((l_xDistance < ji((0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))))) THEN
            DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_RIGHT(l_directionFactory));
        END;
    END;
    IF jt(jb((jt(jnot(DiveAndDirectionalTrackingAI__uget_initialDropped(this))) AND jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) # jgetf_NOT_BORDERED_WITH(l_directionFactory))))))) THEN
        jm_drop_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(DiveAndDirectionalTrackingAI__uget_initialDropped(this)) THEN
        IF jt(jb((jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_UP(l_directionFactory)))) OR jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_DOWN(l_directionFactory))))))) THEN
            jm_verticalTargeting_1__hI(this, l_x);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSIF jt(jb((jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_LEFT(l_directionFactory)))) OR jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_RIGHT(l_directionFactory))))))) THEN
            jm_horizontalTargeting_1__hI(this, l_y);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jm_processAI_1__hO__xAllBinaryLayerManager(DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface(this), l_allBinaryLayerManager);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END DiveAndDirectionalTrackingAI__m_target_1__pO;
PROCEDURE DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI(this : INTEGER64; p_x : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
BEGIN
    l_x := p_x;
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getXP_0(l_ownerLayerInterface) < l_x))) THEN
        jm_moveRight_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getXP_0(l_ownerLayerInterface) > l_x))) THEN
        jm_moveLeft_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jt(jb((jm_getXP_0(l_ownerLayerInterface) > ji((l_x - 3))))) AND jt(jb((jm_getXP_0(l_ownerLayerInterface) < ji((l_x + 3)))))))) THEN
        jm_setDive_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI;
PROCEDURE DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI(this : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_y : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
BEGIN
    l_y := p_y;
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getYP_0(l_ownerLayerInterface) < l_y))) THEN
        jm_moveDown_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getYP_0(l_ownerLayerInterface) > l_y))) THEN
        jm_moveUp_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jt(jb((jm_getYP_0(l_ownerLayerInterface) > ji((l_y - 3))))) AND jt(jb((jm_getYP_0(l_ownerLayerInterface) < ji((l_y + 3)))))))) THEN
        jm_setDive_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI;
PROCEDURE DiveAndDirectionalTrackingAI__m_setDive_0(this : INTEGER64) : INTEGER64;
BEGIN
    DiveAndDirectionalTrackingAI__uset_diveP(this, 1);
    jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DiveAndDirectionalTrackingAI__m_setDive_0;
PROCEDURE DiveAndDirectionalTrackingAI__m_moveRight_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setLastDirection_1__hU(this, jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DiveAndDirectionalTrackingAI__m_moveRight_0;
PROCEDURE DiveAndDirectionalTrackingAI__m_moveLeft_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setLastDirection_1__hU(this, jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DiveAndDirectionalTrackingAI__m_moveLeft_0;
PROCEDURE DiveAndDirectionalTrackingAI__m_moveDown_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setLastDirection_1__hU(this, jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DiveAndDirectionalTrackingAI__m_moveDown_0;
PROCEDURE DiveAndDirectionalTrackingAI__m_moveUp_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setLastDirection_1__hU(this, jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DiveAndDirectionalTrackingAI__m_moveUp_0;
PROCEDURE DiveAndDirectionalTrackingAI__m_dive_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_directionOfTarget(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DiveAndDirectionalTrackingAI__m_dive_0;
PROCEDURE DiveAndDirectionalTrackingAI__m_attack_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DiveAndDirectionalTrackingAI__m_attack_0;
PROCEDURE DiveAndDirectionalTrackingAI__m_drop_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_isTime_1__hL(DiveAndDirectionalTrackingAI__uget_timeDelayHelper(this), jgetf_startTime(DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper(this)))) THEN
        DiveAndDirectionalTrackingAI__uset_initialDropped(this, 1);
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DiveAndDirectionalTrackingAI__m_drop_0;
PROCEDURE DiveAndDirectionalTrackingAI__m_isBeyondTarget_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this))))) THEN
        IF jt(jb((jm_getYP_0(jm_getOwnerLayerInterface_0(this)) > ji((jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))))) THEN
            RETURN 1;
        ELSE
            RETURN 0;
        END;
    ELSIF jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this))))) THEN
        IF jt(jb((jm_getYP_0(jm_getOwnerLayerInterface_0(this)) < ji((jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))))) THEN
            RETURN 1;
        ELSE
            RETURN 0;
        END;
    ELSIF jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this))))) THEN
        IF jt(jb((jm_getXP_0(jm_getOwnerLayerInterface_0(this)) > ji((jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))))) THEN
            RETURN 1;
        ELSE
            RETURN 0;
        END;
    ELSIF jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this))))) THEN
        IF jt(jb((jm_getXP_0(jm_getOwnerLayerInterface_0(this)) < ji((jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))))) THEN
            RETURN 1;
        ELSE
            RETURN 0;
        END;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END DiveAndDirectionalTrackingAI__m_isBeyondTarget_0;
PROCEDURE DiveAndDirectionalTrackingAI__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DiveAndDirectionalTrackingAI__m_onEvent_1__pO;
PROCEDURE DiveAndDirectionalTrackingAI__m_onMovement_1__pO(this : INTEGER64; p_trackingEvent : INTEGER64) : INTEGER64;
VAR
    l_trackingEvent : INTEGER64;
BEGIN
    l_trackingEvent := p_trackingEvent;
    jm_add_1__hO__xTrackingEvent(DiveAndDirectionalTrackingAI__uget_list(this), l_trackingEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DiveAndDirectionalTrackingAI__m_onMovement_1__pO;
PROCEDURE DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO(this : INTEGER64; p_destroyedEvent : INTEGER64) : INTEGER64;
VAR
    l_destroyedEvent : INTEGER64;
BEGIN
    l_destroyedEvent := p_destroyedEvent;
    IF jt(jb((jm_getOwnerLayerInterface_0(this) = jm_getLayerInterface_0(l_destroyedEvent)))) THEN
        jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO;
PROCEDURE DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO(this : INTEGER64; p_lastDirection : INTEGER64) : INTEGER64;
VAR
    l_lastDirection : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_lastDirection := p_lastDirection;
    DiveAndDirectionalTrackingAI__uset_lastDirection(this, l_lastDirection);
    l_value := jm_getValue_0(jm_getLastDirection_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_value < 4))) THEN
        BasicAI__m_setLastKey_1__hI(this, jr_aget(DiveAndDirectionalTrackingAI__uget_directionToKeyMap(this), l_value));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO;
PROCEDURE DiveAndDirectionalTrackingAI__m_setLastKey_1__pI(this : INTEGER64; p_lastKey : INTEGER64) : INTEGER64;
VAR
    l_lastKey : INTEGER64;
BEGIN
    l_lastKey := p_lastKey;
    BasicAI__m_setLastKey_1__hI(this, l_lastKey);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getLastKey_0(this) = Canvas__sget_LEFT()))) THEN
        DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_LEFT(DirectionFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((jm_getLastKey_0(this) = Canvas__sget_DOWN()))) THEN
        DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_DOWN(DirectionFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((jm_getLastKey_0(this) = Canvas__sget_UP()))) THEN
        DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_UP(DirectionFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((jm_getLastKey_0(this) = Canvas__sget_RIGHT()))) THEN
        DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_RIGHT(DirectionFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DiveAndDirectionalTrackingAI__m_setLastKey_1__pI;
PROCEDURE DiveAndDirectionalTrackingAI__m_getLastDirection_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DiveAndDirectionalTrackingAI__uget_lastDirection(this);
    RETURN 0;
END DiveAndDirectionalTrackingAI__m_getLastDirection_0;
PROCEDURE DiveAndDirectionalTrackingAI__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, BasicAI__m_toString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" LastDirection: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getLastDirection_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END DiveAndDirectionalTrackingAI__m_toString_0;

