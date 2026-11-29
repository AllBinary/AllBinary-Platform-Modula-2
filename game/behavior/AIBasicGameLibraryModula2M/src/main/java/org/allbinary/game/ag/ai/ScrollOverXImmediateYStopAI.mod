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
(* jclass ScrollOverXImmediateYStopAI extends BasicAI *)
VAR ScrollOverXImmediateYStopAI__sinit : INTEGER64 = 0;
PROCEDURE ScrollOverXImmediateYStopAI__clinit() : INTEGER64;
BEGIN
    IF (ScrollOverXImmediateYStopAI__sinit # 0) THEN
        RETURN 0;
    END;
    ScrollOverXImmediateYStopAI__sinit := 1;
    BasicAI__clinit();
    RETURN 0;
END ScrollOverXImmediateYStopAI__clinit;
PROCEDURE ScrollOverXImmediateYStopAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScrollOverXImmediateYStopAI__initFields;
PROCEDURE ScrollOverXImmediateYStopAI__init_2(this : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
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
    ScrollOverXImmediateYStopAI__initFields(this);
    RETURN 0;
END ScrollOverXImmediateYStopAI__init_2;
PROCEDURE ScrollOverXImmediateYStopAI__new_2(p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScrollOverXImmediateYStopAI__clinit();
    this := jnew(jcid_ScrollOverXImmediateYStopAI, jsize_ScrollOverXImmediateYStopAI);
    ScrollOverXImmediateYStopAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScrollOverXImmediateYStopAI__new_2;
PROCEDURE ScrollOverXImmediateYStopAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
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
    IF jt(jb((l_x2 > jm_getLastWidth_0(l_displayInfo)))) THEN
        jm_setPosition_3__hIII(l_ownerLayerInterface, 0, l_y, jm_getZP_0(l_ownerLayerInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_y2 > jm_getLastHeight_0(l_displayInfo)))) THEN
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) - l_height)), jm_getZP_0(l_ownerLayerInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_x < 0))) THEN
        jm_setPosition_3__hIII(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) - l_width)), l_y, jm_getZP_0(l_ownerLayerInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_y < 0))) THEN
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, 0, jm_getZP_0(l_ownerLayerInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ScrollOverXImmediateYStopAI__m_processAI_1__pO;

