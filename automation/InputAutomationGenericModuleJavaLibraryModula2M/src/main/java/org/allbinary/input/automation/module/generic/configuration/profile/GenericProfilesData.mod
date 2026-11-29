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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile *)
(* jclass GenericProfilesData extends Object *)
VAR GenericProfilesData__sinit : INTEGER64 = 0;
VAR GenericProfilesData__sv_NAME : INTEGER64 = 0;
PROCEDURE GenericProfilesData__sget_NAME() : INTEGER64;
BEGIN
    GenericProfilesData__clinit();
    RETURN GenericProfilesData__sv_NAME;
END GenericProfilesData__sget_NAME;
PROCEDURE GenericProfilesData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfilesData__clinit();
    GenericProfilesData__sv_NAME := v;
    RETURN v;
END GenericProfilesData__sset_NAME;
PROCEDURE GenericProfilesData__clinit() : INTEGER64;
BEGIN
    IF (GenericProfilesData__sinit # 0) THEN
        RETURN 0;
    END;
    GenericProfilesData__sinit := 1;
    Object__clinit();
    GenericProfilesData__sv_NAME := jr_str("GENERIC_PROFILES_NAME");
    RETURN 0;
END GenericProfilesData__clinit;
PROCEDURE GenericProfilesData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfilesData__initFields;
PROCEDURE GenericProfilesData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfilesData__initFields(this);
    RETURN 0;
END GenericProfilesData__init_0;
PROCEDURE GenericProfilesData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfilesData__clinit();
    this := jnew(jcid_GenericProfilesData, jsize_GenericProfilesData);
    GenericProfilesData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfilesData__new_0;

