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
(* jclass GenericProfileData extends Object *)
VAR GenericProfileData__sinit : INTEGER64 = 0;
VAR GenericProfileData__sv_NAME : INTEGER64 = 0;
PROCEDURE GenericProfileData__sget_NAME() : INTEGER64;
BEGIN
    GenericProfileData__clinit();
    RETURN GenericProfileData__sv_NAME;
END GenericProfileData__sget_NAME;
PROCEDURE GenericProfileData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileData__clinit();
    GenericProfileData__sv_NAME := v;
    RETURN v;
END GenericProfileData__sset_NAME;
PROCEDURE GenericProfileData__clinit() : INTEGER64;
BEGIN
    IF (GenericProfileData__sinit # 0) THEN
        RETURN 0;
    END;
    GenericProfileData__sinit := 1;
    Object__clinit();
    GenericProfileData__sv_NAME := jr_str("GENERIC_PROFILE_NAME");
    RETURN 0;
END GenericProfileData__clinit;
PROCEDURE GenericProfileData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileData__initFields;
PROCEDURE GenericProfileData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileData__initFields(this);
    RETURN 0;
END GenericProfileData__init_0;
PROCEDURE GenericProfileData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfileData__clinit();
    this := jnew(jcid_GenericProfileData, jsize_GenericProfileData);
    GenericProfileData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileData__new_0;

