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
(* jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface *)
VAR KeyPressesAIFactory__sinit : INTEGER64 = 0;
PROCEDURE KeyPressesAIFactory__clinit() : INTEGER64;
BEGIN
    IF (KeyPressesAIFactory__sinit # 0) THEN
        RETURN 0;
    END;
    KeyPressesAIFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END KeyPressesAIFactory__clinit;
PROCEDURE KeyPressesAIFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END KeyPressesAIFactory__initFields;
PROCEDURE KeyPressesAIFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN KeyPressesAIFactory__initFields(this);
END KeyPressesAIFactory__init_0;
PROCEDURE KeyPressesAIFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    KeyPressesAIFactory__clinit();
    this := jnew(jcid_KeyPressesAIFactory, jsize_KeyPressesAIFactory);
    KeyPressesAIFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END KeyPressesAIFactory__new_0;
PROCEDURE KeyPressesAIFactory__m_getInstance_3__pOOO(this : INTEGER64; p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
    l_isSingleKeyProcessing : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    l_isSingleKeyProcessing := jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_isSingleKeyProcessing) THEN
        RETURN KeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput);
    ELSE
        RETURN MultiKeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput);
    END;
    RETURN 0;
END KeyPressesAIFactory__m_getInstance_3__pOOO;

