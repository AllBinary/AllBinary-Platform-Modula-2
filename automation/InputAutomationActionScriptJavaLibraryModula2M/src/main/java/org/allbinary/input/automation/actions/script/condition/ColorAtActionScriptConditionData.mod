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
(* jclass ColorAtActionScriptConditionData extends Object *)
VAR ColorAtActionScriptConditionData__sinit : INTEGER64 = 0;
VAR ColorAtActionScriptConditionData__sv_NAME : INTEGER64 = 0;
PROCEDURE ColorAtActionScriptConditionData__sget_NAME() : INTEGER64;
BEGIN
    ColorAtActionScriptConditionData__clinit();
    RETURN ColorAtActionScriptConditionData__sv_NAME;
END ColorAtActionScriptConditionData__sget_NAME;
PROCEDURE ColorAtActionScriptConditionData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    ColorAtActionScriptConditionData__clinit();
    ColorAtActionScriptConditionData__sv_NAME := v;
    RETURN v;
END ColorAtActionScriptConditionData__sset_NAME;
VAR ColorAtActionScriptConditionData__sv_LOCATION_X : INTEGER64 = 0;
PROCEDURE ColorAtActionScriptConditionData__sget_LOCATION_X() : INTEGER64;
BEGIN
    ColorAtActionScriptConditionData__clinit();
    RETURN ColorAtActionScriptConditionData__sv_LOCATION_X;
END ColorAtActionScriptConditionData__sget_LOCATION_X;
PROCEDURE ColorAtActionScriptConditionData__sset_LOCATION_X(v : INTEGER64) : INTEGER64;
BEGIN
    ColorAtActionScriptConditionData__clinit();
    ColorAtActionScriptConditionData__sv_LOCATION_X := v;
    RETURN v;
END ColorAtActionScriptConditionData__sset_LOCATION_X;
VAR ColorAtActionScriptConditionData__sv_LOCATION_Y : INTEGER64 = 0;
PROCEDURE ColorAtActionScriptConditionData__sget_LOCATION_Y() : INTEGER64;
BEGIN
    ColorAtActionScriptConditionData__clinit();
    RETURN ColorAtActionScriptConditionData__sv_LOCATION_Y;
END ColorAtActionScriptConditionData__sget_LOCATION_Y;
PROCEDURE ColorAtActionScriptConditionData__sset_LOCATION_Y(v : INTEGER64) : INTEGER64;
BEGIN
    ColorAtActionScriptConditionData__clinit();
    ColorAtActionScriptConditionData__sv_LOCATION_Y := v;
    RETURN v;
END ColorAtActionScriptConditionData__sset_LOCATION_Y;
VAR ColorAtActionScriptConditionData__sv_MIN_RED : INTEGER64 = 0;
PROCEDURE ColorAtActionScriptConditionData__sget_MIN_RED() : INTEGER64;
BEGIN
    ColorAtActionScriptConditionData__clinit();
    RETURN ColorAtActionScriptConditionData__sv_MIN_RED;
END ColorAtActionScriptConditionData__sget_MIN_RED;
PROCEDURE ColorAtActionScriptConditionData__sset_MIN_RED(v : INTEGER64) : INTEGER64;
BEGIN
    ColorAtActionScriptConditionData__clinit();
    ColorAtActionScriptConditionData__sv_MIN_RED := v;
    RETURN v;
END ColorAtActionScriptConditionData__sset_MIN_RED;
VAR ColorAtActionScriptConditionData__sv_MAX_RED : INTEGER64 = 0;
PROCEDURE ColorAtActionScriptConditionData__sget_MAX_RED() : INTEGER64;
BEGIN
    ColorAtActionScriptConditionData__clinit();
    RETURN ColorAtActionScriptConditionData__sv_MAX_RED;
END ColorAtActionScriptConditionData__sget_MAX_RED;
PROCEDURE ColorAtActionScriptConditionData__sset_MAX_RED(v : INTEGER64) : INTEGER64;
BEGIN
    ColorAtActionScriptConditionData__clinit();
    ColorAtActionScriptConditionData__sv_MAX_RED := v;
    RETURN v;
END ColorAtActionScriptConditionData__sset_MAX_RED;
VAR ColorAtActionScriptConditionData__sv_MIN_GREEN : INTEGER64 = 0;
PROCEDURE ColorAtActionScriptConditionData__sget_MIN_GREEN() : INTEGER64;
BEGIN
    ColorAtActionScriptConditionData__clinit();
    RETURN ColorAtActionScriptConditionData__sv_MIN_GREEN;
END ColorAtActionScriptConditionData__sget_MIN_GREEN;
PROCEDURE ColorAtActionScriptConditionData__sset_MIN_GREEN(v : INTEGER64) : INTEGER64;
BEGIN
    ColorAtActionScriptConditionData__clinit();
    ColorAtActionScriptConditionData__sv_MIN_GREEN := v;
    RETURN v;
END ColorAtActionScriptConditionData__sset_MIN_GREEN;
VAR ColorAtActionScriptConditionData__sv_MAX_GREEN : INTEGER64 = 0;
PROCEDURE ColorAtActionScriptConditionData__sget_MAX_GREEN() : INTEGER64;
BEGIN
    ColorAtActionScriptConditionData__clinit();
    RETURN ColorAtActionScriptConditionData__sv_MAX_GREEN;
END ColorAtActionScriptConditionData__sget_MAX_GREEN;
PROCEDURE ColorAtActionScriptConditionData__sset_MAX_GREEN(v : INTEGER64) : INTEGER64;
BEGIN
    ColorAtActionScriptConditionData__clinit();
    ColorAtActionScriptConditionData__sv_MAX_GREEN := v;
    RETURN v;
END ColorAtActionScriptConditionData__sset_MAX_GREEN;
VAR ColorAtActionScriptConditionData__sv_MIN_BLUE : INTEGER64 = 0;
PROCEDURE ColorAtActionScriptConditionData__sget_MIN_BLUE() : INTEGER64;
BEGIN
    ColorAtActionScriptConditionData__clinit();
    RETURN ColorAtActionScriptConditionData__sv_MIN_BLUE;
END ColorAtActionScriptConditionData__sget_MIN_BLUE;
PROCEDURE ColorAtActionScriptConditionData__sset_MIN_BLUE(v : INTEGER64) : INTEGER64;
BEGIN
    ColorAtActionScriptConditionData__clinit();
    ColorAtActionScriptConditionData__sv_MIN_BLUE := v;
    RETURN v;
END ColorAtActionScriptConditionData__sset_MIN_BLUE;
VAR ColorAtActionScriptConditionData__sv_MAX_BLUE : INTEGER64 = 0;
PROCEDURE ColorAtActionScriptConditionData__sget_MAX_BLUE() : INTEGER64;
BEGIN
    ColorAtActionScriptConditionData__clinit();
    RETURN ColorAtActionScriptConditionData__sv_MAX_BLUE;
END ColorAtActionScriptConditionData__sget_MAX_BLUE;
PROCEDURE ColorAtActionScriptConditionData__sset_MAX_BLUE(v : INTEGER64) : INTEGER64;
BEGIN
    ColorAtActionScriptConditionData__clinit();
    ColorAtActionScriptConditionData__sv_MAX_BLUE := v;
    RETURN v;
END ColorAtActionScriptConditionData__sset_MAX_BLUE;
PROCEDURE ColorAtActionScriptConditionData__clinit() : INTEGER64;
BEGIN
    IF (ColorAtActionScriptConditionData__sinit # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionData__sinit := 1;
    Object__clinit();
    ColorAtActionScriptConditionData__sv_NAME := jr_str("COLOR_AT_ACTION_CONDITION_NAME");
    ColorAtActionScriptConditionData__sv_LOCATION_X := jr_str("COLOR_AT_ACTION_CONDITION_LOCATION_X");
    ColorAtActionScriptConditionData__sv_LOCATION_Y := jr_str("COLOR_AT_ACTION_CONDITION_LOCATION_Y");
    ColorAtActionScriptConditionData__sv_MIN_RED := jr_str("COLOR_AT_ACTION_CONDITION_MIN_RED");
    ColorAtActionScriptConditionData__sv_MAX_RED := jr_str("COLOR_AT_ACTION_CONDITION_MAX_RED");
    ColorAtActionScriptConditionData__sv_MIN_GREEN := jr_str("COLOR_AT_ACTION_CONDITION_MIN_GREEN");
    ColorAtActionScriptConditionData__sv_MAX_GREEN := jr_str("COLOR_AT_ACTION_CONDITION_MAX_GREEN");
    ColorAtActionScriptConditionData__sv_MIN_BLUE := jr_str("COLOR_AT_ACTION_CONDITION_MIN_BLUE");
    ColorAtActionScriptConditionData__sv_MAX_BLUE := jr_str("COLOR_AT_ACTION_CONDITION_MAX_BLUE");
    RETURN 0;
END ColorAtActionScriptConditionData__clinit;
PROCEDURE ColorAtActionScriptConditionData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ColorAtActionScriptConditionData__initFields;
PROCEDURE ColorAtActionScriptConditionData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionData__initFields(this);
    RETURN 0;
END ColorAtActionScriptConditionData__init_0;
PROCEDURE ColorAtActionScriptConditionData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorAtActionScriptConditionData__clinit();
    this := jnew(jcid_ColorAtActionScriptConditionData, jsize_ColorAtActionScriptConditionData);
    ColorAtActionScriptConditionData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorAtActionScriptConditionData__new_0;

