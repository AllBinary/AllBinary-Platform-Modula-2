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
(* jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output *)
(* jclass GenericProfileActionScriptOutputData extends Object *)
VAR GenericProfileActionScriptOutputData__sinit : INTEGER64 = 0;
VAR GenericProfileActionScriptOutputData__sv_NAME : INTEGER64 = 0;
PROCEDURE GenericProfileActionScriptOutputData__sget_NAME() : INTEGER64;
BEGIN
    GenericProfileActionScriptOutputData__clinit();
    RETURN GenericProfileActionScriptOutputData__sv_NAME;
END GenericProfileActionScriptOutputData__sget_NAME;
PROCEDURE GenericProfileActionScriptOutputData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileActionScriptOutputData__clinit();
    GenericProfileActionScriptOutputData__sv_NAME := v;
    RETURN v;
END GenericProfileActionScriptOutputData__sset_NAME;
VAR GenericProfileActionScriptOutputData__sv_TYPE : INTEGER64 = 0;
PROCEDURE GenericProfileActionScriptOutputData__sget_TYPE() : INTEGER64;
BEGIN
    GenericProfileActionScriptOutputData__clinit();
    RETURN GenericProfileActionScriptOutputData__sv_TYPE;
END GenericProfileActionScriptOutputData__sget_TYPE;
PROCEDURE GenericProfileActionScriptOutputData__sset_TYPE(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileActionScriptOutputData__clinit();
    GenericProfileActionScriptOutputData__sv_TYPE := v;
    RETURN v;
END GenericProfileActionScriptOutputData__sset_TYPE;
PROCEDURE GenericProfileActionScriptOutputData__clinit() : INTEGER64;
BEGIN
    IF (GenericProfileActionScriptOutputData__sinit # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionScriptOutputData__sinit := 1;
    Object__clinit();
    GenericProfileActionScriptOutputData__sv_NAME := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME");
    GenericProfileActionScriptOutputData__sv_TYPE := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE");
    RETURN 0;
END GenericProfileActionScriptOutputData__clinit;
PROCEDURE GenericProfileActionScriptOutputData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileActionScriptOutputData__initFields;
PROCEDURE GenericProfileActionScriptOutputData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionScriptOutputData__initFields(this);
    RETURN 0;
END GenericProfileActionScriptOutputData__init_0;
PROCEDURE GenericProfileActionScriptOutputData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfileActionScriptOutputData__clinit();
    this := jnew(jcid_GenericProfileActionScriptOutputData, jsize_GenericProfileActionScriptOutputData);
    GenericProfileActionScriptOutputData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileActionScriptOutputData__new_0;

