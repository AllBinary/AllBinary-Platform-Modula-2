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
(* jclass KeyboardActionScriptInputData extends Object *)
VAR KeyboardActionScriptInputData__sinit : INTEGER64 = 0;
VAR KeyboardActionScriptInputData__sv_NAME : INTEGER64 = 0;
PROCEDURE KeyboardActionScriptInputData__sget_NAME() : INTEGER64;
BEGIN
    KeyboardActionScriptInputData__clinit();
    RETURN KeyboardActionScriptInputData__sv_NAME;
END KeyboardActionScriptInputData__sget_NAME;
PROCEDURE KeyboardActionScriptInputData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    KeyboardActionScriptInputData__clinit();
    KeyboardActionScriptInputData__sv_NAME := v;
    RETURN v;
END KeyboardActionScriptInputData__sset_NAME;
VAR KeyboardActionScriptInputData__sv_KEY : INTEGER64 = 0;
PROCEDURE KeyboardActionScriptInputData__sget_KEY() : INTEGER64;
BEGIN
    KeyboardActionScriptInputData__clinit();
    RETURN KeyboardActionScriptInputData__sv_KEY;
END KeyboardActionScriptInputData__sget_KEY;
PROCEDURE KeyboardActionScriptInputData__sset_KEY(v : INTEGER64) : INTEGER64;
BEGIN
    KeyboardActionScriptInputData__clinit();
    KeyboardActionScriptInputData__sv_KEY := v;
    RETURN v;
END KeyboardActionScriptInputData__sset_KEY;
VAR KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS : INTEGER64 = 0;
PROCEDURE KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS() : INTEGER64;
BEGIN
    KeyboardActionScriptInputData__clinit();
    RETURN KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS;
END KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS;
PROCEDURE KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS(v : INTEGER64) : INTEGER64;
BEGIN
    KeyboardActionScriptInputData__clinit();
    KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS := v;
    RETURN v;
END KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS;
VAR KeyboardActionScriptInputData__sv_PRESS : INTEGER64 = 0;
PROCEDURE KeyboardActionScriptInputData__sget_PRESS() : INTEGER64;
BEGIN
    KeyboardActionScriptInputData__clinit();
    RETURN KeyboardActionScriptInputData__sv_PRESS;
END KeyboardActionScriptInputData__sget_PRESS;
PROCEDURE KeyboardActionScriptInputData__sset_PRESS(v : INTEGER64) : INTEGER64;
BEGIN
    KeyboardActionScriptInputData__clinit();
    KeyboardActionScriptInputData__sv_PRESS := v;
    RETURN v;
END KeyboardActionScriptInputData__sset_PRESS;
VAR KeyboardActionScriptInputData__sv_RELEASE : INTEGER64 = 0;
PROCEDURE KeyboardActionScriptInputData__sget_RELEASE() : INTEGER64;
BEGIN
    KeyboardActionScriptInputData__clinit();
    RETURN KeyboardActionScriptInputData__sv_RELEASE;
END KeyboardActionScriptInputData__sget_RELEASE;
PROCEDURE KeyboardActionScriptInputData__sset_RELEASE(v : INTEGER64) : INTEGER64;
BEGIN
    KeyboardActionScriptInputData__clinit();
    KeyboardActionScriptInputData__sv_RELEASE := v;
    RETURN v;
END KeyboardActionScriptInputData__sset_RELEASE;
PROCEDURE KeyboardActionScriptInputData__clinit() : INTEGER64;
BEGIN
    IF (KeyboardActionScriptInputData__sinit # 0) THEN
        RETURN 0;
    END;
    KeyboardActionScriptInputData__sinit := 1;
    Object__clinit();
    KeyboardActionScriptInputData__sv_NAME := jr_str("KEY_ACTION_INPUT_NAME");
    KeyboardActionScriptInputData__sv_KEY := jr_str("KEY_ACTION_INPUT_KEY");
    KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS := jr_str("KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS");
    KeyboardActionScriptInputData__sv_PRESS := jr_str("KEY_ACTION_INPUT_PRESS");
    KeyboardActionScriptInputData__sv_RELEASE := jr_str("KEY_ACTION_INPUT_RELEASE");
    RETURN 0;
END KeyboardActionScriptInputData__clinit;
PROCEDURE KeyboardActionScriptInputData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END KeyboardActionScriptInputData__initFields;
PROCEDURE KeyboardActionScriptInputData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeyboardActionScriptInputData__initFields(this);
    RETURN 0;
END KeyboardActionScriptInputData__init_0;
PROCEDURE KeyboardActionScriptInputData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    KeyboardActionScriptInputData__clinit();
    this := jnew(jcid_KeyboardActionScriptInputData, jsize_KeyboardActionScriptInputData);
    KeyboardActionScriptInputData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END KeyboardActionScriptInputData__new_0;

