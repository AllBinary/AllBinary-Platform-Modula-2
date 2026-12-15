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
(* jpackage org.allbinary.game.input.event *)
(* jclass GameKeyEvent extends AllBinaryEventObject *)
(* jfield GameKeyEvent sourceId repeated key gameActionKey originalKey *)
VAR GameKeyEvent__sinit : INTEGER64 = 0;
VAR GameKeyEvent__sv_NONE : INTEGER64 = 0;
PROCEDURE GameKeyEvent__sget_NONE() : INTEGER64;
BEGIN
    GameKeyEvent__clinit();
    RETURN GameKeyEvent__sv_NONE;
END GameKeyEvent__sget_NONE;
PROCEDURE GameKeyEvent__sset_NONE(v : INTEGER64) : INTEGER64;
BEGIN
    GameKeyEvent__clinit();
    GameKeyEvent__sv_NONE := v;
    RETURN v;
END GameKeyEvent__sset_NONE;
PROCEDURE GameKeyEvent__clinit() : INTEGER64;
BEGIN
    IF (GameKeyEvent__sinit # 0) THEN
        RETURN 0;
    END;
    GameKeyEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    GameKeyEvent__sv_NONE := GameKeyEvent__new_6(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), ((-1)), ((-1)), ((-1)), ((-1)), 0);
    RETURN 0;
END GameKeyEvent__clinit;
PROCEDURE GameKeyEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameKeyEvent__initFields;
PROCEDURE GameKeyEvent__s_createEvent_3__pOII(p_anyType : INTEGER64; p_sourceId : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_sourceId : INTEGER64;
    l_key : INTEGER64;
BEGIN
    GameKeyEvent__clinit();
    l_anyType := p_anyType;
    l_sourceId := p_sourceId;
    l_key := p_key;
    RETURN GameKeyEvent__new_6(l_anyType, l_sourceId, 0, 0, l_key, 0);
    RETURN 0;
END GameKeyEvent__s_createEvent_3__pOII;
PROCEDURE GameKeyEvent__init_6(this : INTEGER64; p_anyType : INTEGER64; p_sourceId : INTEGER64; p_originalKey : INTEGER64; p_gameActionKey : INTEGER64; p_key : INTEGER64; p_repeated : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_sourceId : INTEGER64;
    l_originalKey : INTEGER64;
    l_gameActionKey : INTEGER64;
    l_key : INTEGER64;
    l_repeated : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_sourceId := p_sourceId;
    l_originalKey := p_originalKey;
    l_gameActionKey := p_gameActionKey;
    l_key := p_key;
    l_repeated := p_repeated;
    AllBinaryEventObject__init_1(this, l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyEvent__initFields(this);
    GameKeyEvent__uset_sourceId(this, l_sourceId);
    jm_setOriginalKey_1__hI(this, l_originalKey);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyEvent__uset_key(this, l_key);
    jm_setGameActionKey_1__hI(this, l_gameActionKey);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRepeatEvents_1__hZ(this, l_repeated);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameKeyEvent__init_6;
PROCEDURE GameKeyEvent__new_6(p_anyType : INTEGER64; p_sourceId : INTEGER64; p_originalKey : INTEGER64; p_gameActionKey : INTEGER64; p_key : INTEGER64; p_repeated : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameKeyEvent__clinit();
    this := jnew(jcid_GameKeyEvent, jsize_GameKeyEvent);
    GameKeyEvent__init_6(this, p_anyType, p_sourceId, p_originalKey, p_gameActionKey, p_key, p_repeated);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameKeyEvent__new_6;
PROCEDURE GameKeyEvent__m_init_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    jm_setSource_1__hO__xAny(this, l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameKeyEvent__m_init_1__pO;
PROCEDURE GameKeyEvent__m_setRepeatEvents_1__pZ(this : INTEGER64; p_repeated : INTEGER64) : INTEGER64;
VAR
    l_repeated : INTEGER64;
BEGIN
    l_repeated := p_repeated;
    GameKeyEvent__uset_repeated(this, l_repeated);
    RETURN 0;
END GameKeyEvent__m_setRepeatEvents_1__pZ;
PROCEDURE GameKeyEvent__m_hasRepeatEvents_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameKeyEvent__uget_repeated(this);
    RETURN 0;
END GameKeyEvent__m_hasRepeatEvents_0;
PROCEDURE GameKeyEvent__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameKeyEvent__uget_key(this);
    RETURN 0;
END GameKeyEvent__m_getKey_0;
PROCEDURE GameKeyEvent__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Key: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getKey_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END GameKeyEvent__m_toString_0;
PROCEDURE GameKeyEvent__m_getOriginalKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameKeyEvent__uget_originalKey(this);
    RETURN 0;
END GameKeyEvent__m_getOriginalKey_0;
PROCEDURE GameKeyEvent__m_setOriginalKey_1__pI(this : INTEGER64; p_originalKey : INTEGER64) : INTEGER64;
VAR
    l_originalKey : INTEGER64;
BEGIN
    l_originalKey := p_originalKey;
    GameKeyEvent__uset_originalKey(this, l_originalKey);
    RETURN 0;
END GameKeyEvent__m_setOriginalKey_1__pI;
PROCEDURE GameKeyEvent__m_getGameActionKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameKeyEvent__uget_gameActionKey(this);
    RETURN 0;
END GameKeyEvent__m_getGameActionKey_0;
PROCEDURE GameKeyEvent__m_setGameActionKey_1__pI(this : INTEGER64; p_gameActionKey : INTEGER64) : INTEGER64;
VAR
    l_gameActionKey : INTEGER64;
BEGIN
    l_gameActionKey := p_gameActionKey;
    GameKeyEvent__uset_gameActionKey(this, l_gameActionKey);
    RETURN 0;
END GameKeyEvent__m_setGameActionKey_1__pI;
PROCEDURE GameKeyEvent__m_getSourceId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameKeyEvent__uget_sourceId(this);
    RETURN 0;
END GameKeyEvent__m_getSourceId_0;

