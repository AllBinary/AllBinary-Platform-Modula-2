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
(* jpackage org.allbinary.game.ai *)
(* jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface *)
(* jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey *)
VAR BasicAI__sinit : INTEGER64 = 0;
VAR BasicAI__sv_AI_VISITOR : INTEGER64 = 0;
PROCEDURE BasicAI__sget_AI_VISITOR() : INTEGER64;
BEGIN
    BasicAI__clinit();
    RETURN BasicAI__sv_AI_VISITOR;
END BasicAI__sget_AI_VISITOR;
PROCEDURE BasicAI__sset_AI_VISITOR(v : INTEGER64) : INTEGER64;
BEGIN
    BasicAI__clinit();
    BasicAI__sv_AI_VISITOR := v;
    RETURN v;
END BasicAI__sset_AI_VISITOR;
VAR BasicAI__sv_ID : INTEGER64 = 0;
PROCEDURE BasicAI__sget_ID() : INTEGER64;
BEGIN
    BasicAI__clinit();
    RETURN BasicAI__sv_ID;
END BasicAI__sget_ID;
PROCEDURE BasicAI__sset_ID(v : INTEGER64) : INTEGER64;
BEGIN
    BasicAI__clinit();
    BasicAI__sv_ID := v;
    RETURN v;
END BasicAI__sset_ID;
PROCEDURE BasicAI__clinit() : INTEGER64;
BEGIN
    IF (BasicAI__sinit # 0) THEN
        RETURN 0;
    END;
    BasicAI__sinit := 1;
    ArtificialIntelligence__clinit();
    BasicAI__sv_AI_VISITOR := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2);
    BasicAI__sv_ID := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1);
    RETURN 0;
END BasicAI__clinit;
PROCEDURE BasicAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicAI__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicAI__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicAI__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicAI__uset_lastKey(this, ((-1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicAI__initFields;
PROCEDURE BasicAI__init_2(this : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    ArtificialIntelligence__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicAI__initFields(this);
    BasicAI__uset_ownerLayerInterface(this, l_ownerLayerInterface);
    BasicAI__uset_gameInput(this, l_gameInput);
    RETURN 0;
END BasicAI__init_2;
PROCEDURE BasicAI__new_2(p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicAI__clinit();
    this := jnew(jcid_BasicAI, jsize_BasicAI);
    BasicAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicAI__new_2;
PROCEDURE BasicAI__m_processAI_1__pO__xAllBinaryLayerManager(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(BasicAI__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicAI__m_processAI_1__pO__xAllBinaryLayerManager;
PROCEDURE BasicAI__m_processKeyAI_1__pI(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    IF jt(jb((l_key # ((-1))))) THEN
        jm_add_1__hU(BasicAI__uget_gameInput(this), jm_getInstanceForKey_2__hOI(BasicAI__uget_gameKeyEventFactory(this), this, l_key));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BasicAI__m_processKeyAI_1__pI;
PROCEDURE BasicAI__m_setLastKey_1__pI(this : INTEGER64; p_lastKey : INTEGER64) : INTEGER64;
VAR
    l_lastKey : INTEGER64;
BEGIN
    l_lastKey := p_lastKey;
    BasicAI__uset_lastKey(this, l_lastKey);
    RETURN 0;
END BasicAI__m_setLastKey_1__pI;
PROCEDURE BasicAI__m_getLastKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicAI__uget_lastKey(this);
    RETURN 0;
END BasicAI__m_getLastKey_0;
PROCEDURE BasicAI__m_getOwnerLayerInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicAI__uget_ownerLayerInterface(this);
    RETURN 0;
END BasicAI__m_getOwnerLayerInterface_0;
PROCEDURE BasicAI__m_getGameInput_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicAI__uget_gameInput(this);
    RETURN 0;
END BasicAI__m_getGameInput_0;
PROCEDURE BasicAI__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getName_0(jr_classOfObject(this));
    RETURN 0;
END BasicAI__m_getName_0;
PROCEDURE BasicAI__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" LastKey: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, CanvasUtil__s_getKeyName_1__hI(jm_getLastKey_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END BasicAI__m_toString_0;
PROCEDURE BasicAI__m_getSourceId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END BasicAI__m_getSourceId_0;

