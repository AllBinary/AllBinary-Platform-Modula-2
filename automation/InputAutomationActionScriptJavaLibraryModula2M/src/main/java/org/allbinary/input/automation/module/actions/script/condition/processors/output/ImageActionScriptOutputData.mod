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
(* jclass ImageActionScriptOutputData extends Object *)
VAR ImageActionScriptOutputData__sinit : INTEGER64 = 0;
VAR ImageActionScriptOutputData__sv_NAME : INTEGER64 = 0;
PROCEDURE ImageActionScriptOutputData__sget_NAME() : INTEGER64;
BEGIN
    ImageActionScriptOutputData__clinit();
    RETURN ImageActionScriptOutputData__sv_NAME;
END ImageActionScriptOutputData__sget_NAME;
PROCEDURE ImageActionScriptOutputData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    ImageActionScriptOutputData__clinit();
    ImageActionScriptOutputData__sv_NAME := v;
    RETURN v;
END ImageActionScriptOutputData__sset_NAME;
VAR ImageActionScriptOutputData__sv_SAVE : INTEGER64 = 0;
PROCEDURE ImageActionScriptOutputData__sget_SAVE() : INTEGER64;
BEGIN
    ImageActionScriptOutputData__clinit();
    RETURN ImageActionScriptOutputData__sv_SAVE;
END ImageActionScriptOutputData__sget_SAVE;
PROCEDURE ImageActionScriptOutputData__sset_SAVE(v : INTEGER64) : INTEGER64;
BEGIN
    ImageActionScriptOutputData__clinit();
    ImageActionScriptOutputData__sv_SAVE := v;
    RETURN v;
END ImageActionScriptOutputData__sset_SAVE;
VAR ImageActionScriptOutputData__sv_DISPLAY : INTEGER64 = 0;
PROCEDURE ImageActionScriptOutputData__sget_DISPLAY() : INTEGER64;
BEGIN
    ImageActionScriptOutputData__clinit();
    RETURN ImageActionScriptOutputData__sv_DISPLAY;
END ImageActionScriptOutputData__sget_DISPLAY;
PROCEDURE ImageActionScriptOutputData__sset_DISPLAY(v : INTEGER64) : INTEGER64;
BEGIN
    ImageActionScriptOutputData__clinit();
    ImageActionScriptOutputData__sv_DISPLAY := v;
    RETURN v;
END ImageActionScriptOutputData__sset_DISPLAY;
VAR ImageActionScriptOutputData__sv_TYPE : INTEGER64 = 0;
PROCEDURE ImageActionScriptOutputData__sget_TYPE() : INTEGER64;
BEGIN
    ImageActionScriptOutputData__clinit();
    RETURN ImageActionScriptOutputData__sv_TYPE;
END ImageActionScriptOutputData__sget_TYPE;
PROCEDURE ImageActionScriptOutputData__sset_TYPE(v : INTEGER64) : INTEGER64;
BEGIN
    ImageActionScriptOutputData__clinit();
    ImageActionScriptOutputData__sv_TYPE := v;
    RETURN v;
END ImageActionScriptOutputData__sset_TYPE;
VAR ImageActionScriptOutputData__sv_TYPES : INTEGER64 = 0;
PROCEDURE ImageActionScriptOutputData__sget_TYPES() : INTEGER64;
BEGIN
    ImageActionScriptOutputData__clinit();
    RETURN ImageActionScriptOutputData__sv_TYPES;
END ImageActionScriptOutputData__sget_TYPES;
PROCEDURE ImageActionScriptOutputData__sset_TYPES(v : INTEGER64) : INTEGER64;
BEGIN
    ImageActionScriptOutputData__clinit();
    ImageActionScriptOutputData__sv_TYPES := v;
    RETURN v;
END ImageActionScriptOutputData__sset_TYPES;
PROCEDURE ImageActionScriptOutputData__clinit() : INTEGER64;
BEGIN
    IF (ImageActionScriptOutputData__sinit # 0) THEN
        RETURN 0;
    END;
    ImageActionScriptOutputData__sinit := 1;
    Object__clinit();
    ImageActionScriptOutputData__sv_NAME := jr_str("IMAGE_ACTION_OUTPUT_NAME");
    ImageActionScriptOutputData__sv_SAVE := jr_str("SAVE_IMAGE_ACTION_OUTPUT_NAME");
    ImageActionScriptOutputData__sv_DISPLAY := jr_str("DISPLAY_IMAGE_ACTION_OUTPUT_NAME");
    ImageActionScriptOutputData__sv_TYPE := jr_str("TYPE_IMAGE_ACTION_OUTPUT_NAME");
    ImageActionScriptOutputData__sv_TYPES := jr_str("TYPES_IMAGE_ACTION_OUTPUT_NAME");
    RETURN 0;
END ImageActionScriptOutputData__clinit;
PROCEDURE ImageActionScriptOutputData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageActionScriptOutputData__initFields;
PROCEDURE ImageActionScriptOutputData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageActionScriptOutputData__initFields(this);
    RETURN 0;
END ImageActionScriptOutputData__init_0;
PROCEDURE ImageActionScriptOutputData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageActionScriptOutputData__clinit();
    this := jnew(jcid_ImageActionScriptOutputData, jsize_ImageActionScriptOutputData);
    ImageActionScriptOutputData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageActionScriptOutputData__new_0;

