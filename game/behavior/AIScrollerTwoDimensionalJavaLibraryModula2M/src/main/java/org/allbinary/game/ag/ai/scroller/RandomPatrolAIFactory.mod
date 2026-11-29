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
(* jpackage org.allbinary.game.ag.ai.scroller *)
(* jclass RandomPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface *)
VAR RandomPatrolAIFactory__sinit : INTEGER64 = 0;
PROCEDURE RandomPatrolAIFactory__clinit() : INTEGER64;
BEGIN
    IF (RandomPatrolAIFactory__sinit # 0) THEN
        RETURN 0;
    END;
    RandomPatrolAIFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END RandomPatrolAIFactory__clinit;
PROCEDURE RandomPatrolAIFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RandomPatrolAIFactory__initFields;
PROCEDURE RandomPatrolAIFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RandomPatrolAIFactory__initFields(this);
END RandomPatrolAIFactory__init_0;
PROCEDURE RandomPatrolAIFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RandomPatrolAIFactory__clinit();
    this := jnew(jcid_RandomPatrolAIFactory, jsize_RandomPatrolAIFactory);
    RandomPatrolAIFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RandomPatrolAIFactory__new_0;
PROCEDURE RandomPatrolAIFactory__m_getInstance_3__pOOO(this : INTEGER64; p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    RETURN RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput);
    RETURN 0;
END RandomPatrolAIFactory__m_getInstance_3__pOOO;

