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
(* jclass TimeIntervalActionScriptConditionData extends Object *)
VAR TimeIntervalActionScriptConditionData__sinit : INTEGER64 = 0;
VAR TimeIntervalActionScriptConditionData__sv_NAME : INTEGER64 = 0;
PROCEDURE TimeIntervalActionScriptConditionData__sget_NAME() : INTEGER64;
BEGIN
    TimeIntervalActionScriptConditionData__clinit();
    RETURN TimeIntervalActionScriptConditionData__sv_NAME;
END TimeIntervalActionScriptConditionData__sget_NAME;
PROCEDURE TimeIntervalActionScriptConditionData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    TimeIntervalActionScriptConditionData__clinit();
    TimeIntervalActionScriptConditionData__sv_NAME := v;
    RETURN v;
END TimeIntervalActionScriptConditionData__sset_NAME;
VAR TimeIntervalActionScriptConditionData__sv_TIME : INTEGER64 = 0;
PROCEDURE TimeIntervalActionScriptConditionData__sget_TIME() : INTEGER64;
BEGIN
    TimeIntervalActionScriptConditionData__clinit();
    RETURN TimeIntervalActionScriptConditionData__sv_TIME;
END TimeIntervalActionScriptConditionData__sget_TIME;
PROCEDURE TimeIntervalActionScriptConditionData__sset_TIME(v : INTEGER64) : INTEGER64;
BEGIN
    TimeIntervalActionScriptConditionData__clinit();
    TimeIntervalActionScriptConditionData__sv_TIME := v;
    RETURN v;
END TimeIntervalActionScriptConditionData__sset_TIME;
PROCEDURE TimeIntervalActionScriptConditionData__clinit() : INTEGER64;
BEGIN
    IF (TimeIntervalActionScriptConditionData__sinit # 0) THEN
        RETURN 0;
    END;
    TimeIntervalActionScriptConditionData__sinit := 1;
    Object__clinit();
    TimeIntervalActionScriptConditionData__sv_NAME := jr_str("TIME_INTERVAL_ACTION_CONDITION_NAME");
    TimeIntervalActionScriptConditionData__sv_TIME := jr_str("TIME_INTERVAL_ACTION_CONDITION_TIME");
    RETURN 0;
END TimeIntervalActionScriptConditionData__clinit;
PROCEDURE TimeIntervalActionScriptConditionData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TimeIntervalActionScriptConditionData__initFields;
PROCEDURE TimeIntervalActionScriptConditionData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeIntervalActionScriptConditionData__initFields(this);
    RETURN 0;
END TimeIntervalActionScriptConditionData__init_0;
PROCEDURE TimeIntervalActionScriptConditionData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimeIntervalActionScriptConditionData__clinit();
    this := jnew(jcid_TimeIntervalActionScriptConditionData, jsize_TimeIntervalActionScriptConditionData);
    TimeIntervalActionScriptConditionData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeIntervalActionScriptConditionData__new_0;

