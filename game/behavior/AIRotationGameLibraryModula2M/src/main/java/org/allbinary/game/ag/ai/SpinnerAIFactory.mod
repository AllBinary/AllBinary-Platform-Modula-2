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
(* jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface *)
VAR SpinnerAIFactory__sinit : INTEGER64 = 0;
PROCEDURE SpinnerAIFactory__clinit() : INTEGER64;
BEGIN
    IF (SpinnerAIFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SpinnerAIFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END SpinnerAIFactory__clinit;
PROCEDURE SpinnerAIFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpinnerAIFactory__initFields;
PROCEDURE SpinnerAIFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SpinnerAIFactory__initFields(this);
END SpinnerAIFactory__init_0;
PROCEDURE SpinnerAIFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpinnerAIFactory__clinit();
    this := jnew(jcid_SpinnerAIFactory, jsize_SpinnerAIFactory);
    SpinnerAIFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpinnerAIFactory__new_0;
PROCEDURE SpinnerAIFactory__m_getInstance_3__pOOO(this : INTEGER64; p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
    l_direction : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    l_direction := jr_aput(jr_newArray(1), 0, Canvas__sget_LEFT());
    RETURN SpinnerAI__new_3(l_direction, l_ownerLayerInterface, l_gameInput);
    RETURN 0;
END SpinnerAIFactory__m_getInstance_3__pOOO;

