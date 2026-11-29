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
(* jclass GenericProfileActionsData extends Object *)
VAR GenericProfileActionsData__sinit : INTEGER64 = 0;
VAR GenericProfileActionsData__sv_NAME : INTEGER64 = 0;
PROCEDURE GenericProfileActionsData__sget_NAME() : INTEGER64;
BEGIN
    GenericProfileActionsData__clinit();
    RETURN GenericProfileActionsData__sv_NAME;
END GenericProfileActionsData__sget_NAME;
PROCEDURE GenericProfileActionsData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileActionsData__clinit();
    GenericProfileActionsData__sv_NAME := v;
    RETURN v;
END GenericProfileActionsData__sset_NAME;
PROCEDURE GenericProfileActionsData__clinit() : INTEGER64;
BEGIN
    IF (GenericProfileActionsData__sinit # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionsData__sinit := 1;
    Object__clinit();
    GenericProfileActionsData__sv_NAME := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME");
    RETURN 0;
END GenericProfileActionsData__clinit;
PROCEDURE GenericProfileActionsData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileActionsData__initFields;
PROCEDURE GenericProfileActionsData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionsData__initFields(this);
    RETURN 0;
END GenericProfileActionsData__init_0;
PROCEDURE GenericProfileActionsData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfileActionsData__clinit();
    this := jnew(jcid_GenericProfileActionsData, jsize_GenericProfileActionsData);
    GenericProfileActionsData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileActionsData__new_0;

