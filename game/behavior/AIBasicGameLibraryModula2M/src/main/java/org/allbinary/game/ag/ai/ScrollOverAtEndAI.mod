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
(* jclass ScrollOverAtEndAI extends BasicAI *)
VAR ScrollOverAtEndAI__sinit : INTEGER64 = 0;
PROCEDURE ScrollOverAtEndAI__clinit() : INTEGER64;
BEGIN
    IF (ScrollOverAtEndAI__sinit # 0) THEN
        RETURN 0;
    END;
    ScrollOverAtEndAI__sinit := 1;
    BasicAI__clinit();
    RETURN 0;
END ScrollOverAtEndAI__clinit;
PROCEDURE ScrollOverAtEndAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScrollOverAtEndAI__initFields;
PROCEDURE ScrollOverAtEndAI__init_2(this : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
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
    ScrollOverAtEndAI__initFields(this);
    RETURN 0;
END ScrollOverAtEndAI__init_2;
PROCEDURE ScrollOverAtEndAI__new_2(p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScrollOverAtEndAI__clinit();
    this := jnew(jcid_ScrollOverAtEndAI, jsize_ScrollOverAtEndAI);
    ScrollOverAtEndAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScrollOverAtEndAI__new_2;
PROCEDURE ScrollOverAtEndAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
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
    IF jt(jb((l_x > jm_getLastWidth_0(l_displayInfo)))) THEN
        jm_setPosition_3__hIII(l_ownerLayerInterface, 0, l_y, jm_getZP_0(l_ownerLayerInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_y > jm_getLastHeight_0(l_displayInfo)))) THEN
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, 0, jm_getZP_0(l_ownerLayerInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_x < ji((0 - l_width))))) THEN
        jm_setPosition_3__hIII(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) - l_width)), l_y, jm_getZP_0(l_ownerLayerInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_y < ji((0 - l_height))))) THEN
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) - l_height)), jm_getZP_0(l_ownerLayerInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ScrollOverAtEndAI__m_processAI_1__pO;

