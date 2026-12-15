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
(* jclass KeyPressesAI extends BasicAI *)
(* jfield KeyPressesAI on keys *)
VAR KeyPressesAI__sinit : INTEGER64 = 0;
PROCEDURE KeyPressesAI__clinit() : INTEGER64;
BEGIN
    IF (KeyPressesAI__sinit # 0) THEN
        RETURN 0;
    END;
    KeyPressesAI__sinit := 1;
    BasicAI__clinit();
    RETURN 0;
END KeyPressesAI__clinit;
PROCEDURE KeyPressesAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    KeyPressesAI__uset_on(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyPressesAI__initFields;
PROCEDURE KeyPressesAI__init_3(this : INTEGER64; p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
    l_objectArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71192 : BOOLEAN;
BEGIN
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeyPressesAI__initFields(this);
    KeyPressesAI__uset_keys(this, jr_newArray(jm_size_0(l_hashtable)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_objectArray := jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_objectArray);
    l_index := 0;
    jfirst_N71192 := TRUE;
    LOOP
        IF (NOT jfirst_N71192) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71192 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jr_aset(KeyPressesAI__uget_keys(this), l_index, jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyPressesAI__init_3;
PROCEDURE KeyPressesAI__new_3(p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    KeyPressesAI__clinit();
    this := jnew(jcid_KeyPressesAI, jsize_KeyPressesAI);
    KeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END KeyPressesAI__new_3;
PROCEDURE KeyPressesAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71475 : BOOLEAN;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    IF jt(KeyPressesAI__uget_on(this)) THEN
        l_index := 0;
        jfirst_N71475 := TRUE;
        LOOP
            IF (NOT jfirst_N71475) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71475 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(KeyPressesAI__uget_keys(this)))))) THEN
                BREAK;
            END;
            BasicAI__m_processKeyAI_1__hI(this, jm_intValue_0(jr_aget(KeyPressesAI__uget_keys(this), l_index)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END KeyPressesAI__m_processAI_1__pO;
PROCEDURE KeyPressesAI__m_toggle_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_isOn_0(this)) THEN
        jm_setOn_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setOn_1__hZ(this, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END KeyPressesAI__m_toggle_0;
PROCEDURE KeyPressesAI__m_disable_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setOn_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyPressesAI__m_disable_0;
PROCEDURE KeyPressesAI__m_enable_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setOn_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyPressesAI__m_enable_0;
PROCEDURE KeyPressesAI__m_setOn_1__pZ(this : INTEGER64; p_on : INTEGER64) : INTEGER64;
VAR
    l_on : INTEGER64;
BEGIN
    l_on := p_on;
    KeyPressesAI__uset_on(this, l_on);
    RETURN 0;
END KeyPressesAI__m_setOn_1__pZ;
PROCEDURE KeyPressesAI__m_isOn_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN KeyPressesAI__uget_on(this);
    RETURN 0;
END KeyPressesAI__m_isOn_0;

