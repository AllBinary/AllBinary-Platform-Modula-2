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
(* jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface *)
VAR TopUBoundBounceAIFactory__sinit : INTEGER64 = 0;
PROCEDURE TopUBoundBounceAIFactory__clinit() : INTEGER64;
BEGIN
    IF (TopUBoundBounceAIFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TopUBoundBounceAIFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END TopUBoundBounceAIFactory__clinit;
PROCEDURE TopUBoundBounceAIFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TopUBoundBounceAIFactory__initFields;
PROCEDURE TopUBoundBounceAIFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TopUBoundBounceAIFactory__initFields(this);
END TopUBoundBounceAIFactory__init_0;
PROCEDURE TopUBoundBounceAIFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TopUBoundBounceAIFactory__clinit();
    this := jnew(jcid_TopUBoundBounceAIFactory, jsize_TopUBoundBounceAIFactory);
    TopUBoundBounceAIFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TopUBoundBounceAIFactory__new_0;
PROCEDURE TopUBoundBounceAIFactory__m_getInstance_3__pOOO(this : INTEGER64; p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
    l_velocityInterfaceCompositeInterface : INTEGER64;
    l_velocityInterface : INTEGER64;
    l_maxDistancePerTick : INTEGER64;
    l_halfWidth : INTEGER64;
    l_halfHeight : INTEGER64;
    l_point : INTEGER64;
    l_displayInfo : INTEGER64;
    l_rectangle : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    l_velocityInterfaceCompositeInterface := l_ownerLayerInterface;
    l_velocityInterface := jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_maxDistancePerTick := (jishr(jm_getMaxForwardVelocity_0(l_velocityInterface), jm_getScaledFactor_0(jm_getVelocityXBasicDecimalP_0(l_velocityInterface))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_halfWidth := ji((ji((ji((jm_getWidth_0(l_ownerLayerInterface) * 2)) + l_maxDistancePerTick)) + 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_halfHeight := ji((ji((ji((jm_getHeight_0(l_ownerLayerInterface) * 2)) + l_maxDistancePerTick)) + 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_point := jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_halfWidth, ji((l_halfHeight + 60)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rectangle := Rectangle__new_3(l_point, (ji((ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth)) - jm_getX_0(l_point)))), (ji((ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight)) - jm_getY_0(l_point)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BoundBounceAI__new_4(l_ownerLayerInterface, l_gameInput, TopULayerBounds__new_1(l_rectangle), ReverseVelocityBoundsVisitor__new_1(l_ownerLayerInterface));
    RETURN 0;
END TopUBoundBounceAIFactory__m_getInstance_3__pOOO;

