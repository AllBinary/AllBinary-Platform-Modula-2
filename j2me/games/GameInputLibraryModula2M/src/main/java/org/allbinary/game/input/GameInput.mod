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
(* jpackage org.allbinary.game.input *)
(* jclass GameInput extends Object *)
(* jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses *)
VAR GameInput__sinit : INTEGER64 = 0;
PROCEDURE GameInput__clinit() : INTEGER64;
BEGIN
    IF (GameInput__sinit # 0) THEN
        RETURN 0;
    END;
    GameInput__sinit := 1;
    Object__clinit();
    RETURN 0;
END GameInput__clinit;
PROCEDURE GameInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameInput__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInput__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInput__initFields;
PROCEDURE GameInput__init_2(this : INTEGER64; p_gameKeyEventList : INTEGER64; p_removalGameKeyEventList : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEventList : INTEGER64;
    l_removalGameKeyEventList : INTEGER64;
BEGIN
    l_gameKeyEventList := p_gameKeyEventList;
    l_removalGameKeyEventList := p_removalGameKeyEventList;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInput__initFields(this);
    GameInput__uset_gameKeyEventList(this, l_gameKeyEventList);
    GameInput__uset_removalGameKeyEventList(this, l_removalGameKeyEventList);
    GameInput__uset_isRemoveDuplicateKeyPresses(this, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_REMOVE_DUPLICATE_KEY_PRESSES(InputFeatureFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInput__init_2;
PROCEDURE GameInput__new_2(p_gameKeyEventList : INTEGER64; p_removalGameKeyEventList : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInput__clinit();
    this := jnew(jcid_GameInput, jsize_GameInput);
    GameInput__init_2(this, p_gameKeyEventList, p_removalGameKeyEventList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInput__new_2;
PROCEDURE GameInput__m_add_1__pO(this : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_gameKeyEvent := p_gameKeyEvent;
    IF jt(jb((jt(GameInput__uget_isRemoveDuplicateKeyPresses(this)) AND jt(jm_contains_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList(this), l_gameKeyEvent))))) THEN
        RETURN 0;
    END;
    IF jt(jb((l_gameKeyEvent # 0))) THEN
        jm_add_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList(this), l_gameKeyEvent);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_putF_3__hSOS(GameInput__uget_logUtil(this), jr_str("Danger Passed Null GameKeyEvent"), this, jgetf_ADD(GameInput__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GameInput__m_add_1__pO;
PROCEDURE GameInput__m_addForRemoval_1__pO(this : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_gameKeyEvent := p_gameKeyEvent;
    jm_add_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList(this), l_gameKeyEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInput__m_addForRemoval_1__pO;
PROCEDURE GameInput__m_isForRemoval_1__pO(this : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_gameKeyEvent := p_gameKeyEvent;
    RETURN jm_contains_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList(this), l_gameKeyEvent);
    RETURN 0;
END GameInput__m_isForRemoval_1__pO;
PROCEDURE GameInput__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(GameInput__uget_gameKeyEventList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInput__m_clear_0;
PROCEDURE GameInput__m_removeNonAIInputGameKeyEvents_0(this : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69046 : BOOLEAN;
BEGIN
    l_list := GameInput__uget_gameKeyEventList(this);
    l_gameKeyEvent := 0;
    l_index := jm_size_0(l_list);
    jfirst_N69046 := TRUE;
    LOOP
        jfirst_N69046 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_gameKeyEvent := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getSourceId_0(l_gameKeyEvent) # 1))) THEN
            jm_removeAt_1__hI(l_list, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInput__m_removeNonAIInputGameKeyEvents_0;
PROCEDURE GameInput__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_removeList : INTEGER64;
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69389 : BOOLEAN;
    l_anyType : INTEGER64;
    l_index2 : INTEGER64;
    jfirst_N69452 : BOOLEAN;
BEGIN
    l_removeList := GameInput__uget_removalGameKeyEventList(this);
    l_list := GameInput__uget_gameKeyEventList(this);
    l_size := jm_size_0(l_removeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69389 := TRUE;
    LOOP
        IF (NOT jfirst_N69389) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69389 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_anyType := jr_aget(jgetf_objectArray(l_removeList), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index2 := jm_size_0(l_list);
        jfirst_N69452 := TRUE;
        LOOP
            jfirst_N69452 := FALSE;
            IF (NOT jt(jb((jr_predec(l_index2) >= 0)))) THEN
                BREAK;
            END;
            IF jt(jb((jr_aget(jgetf_objectArray(l_list), l_index2) = l_anyType))) THEN
                jm_removeAt_1__hI(l_list, l_index2);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(l_removeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInput__m_update_0;
PROCEDURE GameInput__m_getRemovalGameKeyEventList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameInput__uget_removalGameKeyEventList(this);
    RETURN 0;
END GameInput__m_getRemovalGameKeyEventList_0;
PROCEDURE GameInput__m_getGameKeyEventList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameInput__uget_gameKeyEventList(this);
    RETURN 0;
END GameInput__m_getGameKeyEventList_0;

