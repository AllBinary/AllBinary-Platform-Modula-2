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
(* jpackage org.allbinary.game *)
(* jclass GameStrings extends Object *)
(* jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE *)
VAR GameStrings__sinit : INTEGER64 = 0;
VAR GameStrings__sv_instance : INTEGER64 = 0;
PROCEDURE GameStrings__sget_instance() : INTEGER64;
BEGIN
    GameStrings__clinit();
    RETURN GameStrings__sv_instance;
END GameStrings__sget_instance;
PROCEDURE GameStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameStrings__clinit();
    GameStrings__sv_instance := v;
    RETURN v;
END GameStrings__sset_instance;
PROCEDURE GameStrings__clinit() : INTEGER64;
BEGIN
    IF (GameStrings__sinit # 0) THEN
        RETURN 0;
    END;
    GameStrings__sinit := 1;
    Object__clinit();
    GameStrings__sv_instance := GameStrings__new_0();
    RETURN 0;
END GameStrings__clinit;
PROCEDURE GameStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameStrings__uset_PROCESS_TICK(this, jr_str("processTick"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameStrings__uset_ON_GAME_INITIALIZED(this, jr_str("onGameInitialized"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameStrings__uset_UPDATESURFACE(this, jr_str("updateSurface"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameStrings__uset_ON_SET_DISPLAYABLE(this, jr_str("onSetDisplayable"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameStrings__uset_UNPAUSE(this, jr_str("unPause"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameStrings__uset_TOGGLE_MENU(this, jr_str("toggleMenu"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameStrings__uset_SET_GAME_OVER(this, jr_str("setGameOver"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameStrings__uset_GAME_STATE(this, jr_str("Game State: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameStrings__uset_SET_GAME_STATE(this, jr_str("setGameState"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(this, jr_str("stopGameCanvasRunnableInterface"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameStrings__initFields;
PROCEDURE GameStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameStrings__initFields(this);
END GameStrings__init_0;
PROCEDURE GameStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameStrings__clinit();
    this := jnew(jcid_GameStrings, jsize_GameStrings);
    GameStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameStrings__new_0;
PROCEDURE GameStrings__s_getInstance_0() : INTEGER64;
BEGIN
    GameStrings__clinit();
    RETURN GameStrings__sget_instance();
    RETURN 0;
END GameStrings__s_getInstance_0;

