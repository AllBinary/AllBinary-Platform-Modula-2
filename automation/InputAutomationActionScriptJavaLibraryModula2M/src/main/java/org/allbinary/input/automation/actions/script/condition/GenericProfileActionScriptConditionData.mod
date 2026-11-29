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
(* jpackage org.allbinary.input.automation.actions.script.condition *)
(* jclass GenericProfileActionScriptConditionData extends Object *)
VAR GenericProfileActionScriptConditionData__sinit : INTEGER64 = 0;
VAR GenericProfileActionScriptConditionData__sv_NAME : INTEGER64 = 0;
PROCEDURE GenericProfileActionScriptConditionData__sget_NAME() : INTEGER64;
BEGIN
    GenericProfileActionScriptConditionData__clinit();
    RETURN GenericProfileActionScriptConditionData__sv_NAME;
END GenericProfileActionScriptConditionData__sget_NAME;
PROCEDURE GenericProfileActionScriptConditionData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileActionScriptConditionData__clinit();
    GenericProfileActionScriptConditionData__sv_NAME := v;
    RETURN v;
END GenericProfileActionScriptConditionData__sset_NAME;
PROCEDURE GenericProfileActionScriptConditionData__clinit() : INTEGER64;
BEGIN
    IF (GenericProfileActionScriptConditionData__sinit # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionScriptConditionData__sinit := 1;
    Object__clinit();
    GenericProfileActionScriptConditionData__sv_NAME := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME");
    RETURN 0;
END GenericProfileActionScriptConditionData__clinit;
PROCEDURE GenericProfileActionScriptConditionData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileActionScriptConditionData__initFields;
PROCEDURE GenericProfileActionScriptConditionData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionScriptConditionData__initFields(this);
    RETURN 0;
END GenericProfileActionScriptConditionData__init_0;
PROCEDURE GenericProfileActionScriptConditionData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfileActionScriptConditionData__clinit();
    this := jnew(jcid_GenericProfileActionScriptConditionData, jsize_GenericProfileActionScriptConditionData);
    GenericProfileActionScriptConditionData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileActionScriptConditionData__new_0;

