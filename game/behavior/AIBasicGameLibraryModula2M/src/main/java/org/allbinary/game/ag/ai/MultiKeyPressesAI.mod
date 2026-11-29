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
(* jclass MultiKeyPressesAI extends KeyPressesAI *)
(* jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper *)
VAR MultiKeyPressesAI__sinit : INTEGER64 = 0;
PROCEDURE MultiKeyPressesAI__clinit() : INTEGER64;
BEGIN
    IF (MultiKeyPressesAI__sinit # 0) THEN
        RETURN 0;
    END;
    MultiKeyPressesAI__sinit := 1;
    KeyPressesAI__clinit();
    RETURN 0;
END MultiKeyPressesAI__clinit;
PROCEDURE MultiKeyPressesAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MultiKeyPressesAI__uset_toggleTimeHelper(this, TimeDelayHelper__new_1(600));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultiKeyPressesAI__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultiKeyPressesAI__initFields;
PROCEDURE MultiKeyPressesAI__init_3(this : INTEGER64; p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    KeyPressesAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultiKeyPressesAI__initFields(this);
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultiKeyPressesAI__init_3;
PROCEDURE MultiKeyPressesAI__new_3(p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MultiKeyPressesAI__clinit();
    this := jnew(jcid_MultiKeyPressesAI, jsize_MultiKeyPressesAI);
    MultiKeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MultiKeyPressesAI__new_3;
PROCEDURE MultiKeyPressesAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    RETURN 0;
END MultiKeyPressesAI__m_processAI_1__pO;
PROCEDURE MultiKeyPressesAI__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameInput : INTEGER64;
    l_keys : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71785 : BOOLEAN;
    l_key : INTEGER64;
    jfirst_N71564 : BOOLEAN;
BEGIN
    l_gameInput := jm_getGameInput_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keys := MultiKeyPressesAI__uget_keys(this);
    l_size := jr_alen(l_keys);
    IF jt(jm_isOn_0(this)) THEN
        l_index := 0;
        jfirst_N71785 := TRUE;
        LOOP
            IF (NOT jfirst_N71785) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71785 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_key := jm_intValue_0(jr_aget(l_keys, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_key # ((-1))))) THEN
                jm_add_1__hU(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this), this, l_key));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_index := 0;
        jfirst_N71564 := TRUE;
        LOOP
            IF (NOT jfirst_N71564) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71564 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_key := jm_intValue_0(jr_aget(l_keys, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_key # ((-1))))) THEN
                jm_addForRemoval_1__hU(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this), this, l_key));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END MultiKeyPressesAI__m_update_0;
PROCEDURE MultiKeyPressesAI__m_toggle_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this)))) THEN
        KeyPressesAI__m_toggle_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_update_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END MultiKeyPressesAI__m_toggle_0;
PROCEDURE MultiKeyPressesAI__m_disable_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this)))) THEN
        KeyPressesAI__m_disable_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_update_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END MultiKeyPressesAI__m_disable_0;
PROCEDURE MultiKeyPressesAI__m_enable_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this)))) THEN
        KeyPressesAI__m_enable_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_update_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END MultiKeyPressesAI__m_enable_0;

