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
(* jclass LurchRotationAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface *)
VAR LurchRotationAIFactory__sinit : INTEGER64 = 0;
PROCEDURE LurchRotationAIFactory__clinit() : INTEGER64;
BEGIN
    IF (LurchRotationAIFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LurchRotationAIFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END LurchRotationAIFactory__clinit;
PROCEDURE LurchRotationAIFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LurchRotationAIFactory__initFields;
PROCEDURE LurchRotationAIFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LurchRotationAIFactory__initFields(this);
END LurchRotationAIFactory__init_0;
PROCEDURE LurchRotationAIFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LurchRotationAIFactory__clinit();
    this := jnew(jcid_LurchRotationAIFactory, jsize_LurchRotationAIFactory);
    LurchRotationAIFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LurchRotationAIFactory__new_0;
PROCEDURE LurchRotationAIFactory__m_getInstance_3__pOOO(this : INTEGER64; p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    RETURN LurchRotationAI__new_2(l_ownerLayerInterface, l_gameInput);
    RETURN 0;
END LurchRotationAIFactory__m_getInstance_3__pOOO;

