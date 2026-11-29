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
(* jpackage org.allbinary.business.init *)
(* jclass LicenseInitInfoUtil extends Object *)
(* jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER *)
VAR LicenseInitInfoUtil__sinit : INTEGER64 = 0;
VAR LicenseInitInfoUtil__sv_instance : INTEGER64 = 0;
PROCEDURE LicenseInitInfoUtil__sget_instance() : INTEGER64;
BEGIN
    LicenseInitInfoUtil__clinit();
    RETURN LicenseInitInfoUtil__sv_instance;
END LicenseInitInfoUtil__sget_instance;
PROCEDURE LicenseInitInfoUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LicenseInitInfoUtil__clinit();
    LicenseInitInfoUtil__sv_instance := v;
    RETURN v;
END LicenseInitInfoUtil__sset_instance;
PROCEDURE LicenseInitInfoUtil__clinit() : INTEGER64;
BEGIN
    IF (LicenseInitInfoUtil__sinit # 0) THEN
        RETURN 0;
    END;
    LicenseInitInfoUtil__sinit := 1;
    Object__clinit();
    LicenseInitInfoUtil__sv_instance := LicenseInitInfoUtil__new_0();
    RETURN 0;
END LicenseInitInfoUtil__clinit;
PROCEDURE LicenseInitInfoUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LicenseInitInfoUtil__uset_INITFILENAME(this, jr_str("licenseinitdata.dat"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseInitInfoUtil__uset_ABOUT(this, jr_str("about"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseInitInfoUtil__uset_PRIVACY_POLICY(this, jr_str("privacy_policy"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER(this, jr_str("https://services.allbinary.com/LicServ/serverssl.php"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseInitInfoUtil__initFields;
PROCEDURE LicenseInitInfoUtil__s_getInstance_0() : INTEGER64;
BEGIN
    LicenseInitInfoUtil__clinit();
    RETURN LicenseInitInfoUtil__sget_instance();
    RETURN 0;
END LicenseInitInfoUtil__s_getInstance_0;
PROCEDURE LicenseInitInfoUtil__m_setFilePath_1__pS(this : INTEGER64; p_filePath : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
BEGIN
    l_filePath := p_filePath;
    RETURN 0;
END LicenseInitInfoUtil__m_setFilePath_1__pS;
PROCEDURE LicenseInitInfoUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseInitInfoUtil__initFields(this);
    RETURN 0;
END LicenseInitInfoUtil__init_0;
PROCEDURE LicenseInitInfoUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LicenseInitInfoUtil__clinit();
    this := jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil);
    LicenseInitInfoUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LicenseInitInfoUtil__new_0;
PROCEDURE LicenseInitInfoUtil__m_write_1__pO(this : INTEGER64; p_initData : INTEGER64) : INTEGER64;
VAR
    l_initData : INTEGER64;
BEGIN
    l_initData := p_initData;
    RETURN 0;
END LicenseInitInfoUtil__m_write_1__pO;
PROCEDURE LicenseInitInfoUtil__m_read_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_readAgain_1__hI(this, 0);
    RETURN 0;
END LicenseInitInfoUtil__m_read_0;
PROCEDURE LicenseInitInfoUtil__m_readAgain_1__pI(this : INTEGER64; p_initializeCounter : INTEGER64) : INTEGER64;
VAR
    l_initializeCounter : INTEGER64;
    l_licenseInitInfo : INTEGER64;
BEGIN
    l_initializeCounter := p_initializeCounter;
    l_licenseInitInfo := LicenseInitInfo__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clearServers_0(l_licenseInitInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addServer_1__hS(l_licenseInitInfo, LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_licenseInitInfo;
    RETURN 0;
END LicenseInitInfoUtil__m_readAgain_1__pI;

