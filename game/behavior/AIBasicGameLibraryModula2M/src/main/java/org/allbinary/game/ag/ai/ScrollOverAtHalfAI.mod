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
(* jclass ScrollOverAtHalfAI extends BasicAI *)
VAR ScrollOverAtHalfAI__sinit : INTEGER64 = 0;
PROCEDURE ScrollOverAtHalfAI__clinit() : INTEGER64;
BEGIN
    IF (ScrollOverAtHalfAI__sinit # 0) THEN
        RETURN 0;
    END;
    ScrollOverAtHalfAI__sinit := 1;
    BasicAI__clinit();
    RETURN 0;
END ScrollOverAtHalfAI__clinit;
PROCEDURE ScrollOverAtHalfAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScrollOverAtHalfAI__initFields;
PROCEDURE ScrollOverAtHalfAI__init_2(this : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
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
    ScrollOverAtHalfAI__initFields(this);
    RETURN 0;
END ScrollOverAtHalfAI__init_2;
PROCEDURE ScrollOverAtHalfAI__new_2(p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScrollOverAtHalfAI__clinit();
    this := jnew(jcid_ScrollOverAtHalfAI, jsize_ScrollOverAtHalfAI);
    ScrollOverAtHalfAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScrollOverAtHalfAI__new_2;
PROCEDURE ScrollOverAtHalfAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_halfWidth : INTEGER64;
    l_halfHeight : INTEGER64;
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
    l_halfWidth := jm_getHalfWidth_0(l_ownerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_halfHeight := jm_getHalfHeight_0(l_ownerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_x > ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth))))) THEN
        jm_setPosition_3__hIII(l_ownerLayerInterface, ji((l_halfWidth + 1)), l_y, jm_getZP_0(l_ownerLayerInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_y > ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight))))) THEN
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((l_halfHeight + 1)), jm_getZP_0(l_ownerLayerInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_x < ji((0 - l_halfWidth))))) THEN
        jm_setPosition_3__hIII(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth)), l_y, jm_getZP_0(l_ownerLayerInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_y < ji((0 - l_halfHeight))))) THEN
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight)), jm_getZP_0(l_ownerLayerInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ScrollOverAtHalfAI__m_processAI_1__pO;

