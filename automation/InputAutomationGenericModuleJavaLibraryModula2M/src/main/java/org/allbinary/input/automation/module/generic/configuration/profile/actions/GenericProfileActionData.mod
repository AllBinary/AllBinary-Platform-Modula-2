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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions *)
(* jclass GenericProfileActionData extends Object *)
VAR GenericProfileActionData__sinit : INTEGER64 = 0;
VAR GenericProfileActionData__sv_NAME : INTEGER64 = 0;
PROCEDURE GenericProfileActionData__sget_NAME() : INTEGER64;
BEGIN
    GenericProfileActionData__clinit();
    RETURN GenericProfileActionData__sv_NAME;
END GenericProfileActionData__sget_NAME;
PROCEDURE GenericProfileActionData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileActionData__clinit();
    GenericProfileActionData__sv_NAME := v;
    RETURN v;
END GenericProfileActionData__sset_NAME;
VAR GenericProfileActionData__sv_SCRIPT : INTEGER64 = 0;
PROCEDURE GenericProfileActionData__sget_SCRIPT() : INTEGER64;
BEGIN
    GenericProfileActionData__clinit();
    RETURN GenericProfileActionData__sv_SCRIPT;
END GenericProfileActionData__sget_SCRIPT;
PROCEDURE GenericProfileActionData__sset_SCRIPT(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileActionData__clinit();
    GenericProfileActionData__sv_SCRIPT := v;
    RETURN v;
END GenericProfileActionData__sset_SCRIPT;
PROCEDURE GenericProfileActionData__clinit() : INTEGER64;
BEGIN
    IF (GenericProfileActionData__sinit # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionData__sinit := 1;
    Object__clinit();
    GenericProfileActionData__sv_NAME := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_NAME");
    GenericProfileActionData__sv_SCRIPT := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT");
    RETURN 0;
END GenericProfileActionData__clinit;
PROCEDURE GenericProfileActionData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileActionData__initFields;
PROCEDURE GenericProfileActionData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionData__initFields(this);
    RETURN 0;
END GenericProfileActionData__init_0;
PROCEDURE GenericProfileActionData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfileActionData__clinit();
    this := jnew(jcid_GenericProfileActionData, jsize_GenericProfileActionData);
    GenericProfileActionData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileActionData__new_0;

