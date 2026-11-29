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
(* jpackage org.allbinary.input.automation.actions.script.condition.processors *)
(* jclass GenericProfileActionScriptProcessorData extends Object *)
VAR GenericProfileActionScriptProcessorData__sinit : INTEGER64 = 0;
VAR GenericProfileActionScriptProcessorData__sv_NAME : INTEGER64 = 0;
PROCEDURE GenericProfileActionScriptProcessorData__sget_NAME() : INTEGER64;
BEGIN
    GenericProfileActionScriptProcessorData__clinit();
    RETURN GenericProfileActionScriptProcessorData__sv_NAME;
END GenericProfileActionScriptProcessorData__sget_NAME;
PROCEDURE GenericProfileActionScriptProcessorData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileActionScriptProcessorData__clinit();
    GenericProfileActionScriptProcessorData__sv_NAME := v;
    RETURN v;
END GenericProfileActionScriptProcessorData__sset_NAME;
PROCEDURE GenericProfileActionScriptProcessorData__clinit() : INTEGER64;
BEGIN
    IF (GenericProfileActionScriptProcessorData__sinit # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionScriptProcessorData__sinit := 1;
    Object__clinit();
    GenericProfileActionScriptProcessorData__sv_NAME := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME");
    RETURN 0;
END GenericProfileActionScriptProcessorData__clinit;
PROCEDURE GenericProfileActionScriptProcessorData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileActionScriptProcessorData__initFields;
PROCEDURE GenericProfileActionScriptProcessorData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionScriptProcessorData__initFields(this);
    RETURN 0;
END GenericProfileActionScriptProcessorData__init_0;
PROCEDURE GenericProfileActionScriptProcessorData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfileActionScriptProcessorData__clinit();
    this := jnew(jcid_GenericProfileActionScriptProcessorData, jsize_GenericProfileActionScriptProcessorData);
    GenericProfileActionScriptProcessorData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileActionScriptProcessorData__new_0;

