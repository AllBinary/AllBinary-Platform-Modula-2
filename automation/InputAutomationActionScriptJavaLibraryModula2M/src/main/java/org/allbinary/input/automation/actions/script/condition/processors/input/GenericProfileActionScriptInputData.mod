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
(* jclass GenericProfileActionScriptInputData extends Object *)
VAR GenericProfileActionScriptInputData__sinit : INTEGER64 = 0;
VAR GenericProfileActionScriptInputData__sv_NAME : INTEGER64 = 0;
PROCEDURE GenericProfileActionScriptInputData__sget_NAME() : INTEGER64;
BEGIN
    GenericProfileActionScriptInputData__clinit();
    RETURN GenericProfileActionScriptInputData__sv_NAME;
END GenericProfileActionScriptInputData__sget_NAME;
PROCEDURE GenericProfileActionScriptInputData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileActionScriptInputData__clinit();
    GenericProfileActionScriptInputData__sv_NAME := v;
    RETURN v;
END GenericProfileActionScriptInputData__sset_NAME;
VAR GenericProfileActionScriptInputData__sv_TYPE : INTEGER64 = 0;
PROCEDURE GenericProfileActionScriptInputData__sget_TYPE() : INTEGER64;
BEGIN
    GenericProfileActionScriptInputData__clinit();
    RETURN GenericProfileActionScriptInputData__sv_TYPE;
END GenericProfileActionScriptInputData__sget_TYPE;
PROCEDURE GenericProfileActionScriptInputData__sset_TYPE(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileActionScriptInputData__clinit();
    GenericProfileActionScriptInputData__sv_TYPE := v;
    RETURN v;
END GenericProfileActionScriptInputData__sset_TYPE;
VAR GenericProfileActionScriptInputData__sv_DELAY : INTEGER64 = 0;
PROCEDURE GenericProfileActionScriptInputData__sget_DELAY() : INTEGER64;
BEGIN
    GenericProfileActionScriptInputData__clinit();
    RETURN GenericProfileActionScriptInputData__sv_DELAY;
END GenericProfileActionScriptInputData__sget_DELAY;
PROCEDURE GenericProfileActionScriptInputData__sset_DELAY(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileActionScriptInputData__clinit();
    GenericProfileActionScriptInputData__sv_DELAY := v;
    RETURN v;
END GenericProfileActionScriptInputData__sset_DELAY;
PROCEDURE GenericProfileActionScriptInputData__clinit() : INTEGER64;
BEGIN
    IF (GenericProfileActionScriptInputData__sinit # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionScriptInputData__sinit := 1;
    Object__clinit();
    GenericProfileActionScriptInputData__sv_NAME := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME");
    GenericProfileActionScriptInputData__sv_TYPE := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE");
    GenericProfileActionScriptInputData__sv_DELAY := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY");
    RETURN 0;
END GenericProfileActionScriptInputData__clinit;
PROCEDURE GenericProfileActionScriptInputData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileActionScriptInputData__initFields;
PROCEDURE GenericProfileActionScriptInputData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionScriptInputData__initFields(this);
    RETURN 0;
END GenericProfileActionScriptInputData__init_0;
PROCEDURE GenericProfileActionScriptInputData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfileActionScriptInputData__clinit();
    this := jnew(jcid_GenericProfileActionScriptInputData, jsize_GenericProfileActionScriptInputData);
    GenericProfileActionScriptInputData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileActionScriptInputData__new_0;

