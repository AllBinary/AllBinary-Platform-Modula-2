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
(* jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface *)
(* jfield PlayerGameInput gameInputStrings playerInputId *)
VAR PlayerGameInput__sinit : INTEGER64 = 0;
PROCEDURE PlayerGameInput__clinit() : INTEGER64;
BEGIN
    IF (PlayerGameInput__sinit # 0) THEN
        RETURN 0;
    END;
    PlayerGameInput__sinit := 1;
    GameInput__clinit();
    RETURN 0;
END PlayerGameInput__clinit;
PROCEDURE PlayerGameInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PlayerGameInput__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerGameInput__initFields;
PROCEDURE PlayerGameInput__init_3(this : INTEGER64; p_gameKeyEventList : INTEGER64; p_removalGameKeyEventList : INTEGER64; p_playerInputId : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEventList : INTEGER64;
    l_removalGameKeyEventList : INTEGER64;
    l_playerInputId : INTEGER64;
BEGIN
    l_gameKeyEventList := p_gameKeyEventList;
    l_removalGameKeyEventList := p_removalGameKeyEventList;
    l_playerInputId := p_playerInputId;
    GameInput__init_2(this, l_gameKeyEventList, l_removalGameKeyEventList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerGameInput__initFields(this);
    PlayerGameInput__uset_playerInputId(this, l_playerInputId);
    RETURN 0;
END PlayerGameInput__init_3;
PROCEDURE PlayerGameInput__new_3(p_gameKeyEventList : INTEGER64; p_removalGameKeyEventList : INTEGER64; p_playerInputId : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlayerGameInput__clinit();
    this := jnew(jcid_PlayerGameInput, jsize_PlayerGameInput);
    PlayerGameInput__init_3(this, p_gameKeyEventList, p_removalGameKeyEventList, p_playerInputId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlayerGameInput__new_3;
PROCEDURE PlayerGameInput__m_onPressGameKeyEvent_1__pO(this : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_gameKeyEvent := p_gameKeyEvent;
    jm_add_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addForRemoval_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerGameInput__m_onPressGameKeyEvent_1__pO;
PROCEDURE PlayerGameInput__m_onDownGameKeyEvent_1__pO(this : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_gameKeyEvent := p_gameKeyEvent;
    jm_add_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerGameInput__m_onDownGameKeyEvent_1__pO;
PROCEDURE PlayerGameInput__m_onDownKeyEvent_1__pO(this : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_gameKeyEvent := p_gameKeyEvent;
    jm_add_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addForRemoval_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerGameInput__m_onDownKeyEvent_1__pO;
PROCEDURE PlayerGameInput__m_onDownKey_1__pO(this : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_gameKeyEvent := p_gameKeyEvent;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameKeyEvent))), this, jgetf_ON_DOWN_GAME_KEY(PlayerGameInput__uget_gameInputStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerGameInput__m_onDownKey_1__pO;
PROCEDURE PlayerGameInput__m_onUpGameKeyEvent_1__pO(this : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_gameKeyEvent := p_gameKeyEvent;
    jm_addForRemoval_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerGameInput__m_onUpGameKeyEvent_1__pO;
PROCEDURE PlayerGameInput__m_onUpKeyEvent_1__pO(this : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_gameKeyEvent := p_gameKeyEvent;
    RETURN 0;
END PlayerGameInput__m_onUpKeyEvent_1__pO;
PROCEDURE PlayerGameInput__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerGameInput__m_onEvent_1__pO;
PROCEDURE PlayerGameInput__m_getPlayerInputId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PlayerGameInput__uget_playerInputId(this);
    RETURN 0;
END PlayerGameInput__m_getPlayerInputId_0;

