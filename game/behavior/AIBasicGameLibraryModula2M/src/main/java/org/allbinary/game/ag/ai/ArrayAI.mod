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
(* jclass ArrayAI extends BasicAI *)
(* jfield ArrayAI artificialIntelligenceInterfaceArray *)
VAR ArrayAI__sinit : INTEGER64 = 0;
PROCEDURE ArrayAI__clinit() : INTEGER64;
BEGIN
    IF (ArrayAI__sinit # 0) THEN
        RETURN 0;
    END;
    ArrayAI__sinit := 1;
    BasicAI__clinit();
    RETURN 0;
END ArrayAI__clinit;
PROCEDURE ArrayAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ArrayAI__initFields;
PROCEDURE ArrayAI__init_3(this : INTEGER64; p_artificialIntelligenceInterface : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_artificialIntelligenceInterface : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_artificialIntelligenceInterface := p_artificialIntelligenceInterface;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ArrayAI__initFields(this);
    ArrayAI__uset_artificialIntelligenceInterfaceArray(this, l_artificialIntelligenceInterface);
    RETURN 0;
END ArrayAI__init_3;
PROCEDURE ArrayAI__new_3(p_artificialIntelligenceInterface : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ArrayAI__clinit();
    this := jnew(jcid_ArrayAI, jsize_ArrayAI);
    ArrayAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ArrayAI__new_3;
PROCEDURE ArrayAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70209 : BOOLEAN;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_size := jr_alen(ArrayAI__uget_artificialIntelligenceInterfaceArray(this));
    l_index := 0;
    jfirst_N70209 := TRUE;
    LOOP
        IF (NOT jfirst_N70209) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70209 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(ArrayAI__uget_artificialIntelligenceInterfaceArray(this), l_index), l_allBinaryLayerManager);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ArrayAI__m_processAI_1__pO;
PROCEDURE ArrayAI__m_getArtificialIntelligenceInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ArrayAI__uget_artificialIntelligenceInterfaceArray(this);
    RETURN 0;
END ArrayAI__m_getArtificialIntelligenceInterface_0;

