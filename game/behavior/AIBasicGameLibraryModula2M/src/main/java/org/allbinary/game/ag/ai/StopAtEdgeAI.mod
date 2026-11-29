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
(* jclass StopAtEdgeAI extends BasicAI *)
VAR StopAtEdgeAI__sinit : INTEGER64 = 0;
PROCEDURE StopAtEdgeAI__clinit() : INTEGER64;
BEGIN
    IF (StopAtEdgeAI__sinit # 0) THEN
        RETURN 0;
    END;
    StopAtEdgeAI__sinit := 1;
    BasicAI__clinit();
    RETURN 0;
END StopAtEdgeAI__clinit;
PROCEDURE StopAtEdgeAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StopAtEdgeAI__initFields;
PROCEDURE StopAtEdgeAI__init_2(this : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StopAtEdgeAI__initFields(this);
    RETURN 0;
END StopAtEdgeAI__init_2;
PROCEDURE StopAtEdgeAI__new_2(p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StopAtEdgeAI__clinit();
    this := jnew(jcid_StopAtEdgeAI, jsize_StopAtEdgeAI);
    StopAtEdgeAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StopAtEdgeAI__new_2;
PROCEDURE StopAtEdgeAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_velocityInterfaceCompositeInterface : INTEGER64;
    l_velocityProperties : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_x2 : INTEGER64;
    l_y2 : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_displayInfo : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_velocityInterfaceCompositeInterface := (l_ownerLayerInterface);
    l_velocityProperties := jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_x := jm_getXP_0(l_ownerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := jm_getYP_0(l_ownerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_x2 := jm_getX2_0(l_ownerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y2 := jm_getY2_0(l_ownerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_width := jm_getWidth_0(l_ownerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jm_getHeight_0(l_ownerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((ji((l_x2 + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))) > jm_getLastWidth_0(l_displayInfo)))) THEN
        jm_setPosition_3__hIII(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) - l_width)), l_y, jm_getZP_0(l_ownerLayerInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((ji((l_y2 + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)))) > jm_getLastHeight_0(l_displayInfo)))) THEN
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) - l_height)), jm_getZP_0(l_ownerLayerInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((ji((l_x + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))) < 0))) THEN
        jm_setPosition_3__hIII(l_ownerLayerInterface, 0, l_y, jm_getZP_0(l_ownerLayerInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((ji((l_y + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)))) < 0))) THEN
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, 0, jm_getZP_0(l_ownerLayerInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END StopAtEdgeAI__m_processAI_1__pO;

