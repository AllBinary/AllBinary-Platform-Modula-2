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
(* jpackage org.allbinary.game.input.motion.action *)
(* jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface *)
(* jfield GameKeyCompleteMotionGestureInputEvent gameKey gameKeyEvent *)
VAR GameKeyCompleteMotionGestureInputEvent__sinit : INTEGER64 = 0;
PROCEDURE GameKeyCompleteMotionGestureInputEvent__clinit() : INTEGER64;
BEGIN
    IF (GameKeyCompleteMotionGestureInputEvent__sinit # 0) THEN
        RETURN 0;
    END;
    GameKeyCompleteMotionGestureInputEvent__sinit := 1;
    CompleteMotionGestureInputEvent__clinit();
    RETURN 0;
END GameKeyCompleteMotionGestureInputEvent__clinit;
PROCEDURE GameKeyCompleteMotionGestureInputEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, GameKey__sget_NULL_GAME_KEY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameKeyCompleteMotionGestureInputEvent__initFields;
PROCEDURE GameKeyCompleteMotionGestureInputEvent__init_3(this : INTEGER64; p_name : INTEGER64; p_motionGestureInput : INTEGER64; p_inputToGameKeyMapping : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_motionGestureInput : INTEGER64;
    l_inputToGameKeyMapping : INTEGER64;
BEGIN
    l_name := p_name;
    l_motionGestureInput := p_motionGestureInput;
    l_inputToGameKeyMapping := p_inputToGameKeyMapping;
    CompleteMotionGestureInputEvent__init_2(this, l_name, l_motionGestureInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyCompleteMotionGestureInputEvent__initFields(this);
    RETURN 0;
END GameKeyCompleteMotionGestureInputEvent__init_3;
PROCEDURE GameKeyCompleteMotionGestureInputEvent__new_3(p_name : INTEGER64; p_motionGestureInput : INTEGER64; p_inputToGameKeyMapping : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEvent__clinit();
    this := jnew(jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent);
    GameKeyCompleteMotionGestureInputEvent__init_3(this, p_name, p_motionGestureInput, p_inputToGameKeyMapping);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameKeyCompleteMotionGestureInputEvent__new_3;
PROCEDURE GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0;
PROCEDURE GameKeyCompleteMotionGestureInputEvent__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameKeyCompleteMotionGestureInputEvent__m_update_0;
PROCEDURE GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO(this : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_gameKeyEvent := p_gameKeyEvent;
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, l_gameKeyEvent);
    RETURN 0;
END GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO;
PROCEDURE GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent(this);
    RETURN 0;
END GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0;
PROCEDURE GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO(this : INTEGER64; p_gameKey : INTEGER64) : INTEGER64;
VAR
    l_gameKey : INTEGER64;
BEGIN
    l_gameKey := p_gameKey;
    GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, l_gameKey);
    RETURN 0;
END GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO;
PROCEDURE GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameKeyCompleteMotionGestureInputEvent__uget_gameKey(this);
    RETURN 0;
END GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0;

