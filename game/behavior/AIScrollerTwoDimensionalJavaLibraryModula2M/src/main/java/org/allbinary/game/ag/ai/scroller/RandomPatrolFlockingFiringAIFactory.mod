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
(* jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface *)
VAR RandomPatrolFlockingFiringAIFactory__sinit : INTEGER64 = 0;
PROCEDURE RandomPatrolFlockingFiringAIFactory__clinit() : INTEGER64;
BEGIN
    IF (RandomPatrolFlockingFiringAIFactory__sinit # 0) THEN
        RETURN 0;
    END;
    RandomPatrolFlockingFiringAIFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END RandomPatrolFlockingFiringAIFactory__clinit;
PROCEDURE RandomPatrolFlockingFiringAIFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RandomPatrolFlockingFiringAIFactory__initFields;
PROCEDURE RandomPatrolFlockingFiringAIFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RandomPatrolFlockingFiringAIFactory__initFields(this);
END RandomPatrolFlockingFiringAIFactory__init_0;
PROCEDURE RandomPatrolFlockingFiringAIFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RandomPatrolFlockingFiringAIFactory__clinit();
    this := jnew(jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory);
    RandomPatrolFlockingFiringAIFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RandomPatrolFlockingFiringAIFactory__new_0;
PROCEDURE RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO(this : INTEGER64; p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
    l_artificialIntelligenceInterface : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    l_artificialIntelligenceInterface := jr_newArray(2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_artificialIntelligenceInterface, 0, RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_artificialIntelligenceInterface, 1, TimedFireAI__new_3(1800, l_ownerLayerInterface, l_gameInput));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ArrayAI__new_3(l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
    RETURN 0;
END RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO;

