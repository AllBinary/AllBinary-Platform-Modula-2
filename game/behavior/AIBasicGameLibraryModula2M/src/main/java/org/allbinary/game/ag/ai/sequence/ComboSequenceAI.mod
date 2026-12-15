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
(* jpackage org.allbinary.game.ag.ai.sequence *)
(* jclass ComboSequenceAI extends SequenceAI *)
VAR ComboSequenceAI__sinit : INTEGER64 = 0;
PROCEDURE ComboSequenceAI__clinit() : INTEGER64;
BEGIN
    IF (ComboSequenceAI__sinit # 0) THEN
        RETURN 0;
    END;
    ComboSequenceAI__sinit := 1;
    SequenceAI__clinit();
    RETURN 0;
END ComboSequenceAI__clinit;
PROCEDURE ComboSequenceAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ComboSequenceAI__initFields;
PROCEDURE ComboSequenceAI__init_3(this : INTEGER64; p_artificialIntelligenceInterface : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_artificialIntelligenceInterface : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_artificialIntelligenceInterface := p_artificialIntelligenceInterface;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ComboSequenceAI__initFields(this);
    RETURN 0;
END ComboSequenceAI__init_3;
PROCEDURE ComboSequenceAI__new_3(p_artificialIntelligenceInterface : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ComboSequenceAI__clinit();
    this := jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI);
    ComboSequenceAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ComboSequenceAI__new_3;
PROCEDURE ComboSequenceAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_artificialIntelligenceInterfaceArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70259 : BOOLEAN;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_artificialIntelligenceInterfaceArray := jm_getArtificialIntelligenceInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_artificialIntelligenceInterfaceArray);
    l_index := 0;
    jfirst_N70259 := TRUE;
    LOOP
        IF (NOT jfirst_N70259) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70259 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_setIndex_1__hI(this, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ComboSequenceAI__m_processAI_1__pO;

