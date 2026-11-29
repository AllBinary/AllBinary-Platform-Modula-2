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
(* jclass HorizontalScreenPatrolFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface *)
VAR HorizontalScreenPatrolFiringAIFactory__sinit : INTEGER64 = 0;
PROCEDURE HorizontalScreenPatrolFiringAIFactory__clinit() : INTEGER64;
BEGIN
    IF (HorizontalScreenPatrolFiringAIFactory__sinit # 0) THEN
        RETURN 0;
    END;
    HorizontalScreenPatrolFiringAIFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END HorizontalScreenPatrolFiringAIFactory__clinit;
PROCEDURE HorizontalScreenPatrolFiringAIFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HorizontalScreenPatrolFiringAIFactory__initFields;
PROCEDURE HorizontalScreenPatrolFiringAIFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN HorizontalScreenPatrolFiringAIFactory__initFields(this);
END HorizontalScreenPatrolFiringAIFactory__init_0;
PROCEDURE HorizontalScreenPatrolFiringAIFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HorizontalScreenPatrolFiringAIFactory__clinit();
    this := jnew(jcid_HorizontalScreenPatrolFiringAIFactory, jsize_HorizontalScreenPatrolFiringAIFactory);
    HorizontalScreenPatrolFiringAIFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HorizontalScreenPatrolFiringAIFactory__new_0;
PROCEDURE HorizontalScreenPatrolFiringAIFactory__m_getInstance_3__pOOO(this : INTEGER64; p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    RETURN HorizontalScreenPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput);
    RETURN 0;
END HorizontalScreenPatrolFiringAIFactory__m_getInstance_3__pOOO;

