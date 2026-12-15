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
(* jpackage org.allbinary.game.ag.ai.sequence *)
(* jclass SequenceAI extends ArrayAI *)
(* jfield SequenceAI index *)
VAR SequenceAI__sinit : INTEGER64 = 0;
VAR SequenceAI__sv_SEQUENCE_AI : INTEGER64 = 0;
PROCEDURE SequenceAI__sget_SEQUENCE_AI() : INTEGER64;
BEGIN
    SequenceAI__clinit();
    RETURN SequenceAI__sv_SEQUENCE_AI;
END SequenceAI__sget_SEQUENCE_AI;
PROCEDURE SequenceAI__sset_SEQUENCE_AI(v : INTEGER64) : INTEGER64;
BEGIN
    SequenceAI__clinit();
    SequenceAI__sv_SEQUENCE_AI := v;
    RETURN v;
END SequenceAI__sset_SEQUENCE_AI;
PROCEDURE SequenceAI__clinit() : INTEGER64;
BEGIN
    IF (SequenceAI__sinit # 0) THEN
        RETURN 0;
    END;
    SequenceAI__sinit := 1;
    ArrayAI__clinit();
    SequenceAI__sv_SEQUENCE_AI := jr_str("Sequence AI");
    RETURN 0;
END SequenceAI__clinit;
PROCEDURE SequenceAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SequenceAI__initFields;
PROCEDURE SequenceAI__init_3(this : INTEGER64; p_artificialIntelligenceInterfaceArray : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_artificialIntelligenceInterfaceArray : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_artificialIntelligenceInterfaceArray := p_artificialIntelligenceInterfaceArray;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    ArrayAI__init_3(this, l_artificialIntelligenceInterfaceArray, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SequenceAI__initFields(this);
    RETURN 0;
END SequenceAI__init_3;
PROCEDURE SequenceAI__new_3(p_artificialIntelligenceInterfaceArray : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SequenceAI__clinit();
    this := jnew(jcid_SequenceAI, jsize_SequenceAI);
    SequenceAI__init_3(this, p_artificialIntelligenceInterfaceArray, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SequenceAI__new_3;
PROCEDURE SequenceAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(jm_getArtificialIntelligenceInterface_0(this), SequenceAI__uget_index(this)), l_allBinaryLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SequenceAI__m_processAI_1__pO;
PROCEDURE SequenceAI__m_next_0(this : INTEGER64) : INTEGER64;
VAR
    l_artificialIntelligenceInterface : INTEGER64;
    l_artificialIntelligenceTransitionInterface : INTEGER64;
BEGIN
    SequenceAI__uset_index(this, ji((SequenceAI__uget_index(this) + 1)));
    l_artificialIntelligenceInterface := jm_getSelectedArtificialIntelligenceInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getId_0(l_artificialIntelligenceInterface) = ArtificialIntelligence__sget_AI_ID()))) THEN
        l_artificialIntelligenceTransitionInterface := l_artificialIntelligenceInterface;
        jm_transition_0(l_artificialIntelligenceTransitionInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END SequenceAI__m_next_0;
PROCEDURE SequenceAI__m_getIndex_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SequenceAI__uget_index(this);
    RETURN 0;
END SequenceAI__m_getIndex_0;
PROCEDURE SequenceAI__m_setIndex_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    SequenceAI__uset_index(this, l_index);
    RETURN 0;
END SequenceAI__m_setIndex_1__pI;
PROCEDURE SequenceAI__m_getSelectedArtificialIntelligenceInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_aget(jm_getArtificialIntelligenceInterface_0(this), SequenceAI__uget_index(this));
    RETURN 0;
END SequenceAI__m_getSelectedArtificialIntelligenceInterface_0;
PROCEDURE SequenceAI__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SequenceAI__sget_SEQUENCE_AI();
    RETURN 0;
END SequenceAI__m_getName_0;
PROCEDURE SequenceAI__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, ArrayAI__m_toString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Selected AI: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getSelectedArtificialIntelligenceInterface_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END SequenceAI__m_toString_0;

