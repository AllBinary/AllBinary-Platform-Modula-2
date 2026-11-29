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
(* jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface *)
VAR NullAIFactory__sinit : INTEGER64 = 0;
VAR NullAIFactory__sv_NULL_AI : INTEGER64 = 0;
PROCEDURE NullAIFactory__sget_NULL_AI() : INTEGER64;
BEGIN
    NullAIFactory__clinit();
    RETURN NullAIFactory__sv_NULL_AI;
END NullAIFactory__sget_NULL_AI;
PROCEDURE NullAIFactory__sset_NULL_AI(v : INTEGER64) : INTEGER64;
BEGIN
    NullAIFactory__clinit();
    NullAIFactory__sv_NULL_AI := v;
    RETURN v;
END NullAIFactory__sset_NULL_AI;
PROCEDURE NullAIFactory__clinit() : INTEGER64;
BEGIN
    IF (NullAIFactory__sinit # 0) THEN
        RETURN 0;
    END;
    NullAIFactory__sinit := 1;
    Object__clinit();
    NullAIFactory__sv_NULL_AI := NullAI__new_0();
    RETURN 0;
END NullAIFactory__clinit;
PROCEDURE NullAIFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullAIFactory__initFields;
PROCEDURE NullAIFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullAIFactory__initFields(this);
END NullAIFactory__init_0;
PROCEDURE NullAIFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullAIFactory__clinit();
    this := jnew(jcid_NullAIFactory, jsize_NullAIFactory);
    NullAIFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullAIFactory__new_0;
PROCEDURE NullAIFactory__m_getInstance_3__pOOO(this : INTEGER64; p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    RETURN NullAIFactory__sget_NULL_AI();
    RETURN 0;
END NullAIFactory__m_getInstance_3__pOOO;
PROCEDURE NullAIFactory__s_getInstance_0() : INTEGER64;
BEGIN
    NullAIFactory__clinit();
    RETURN NullAIFactory__sget_NULL_AI();
    RETURN 0;
END NullAIFactory__s_getInstance_0;

