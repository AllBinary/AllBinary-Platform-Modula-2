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
(* jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface *)
(* jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface *)
VAR HorizontaRotationManeuverAI__sinit : INTEGER64 = 0;
PROCEDURE HorizontaRotationManeuverAI__clinit() : INTEGER64;
BEGIN
    IF (HorizontaRotationManeuverAI__sinit # 0) THEN
        RETURN 0;
    END;
    HorizontaRotationManeuverAI__sinit := 1;
    BasicAI__clinit();
    RETURN 0;
END HorizontaRotationManeuverAI__clinit;
PROCEDURE HorizontaRotationManeuverAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HorizontaRotationManeuverAI__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(10, Integer__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this, 5);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HorizontaRotationManeuverAI__initFields;
PROCEDURE HorizontaRotationManeuverAI__init_2(this : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
    l_rotationAnimationInterfaceCompositeInterface : INTEGER64;
    l_velocityInterfaceCompositeInterface : INTEGER64;
    l_rotationAnimationInterface : INTEGER64;
    l_angleIncrementInfo : INTEGER64;
BEGIN
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HorizontaRotationManeuverAI__initFields(this);
    l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HorizontaRotationManeuverAI__uset_rotationAnimationInterface(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_velocityInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HorizontaRotationManeuverAI__uset_baseVelocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HorizontaRotationManeuverAI__uset_velocityInterface(this, HorizontaRotationManeuverAI__uget_baseVelocityInterface(this));
    l_rotationAnimationInterface := HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this);
    l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HorizontaRotationManeuverAI__init_2;
PROCEDURE HorizontaRotationManeuverAI__new_2(p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HorizontaRotationManeuverAI__clinit();
    this := jnew(jcid_HorizontaRotationManeuverAI, jsize_HorizontaRotationManeuverAI);
    HorizontaRotationManeuverAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HorizontaRotationManeuverAI__new_2;
PROCEDURE HorizontaRotationManeuverAI__m_transition_0(this : INTEGER64) : INTEGER64;
VAR
    l_rotationAnimationInterface : INTEGER64;
    l_angleIncrementInfo : INTEGER64;
    l_rotationAnimationInterfaceCompositeInterface : INTEGER64;
    l_allbinaryLayer : INTEGER64;
BEGIN
    l_rotationAnimationInterface := HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this);
    l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_allbinaryLayer := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPosition_3__hIII(l_allbinaryLayer, jm_getXP_0(l_allbinaryLayer), 1, jm_getZP_0(l_allbinaryLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HorizontaRotationManeuverAI__m_transition_0;
PROCEDURE HorizontaRotationManeuverAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_rotationAnimationInterface : INTEGER64;
    l_angleIncrementInfo : INTEGER64;
    l_frame : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_displayInfo : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_rotationAnimationInterface := (HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this));
    l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_frame := jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((ji((jm_getXP_0(l_ownerLayerInterface) - jm_getWidth_0(l_ownerLayerInterface))) <= 0))) AND jt(jb((l_frame = jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))))))) THEN
        jm_reverse_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_drop_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((ji((jm_getX2_0(l_ownerLayerInterface) + jm_getWidth_0(l_ownerLayerInterface))) > jm_getLastWidth_0(l_displayInfo)))) AND jt(jb((l_frame = jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))))))) THEN
        jm_reverse_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_accelerate_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_drop_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_index := jm_getIndex_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jirem(l_index, HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this)) = 0))) AND jt(jb((jirem(l_index, 2) = 0)))))) THEN
        BasicAI__m_processKeyAI_1__hU(this, Canvas__sget_UP());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_limitMaxXYVelocity_1__hI(HorizontaRotationManeuverAI__uget_velocityInterface(this), jidiv(jm_getMaxForwardVelocity_0(HorizontaRotationManeuverAI__uget_velocityInterface(this)), HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_next_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_frame = jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))))) THEN
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_frame = jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))))) THEN
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_POUND());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END HorizontaRotationManeuverAI__m_processAI_1__pO;
PROCEDURE HorizontaRotationManeuverAI__m_reverse_0(this : INTEGER64) : INTEGER64;
VAR
    l_rotationAnimationInterface : INTEGER64;
    l_angleIncrementInfo : INTEGER64;
    l_frame : INTEGER64;
    l_rotationAnimationInterfaceCompositeInterface : INTEGER64;
BEGIN
    l_rotationAnimationInterface := HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this);
    l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_frame := jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_frame = jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))))) THEN
        l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_frame = jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))))) THEN
        l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END HorizontaRotationManeuverAI__m_reverse_0;
PROCEDURE HorizontaRotationManeuverAI__m_accelerate_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this) > 1))) THEN
        HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this, ji((HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this) - 1)));
    END;
    RETURN 0;
END HorizontaRotationManeuverAI__m_accelerate_0;
PROCEDURE HorizontaRotationManeuverAI__m_drop_0(this : INTEGER64) : INTEGER64;
VAR
    l_displayInfo : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := jm_getYP_0(l_ownerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((ji((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface))) > jm_getLastHeight_0(l_displayInfo)))) THEN
        l_y := 0;
    ELSE
        l_y := ji((l_y + ji((jm_getHeight_0(l_ownerLayerInterface) + 1))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setPosition_3__hIII(l_ownerLayerInterface, jm_getXP_0(l_ownerLayerInterface), l_y, jm_getZP_0(l_ownerLayerInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HorizontaRotationManeuverAI__m_drop_0;
PROCEDURE HorizontaRotationManeuverAI__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ArtificialIntelligence__sget_AI_ID();
    RETURN 0;
END HorizontaRotationManeuverAI__m_getId_0;

