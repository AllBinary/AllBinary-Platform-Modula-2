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
(* jclass AlwaysActionScriptConditionData extends Object *)
VAR AlwaysActionScriptConditionData__sinit : INTEGER64 = 0;
VAR AlwaysActionScriptConditionData__sv_NAME : INTEGER64 = 0;
PROCEDURE AlwaysActionScriptConditionData__sget_NAME() : INTEGER64;
BEGIN
    AlwaysActionScriptConditionData__clinit();
    RETURN AlwaysActionScriptConditionData__sv_NAME;
END AlwaysActionScriptConditionData__sget_NAME;
PROCEDURE AlwaysActionScriptConditionData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    AlwaysActionScriptConditionData__clinit();
    AlwaysActionScriptConditionData__sv_NAME := v;
    RETURN v;
END AlwaysActionScriptConditionData__sset_NAME;
VAR AlwaysActionScriptConditionData__sv_IS_ON : INTEGER64 = 0;
PROCEDURE AlwaysActionScriptConditionData__sget_IS_ON() : INTEGER64;
BEGIN
    AlwaysActionScriptConditionData__clinit();
    RETURN AlwaysActionScriptConditionData__sv_IS_ON;
END AlwaysActionScriptConditionData__sget_IS_ON;
PROCEDURE AlwaysActionScriptConditionData__sset_IS_ON(v : INTEGER64) : INTEGER64;
BEGIN
    AlwaysActionScriptConditionData__clinit();
    AlwaysActionScriptConditionData__sv_IS_ON := v;
    RETURN v;
END AlwaysActionScriptConditionData__sset_IS_ON;
PROCEDURE AlwaysActionScriptConditionData__clinit() : INTEGER64;
BEGIN
    IF (AlwaysActionScriptConditionData__sinit # 0) THEN
        RETURN 0;
    END;
    AlwaysActionScriptConditionData__sinit := 1;
    Object__clinit();
    AlwaysActionScriptConditionData__sv_NAME := jr_str("ALWAYS_ACTION_CONDITION_NAME");
    AlwaysActionScriptConditionData__sv_IS_ON := jr_str("ALWAYS_ACTION_CONDITION_IS_ON");
    RETURN 0;
END AlwaysActionScriptConditionData__clinit;
PROCEDURE AlwaysActionScriptConditionData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AlwaysActionScriptConditionData__initFields;
PROCEDURE AlwaysActionScriptConditionData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AlwaysActionScriptConditionData__initFields(this);
    RETURN 0;
END AlwaysActionScriptConditionData__init_0;
PROCEDURE AlwaysActionScriptConditionData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AlwaysActionScriptConditionData__clinit();
    this := jnew(jcid_AlwaysActionScriptConditionData, jsize_AlwaysActionScriptConditionData);
    AlwaysActionScriptConditionData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AlwaysActionScriptConditionData__new_0;

