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
(* jclass GameInputStrings extends Object *)
(* jfield GameInputStrings PROCESS_INPUT KEY_PRESSED KEY_RELEASED KEY_REPEATED ON_PRESS_GAME_KEY ON_DOWN_GAME_KEY ON_UP_GAME_KEY NO_KEY ADD_KEY_EVENT REMOVE_KEY_EVENT STRAFE_LEFT STRAFE_RIGHT PROCESS_MOTION_INPUT UDPATE_CURRENT_TOUCH_INPUT_FACTORY ENABLE_PLAYER_GAME_INPUTS ENABLE_PLAYER_GAME_INPUT *)
VAR GameInputStrings__sinit : INTEGER64 = 0;
VAR GameInputStrings__sv_instance : INTEGER64 = 0;
PROCEDURE GameInputStrings__sget_instance() : INTEGER64;
BEGIN
    GameInputStrings__clinit();
    RETURN GameInputStrings__sv_instance;
END GameInputStrings__sget_instance;
PROCEDURE GameInputStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameInputStrings__clinit();
    GameInputStrings__sv_instance := v;
    RETURN v;
END GameInputStrings__sset_instance;
PROCEDURE GameInputStrings__clinit() : INTEGER64;
BEGIN
    IF (GameInputStrings__sinit # 0) THEN
        RETURN 0;
    END;
    GameInputStrings__sinit := 1;
    Object__clinit();
    GameInputStrings__sv_instance := GameInputStrings__new_0();
    RETURN 0;
END GameInputStrings__clinit;
PROCEDURE GameInputStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameInputStrings__uset_PROCESS_INPUT(this, jr_str("processInput"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputStrings__uset_KEY_PRESSED(this, jr_str("keyPressed"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputStrings__uset_KEY_RELEASED(this, jr_str("keyReleased"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputStrings__uset_KEY_REPEATED(this, jr_str("keyRepeated"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputStrings__uset_ON_PRESS_GAME_KEY(this, jr_str("onPressGameKeyEvent"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputStrings__uset_ON_DOWN_GAME_KEY(this, jr_str("onDownGameKeyEvent"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputStrings__uset_ON_UP_GAME_KEY(this, jr_str("onUpGameKeyEvent"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputStrings__uset_NO_KEY(this, jr_str("Key Code Not Mapped For Game: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputStrings__uset_ADD_KEY_EVENT(this, jr_str("addGameKeyEvent"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputStrings__uset_REMOVE_KEY_EVENT(this, jr_str("removeGameKeyEvent"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputStrings__uset_STRAFE_LEFT(this, jr_str("strafeLeft"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputStrings__uset_STRAFE_RIGHT(this, jr_str("strafeRight"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputStrings__uset_PROCESS_MOTION_INPUT(this, jr_str("processMotionInput"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputStrings__uset_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(this, jr_str("updateCurrentTouchInputFactory"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUTS(this, jr_str("Enabling PlayerGameInputs: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUT(this, jr_str("Enabling PlayerGameInput: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputStrings__initFields;
PROCEDURE GameInputStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameInputStrings__initFields(this);
END GameInputStrings__init_0;
PROCEDURE GameInputStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInputStrings__clinit();
    this := jnew(jcid_GameInputStrings, jsize_GameInputStrings);
    GameInputStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInputStrings__new_0;
PROCEDURE GameInputStrings__s_getInstance_0() : INTEGER64;
BEGIN
    GameInputStrings__clinit();
    RETURN GameInputStrings__sget_instance();
    RETURN 0;
END GameInputStrings__s_getInstance_0;

