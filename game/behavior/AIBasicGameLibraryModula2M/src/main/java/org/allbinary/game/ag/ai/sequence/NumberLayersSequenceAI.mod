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
(* jclass NumberLayersSequenceAI extends SequenceAI *)
(* jfield NumberLayersSequenceAI numberOfLayersLeft *)
VAR NumberLayersSequenceAI__sinit : INTEGER64 = 0;
PROCEDURE NumberLayersSequenceAI__clinit() : INTEGER64;
BEGIN
    IF (NumberLayersSequenceAI__sinit # 0) THEN
        RETURN 0;
    END;
    NumberLayersSequenceAI__sinit := 1;
    SequenceAI__clinit();
    RETURN 0;
END NumberLayersSequenceAI__clinit;
PROCEDURE NumberLayersSequenceAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NumberLayersSequenceAI__initFields;
PROCEDURE NumberLayersSequenceAI__init_4(this : INTEGER64; p_numberOfEnemiesLeft : INTEGER64; p_artificialIntelligenceInterface : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_numberOfEnemiesLeft : INTEGER64;
    l_artificialIntelligenceInterface : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_numberOfEnemiesLeft := p_numberOfEnemiesLeft;
    l_artificialIntelligenceInterface := p_artificialIntelligenceInterface;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberLayersSequenceAI__initFields(this);
    NumberLayersSequenceAI__uset_numberOfLayersLeft(this, l_numberOfEnemiesLeft);
    RETURN 0;
END NumberLayersSequenceAI__init_4;
PROCEDURE NumberLayersSequenceAI__new_4(p_numberOfEnemiesLeft : INTEGER64; p_artificialIntelligenceInterface : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NumberLayersSequenceAI__clinit();
    this := jnew(jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI);
    NumberLayersSequenceAI__init_4(this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NumberLayersSequenceAI__new_4;
PROCEDURE NumberLayersSequenceAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    IF jt(jb((jm_getIndex_0(this) = 0))) THEN
        IF jt(jb((jm_getSize_0(l_allBinaryLayerManager) < NumberLayersSequenceAI__uget_numberOfLayersLeft(this)))) THEN
            jm_setIndex_1__hI(this, 1);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NumberLayersSequenceAI__m_processAI_1__pO;

