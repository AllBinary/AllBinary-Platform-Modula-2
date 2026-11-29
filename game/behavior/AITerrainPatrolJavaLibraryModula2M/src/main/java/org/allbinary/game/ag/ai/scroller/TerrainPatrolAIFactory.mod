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
(* jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface *)
VAR TerrainPatrolAIFactory__sinit : INTEGER64 = 0;
PROCEDURE TerrainPatrolAIFactory__clinit() : INTEGER64;
BEGIN
    IF (TerrainPatrolAIFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TerrainPatrolAIFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END TerrainPatrolAIFactory__clinit;
PROCEDURE TerrainPatrolAIFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TerrainPatrolAIFactory__initFields;
PROCEDURE TerrainPatrolAIFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TerrainPatrolAIFactory__initFields(this);
END TerrainPatrolAIFactory__init_0;
PROCEDURE TerrainPatrolAIFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TerrainPatrolAIFactory__clinit();
    this := jnew(jcid_TerrainPatrolAIFactory, jsize_TerrainPatrolAIFactory);
    TerrainPatrolAIFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TerrainPatrolAIFactory__new_0;
PROCEDURE TerrainPatrolAIFactory__m_getInstance_3__pOOO(this : INTEGER64; p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    jm_put_2__hUU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 220));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TerrainPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput);
    RETURN 0;
END TerrainPatrolAIFactory__m_getInstance_3__pOOO;

