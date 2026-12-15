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
(* jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface *)
VAR BasicRandomAIFactory__sinit : INTEGER64 = 0;
PROCEDURE BasicRandomAIFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicRandomAIFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicRandomAIFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicRandomAIFactory__clinit;
PROCEDURE BasicRandomAIFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicRandomAIFactory__initFields;
PROCEDURE BasicRandomAIFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicRandomAIFactory__initFields(this);
END BasicRandomAIFactory__init_0;
PROCEDURE BasicRandomAIFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicRandomAIFactory__clinit();
    this := jnew(jcid_BasicRandomAIFactory, jsize_BasicRandomAIFactory);
    BasicRandomAIFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicRandomAIFactory__new_0;
PROCEDURE BasicRandomAIFactory__m_getInstance_3__pOOO(this : INTEGER64; p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
    l_visitor : INTEGER64;
    l_inputProbability : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    l_visitor := jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_visitor = 0))) THEN
        jthrow(Exception__new_1(jr_str("No Visitor Provided")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_inputProbability := jm_get_1__hO__xAny(l_hashtable, InputProbability__sget_INPUT_PROBABILITY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicRandomAI__new_4(l_ownerLayerInterface, l_gameInput, l_inputProbability, l_visitor);
    RETURN 0;
END BasicRandomAIFactory__m_getInstance_3__pOOO;

