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
(* jclass LicenseInitInfo extends Object *)
(* jfield LicenseInitInfo id serverVector *)
VAR LicenseInitInfo__sinit : INTEGER64 = 0;
PROCEDURE LicenseInitInfo__clinit() : INTEGER64;
BEGIN
    IF (LicenseInitInfo__sinit # 0) THEN
        RETURN 0;
    END;
    LicenseInitInfo__sinit := 1;
    Object__clinit();
    RETURN 0;
END LicenseInitInfo__clinit;
PROCEDURE LicenseInitInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LicenseInitInfo__uset_id(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseInitInfo__uset_serverVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseInitInfo__initFields;
PROCEDURE LicenseInitInfo__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseInitInfo__initFields(this);
    RETURN 0;
END LicenseInitInfo__init_0;
PROCEDURE LicenseInitInfo__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LicenseInitInfo__clinit();
    this := jnew(jcid_LicenseInitInfo, jsize_LicenseInitInfo);
    LicenseInitInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LicenseInitInfo__new_0;
PROCEDURE LicenseInitInfo__m_getLicenseId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LicenseInitInfo__uget_id(this);
    RETURN 0;
END LicenseInitInfo__m_getLicenseId_0;
PROCEDURE LicenseInitInfo__m_getServer_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jr_aget(jgetf_objectArray(LicenseInitInfo__uget_serverVector(this)), l_index);
    RETURN 0;
END LicenseInitInfo__m_getServer_1__pI;
PROCEDURE LicenseInitInfo__m_getNumberOfServers_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_size_0(LicenseInitInfo__uget_serverVector(this));
    RETURN 0;
END LicenseInitInfo__m_getNumberOfServers_0;
PROCEDURE LicenseInitInfo__m_setLicenseId_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    LicenseInitInfo__uset_id(this, l_value);
    RETURN 0;
END LicenseInitInfo__m_setLicenseId_1__pS;
PROCEDURE LicenseInitInfo__m_clearServers_0(this : INTEGER64) : INTEGER64;
BEGIN
    LicenseInitInfo__uset_serverVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseInitInfo__m_clearServers_0;
PROCEDURE LicenseInitInfo__m_setServer_2__pSI(this : INTEGER64; p_value : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_value := p_value;
    l_index := p_index;
    jm_addAt_2__hIS(LicenseInitInfo__uget_serverVector(this), l_index, l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseInitInfo__m_setServer_2__pSI;
PROCEDURE LicenseInitInfo__m_addServer_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    jm_add_1__hS(LicenseInitInfo__uget_serverVector(this), l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseInitInfo__m_addServer_1__pS;
PROCEDURE LicenseInitInfo__m_getServerList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LicenseInitInfo__uget_serverVector(this);
    RETURN 0;
END LicenseInitInfo__m_getServerList_0;
PROCEDURE LicenseInitInfo__m_setServerList_1__pO(this : INTEGER64; p_servers : INTEGER64) : INTEGER64;
VAR
    l_servers : INTEGER64;
BEGIN
    l_servers := p_servers;
    IF jt(jb((DebugFactory__s_getInstance_0() = NoDebug__s_getInstance_0()))) THEN
        LicenseInitInfo__uset_serverVector(this, l_servers);
    END;
    RETURN 0;
END LicenseInitInfo__m_setServerList_1__pO;

