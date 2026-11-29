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
(* jclass NumberLayersSequenceAIFactory extends Object *)
VAR NumberLayersSequenceAIFactory__sinit : INTEGER64 = 0;
PROCEDURE NumberLayersSequenceAIFactory__clinit() : INTEGER64;
BEGIN
    IF (NumberLayersSequenceAIFactory__sinit # 0) THEN
        RETURN 0;
    END;
    NumberLayersSequenceAIFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END NumberLayersSequenceAIFactory__clinit;
PROCEDURE NumberLayersSequenceAIFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NumberLayersSequenceAIFactory__initFields;
PROCEDURE NumberLayersSequenceAIFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NumberLayersSequenceAIFactory__initFields(this);
END NumberLayersSequenceAIFactory__init_0;
PROCEDURE NumberLayersSequenceAIFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NumberLayersSequenceAIFactory__clinit();
    this := jnew(jcid_NumberLayersSequenceAIFactory, jsize_NumberLayersSequenceAIFactory);
    NumberLayersSequenceAIFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NumberLayersSequenceAIFactory__new_0;
PROCEDURE NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO(this : INTEGER64; p_numberOfEnemiesLeft : INTEGER64; p_artificialIntelligenceInterface : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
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
    RETURN NumberLayersSequenceAI__new_4(l_numberOfEnemiesLeft, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
    RETURN 0;
END NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO;

