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
(* jclass LicenseInterfaceSingleton extends Object *)
VAR LicenseInterfaceSingleton__sinit : INTEGER64 = 0;
VAR LicenseInterfaceSingleton__sv_licenseInterface : INTEGER64 = 0;
PROCEDURE LicenseInterfaceSingleton__sget_licenseInterface() : INTEGER64;
BEGIN
    LicenseInterfaceSingleton__clinit();
    RETURN LicenseInterfaceSingleton__sv_licenseInterface;
END LicenseInterfaceSingleton__sget_licenseInterface;
PROCEDURE LicenseInterfaceSingleton__sset_licenseInterface(v : INTEGER64) : INTEGER64;
BEGIN
    LicenseInterfaceSingleton__clinit();
    LicenseInterfaceSingleton__sv_licenseInterface := v;
    RETURN v;
END LicenseInterfaceSingleton__sset_licenseInterface;
PROCEDURE LicenseInterfaceSingleton__clinit() : INTEGER64;
BEGIN
    IF (LicenseInterfaceSingleton__sinit # 0) THEN
        RETURN 0;
    END;
    LicenseInterfaceSingleton__sinit := 1;
    Object__clinit();
    LicenseInterfaceSingleton__sv_licenseInterface := AbeNoLicense__s_getInstance_0();
    RETURN 0;
END LicenseInterfaceSingleton__clinit;
PROCEDURE LicenseInterfaceSingleton__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LicenseInterfaceSingleton__initFields;
PROCEDURE LicenseInterfaceSingleton__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LicenseInterfaceSingleton__initFields(this);
END LicenseInterfaceSingleton__init_0;
PROCEDURE LicenseInterfaceSingleton__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LicenseInterfaceSingleton__clinit();
    this := jnew(jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton);
    LicenseInterfaceSingleton__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LicenseInterfaceSingleton__new_0;
PROCEDURE LicenseInterfaceSingleton__s_getInstance_0() : INTEGER64;
BEGIN
    LicenseInterfaceSingleton__clinit();
    RETURN LicenseInterfaceSingleton__sget_licenseInterface();
    RETURN 0;
END LicenseInterfaceSingleton__s_getInstance_0;
PROCEDURE LicenseInterfaceSingleton__s_init_1__pO(p_licenseInterface : INTEGER64) : INTEGER64;
VAR
    l_licenseInterface : INTEGER64;
BEGIN
    LicenseInterfaceSingleton__clinit();
    l_licenseInterface := p_licenseInterface;
    IF jt(jb((l_licenseInterface # 0))) THEN
        LicenseInterfaceSingleton__sset_licenseInterface(l_licenseInterface);
    END;
    RETURN 0;
END LicenseInterfaceSingleton__s_init_1__pO;

