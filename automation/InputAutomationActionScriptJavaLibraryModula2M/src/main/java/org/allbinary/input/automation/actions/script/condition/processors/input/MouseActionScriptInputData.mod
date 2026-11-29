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
(* jpackage org.allbinary.input.automation.actions.script.condition.processors.input *)
(* jclass MouseActionScriptInputData extends Object *)
VAR MouseActionScriptInputData__sinit : INTEGER64 = 0;
VAR MouseActionScriptInputData__sv_NAME : INTEGER64 = 0;
PROCEDURE MouseActionScriptInputData__sget_NAME() : INTEGER64;
BEGIN
    MouseActionScriptInputData__clinit();
    RETURN MouseActionScriptInputData__sv_NAME;
END MouseActionScriptInputData__sget_NAME;
PROCEDURE MouseActionScriptInputData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    MouseActionScriptInputData__clinit();
    MouseActionScriptInputData__sv_NAME := v;
    RETURN v;
END MouseActionScriptInputData__sset_NAME;
VAR MouseActionScriptInputData__sv_BUTTONS : INTEGER64 = 0;
PROCEDURE MouseActionScriptInputData__sget_BUTTONS() : INTEGER64;
BEGIN
    MouseActionScriptInputData__clinit();
    RETURN MouseActionScriptInputData__sv_BUTTONS;
END MouseActionScriptInputData__sget_BUTTONS;
PROCEDURE MouseActionScriptInputData__sset_BUTTONS(v : INTEGER64) : INTEGER64;
BEGIN
    MouseActionScriptInputData__clinit();
    MouseActionScriptInputData__sv_BUTTONS := v;
    RETURN v;
END MouseActionScriptInputData__sset_BUTTONS;
VAR MouseActionScriptInputData__sv_MOVE : INTEGER64 = 0;
PROCEDURE MouseActionScriptInputData__sget_MOVE() : INTEGER64;
BEGIN
    MouseActionScriptInputData__clinit();
    RETURN MouseActionScriptInputData__sv_MOVE;
END MouseActionScriptInputData__sget_MOVE;
PROCEDURE MouseActionScriptInputData__sset_MOVE(v : INTEGER64) : INTEGER64;
BEGIN
    MouseActionScriptInputData__clinit();
    MouseActionScriptInputData__sv_MOVE := v;
    RETURN v;
END MouseActionScriptInputData__sset_MOVE;
VAR MouseActionScriptInputData__sv_MOVE_X : INTEGER64 = 0;
PROCEDURE MouseActionScriptInputData__sget_MOVE_X() : INTEGER64;
BEGIN
    MouseActionScriptInputData__clinit();
    RETURN MouseActionScriptInputData__sv_MOVE_X;
END MouseActionScriptInputData__sget_MOVE_X;
PROCEDURE MouseActionScriptInputData__sset_MOVE_X(v : INTEGER64) : INTEGER64;
BEGIN
    MouseActionScriptInputData__clinit();
    MouseActionScriptInputData__sv_MOVE_X := v;
    RETURN v;
END MouseActionScriptInputData__sset_MOVE_X;
VAR MouseActionScriptInputData__sv_MOVE_Y : INTEGER64 = 0;
PROCEDURE MouseActionScriptInputData__sget_MOVE_Y() : INTEGER64;
BEGIN
    MouseActionScriptInputData__clinit();
    RETURN MouseActionScriptInputData__sv_MOVE_Y;
END MouseActionScriptInputData__sget_MOVE_Y;
PROCEDURE MouseActionScriptInputData__sset_MOVE_Y(v : INTEGER64) : INTEGER64;
BEGIN
    MouseActionScriptInputData__clinit();
    MouseActionScriptInputData__sv_MOVE_Y := v;
    RETURN v;
END MouseActionScriptInputData__sset_MOVE_Y;
PROCEDURE MouseActionScriptInputData__clinit() : INTEGER64;
BEGIN
    IF (MouseActionScriptInputData__sinit # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputData__sinit := 1;
    Object__clinit();
    MouseActionScriptInputData__sv_NAME := jr_str("MOUSE_ACTION_INPUT_NAME");
    MouseActionScriptInputData__sv_BUTTONS := jr_str("MOUSE_ACTION_INPUT_BUTTONS");
    MouseActionScriptInputData__sv_MOVE := jr_str("MOUSE_ACTION_INPUT_MOVE");
    MouseActionScriptInputData__sv_MOVE_X := jr_str("MOUSE_ACTION_INPUT_MOVE_X");
    MouseActionScriptInputData__sv_MOVE_Y := jr_str("MOUSE_ACTION_INPUT_MOVE_Y");
    RETURN 0;
END MouseActionScriptInputData__clinit;
PROCEDURE MouseActionScriptInputData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MouseActionScriptInputData__initFields;
PROCEDURE MouseActionScriptInputData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputData__initFields(this);
    RETURN 0;
END MouseActionScriptInputData__init_0;
PROCEDURE MouseActionScriptInputData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MouseActionScriptInputData__clinit();
    this := jnew(jcid_MouseActionScriptInputData, jsize_MouseActionScriptInputData);
    MouseActionScriptInputData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MouseActionScriptInputData__new_0;

