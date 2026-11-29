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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass LicenseStrings extends Object *)
(* jfield LicenseStrings LOCKED *)
VAR LicenseStrings__sinit : INTEGER64 = 0;
VAR LicenseStrings__sv_instance : INTEGER64 = 0;
PROCEDURE LicenseStrings__sget_instance() : INTEGER64;
BEGIN
    LicenseStrings__clinit();
    RETURN LicenseStrings__sv_instance;
END LicenseStrings__sget_instance;
PROCEDURE LicenseStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LicenseStrings__clinit();
    LicenseStrings__sv_instance := v;
    RETURN v;
END LicenseStrings__sset_instance;
PROCEDURE LicenseStrings__clinit() : INTEGER64;
BEGIN
    IF (LicenseStrings__sinit # 0) THEN
        RETURN 0;
    END;
    LicenseStrings__sinit := 1;
    Object__clinit();
    LicenseStrings__sv_instance := LicenseStrings__new_0();
    RETURN 0;
END LicenseStrings__clinit;
PROCEDURE LicenseStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LicenseStrings__uset_LOCKED(this, jr_str("Demo Locked Feature"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseStrings__initFields;
PROCEDURE LicenseStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LicenseStrings__initFields(this);
END LicenseStrings__init_0;
PROCEDURE LicenseStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LicenseStrings__clinit();
    this := jnew(jcid_LicenseStrings, jsize_LicenseStrings);
    LicenseStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LicenseStrings__new_0;
PROCEDURE LicenseStrings__s_getInstance_0() : INTEGER64;
BEGIN
    LicenseStrings__clinit();
    RETURN LicenseStrings__sget_instance();
    RETURN 0;
END LicenseStrings__s_getInstance_0;

