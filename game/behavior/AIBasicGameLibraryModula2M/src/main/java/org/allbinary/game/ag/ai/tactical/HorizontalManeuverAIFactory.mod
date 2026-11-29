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
(* jpackage org.allbinary.game.ag.ai.tactical *)
(* jclass HorizontalManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface *)
VAR HorizontalManeuverAIFactory__sinit : INTEGER64 = 0;
PROCEDURE HorizontalManeuverAIFactory__clinit() : INTEGER64;
BEGIN
    IF (HorizontalManeuverAIFactory__sinit # 0) THEN
        RETURN 0;
    END;
    HorizontalManeuverAIFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END HorizontalManeuverAIFactory__clinit;
PROCEDURE HorizontalManeuverAIFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HorizontalManeuverAIFactory__initFields;
PROCEDURE HorizontalManeuverAIFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN HorizontalManeuverAIFactory__initFields(this);
END HorizontalManeuverAIFactory__init_0;
PROCEDURE HorizontalManeuverAIFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HorizontalManeuverAIFactory__clinit();
    this := jnew(jcid_HorizontalManeuverAIFactory, jsize_HorizontalManeuverAIFactory);
    HorizontalManeuverAIFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HorizontalManeuverAIFactory__new_0;
PROCEDURE HorizontalManeuverAIFactory__m_getInstance_3__pOOO(this : INTEGER64; p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    RETURN HorizontalManeuverAI__new_2(l_ownerLayerInterface, l_gameInput);
    RETURN 0;
END HorizontalManeuverAIFactory__m_getInstance_3__pOOO;

