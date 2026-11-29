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
(* jclass AbeNoLicense extends Object implements AbeLicenseInterface *)
(* jfield AbeNoLicense serverVector *)
VAR AbeNoLicense__sinit : INTEGER64 = 0;
VAR AbeNoLicense__sv_abeNoLicense : INTEGER64 = 0;
PROCEDURE AbeNoLicense__sget_abeNoLicense() : INTEGER64;
BEGIN
    AbeNoLicense__clinit();
    RETURN AbeNoLicense__sv_abeNoLicense;
END AbeNoLicense__sget_abeNoLicense;
PROCEDURE AbeNoLicense__sset_abeNoLicense(v : INTEGER64) : INTEGER64;
BEGIN
    AbeNoLicense__clinit();
    AbeNoLicense__sv_abeNoLicense := v;
    RETURN v;
END AbeNoLicense__sset_abeNoLicense;
PROCEDURE AbeNoLicense__clinit() : INTEGER64;
BEGIN
    IF (AbeNoLicense__sinit # 0) THEN
        RETURN 0;
    END;
    AbeNoLicense__sinit := 1;
    Object__clinit();
    AbeNoLicense__sv_abeNoLicense := AbeNoLicense__new_0();
    RETURN 0;
END AbeNoLicense__clinit;
PROCEDURE AbeNoLicense__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbeNoLicense__uset_serverVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbeNoLicense__initFields;
PROCEDURE AbeNoLicense__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeNoLicense__initFields(this);
    RETURN 0;
END AbeNoLicense__init_0;
PROCEDURE AbeNoLicense__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbeNoLicense__clinit();
    this := jnew(jcid_AbeNoLicense, jsize_AbeNoLicense);
    AbeNoLicense__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbeNoLicense__new_0;
PROCEDURE AbeNoLicense__s_getInstance_0() : INTEGER64;
BEGIN
    AbeNoLicense__clinit();
    RETURN AbeNoLicense__sget_abeNoLicense();
    RETURN 0;
END AbeNoLicense__s_getInstance_0;
PROCEDURE AbeNoLicense__m_hasKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END AbeNoLicense__m_hasKey_0;
PROCEDURE AbeNoLicense__m_getKey_1__pS(this : INTEGER64; p_keyName : INTEGER64) : INTEGER64;
VAR
    l_keyName : INTEGER64;
BEGIN
    l_keyName := p_keyName;
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END AbeNoLicense__m_getKey_1__pS;
PROCEDURE AbeNoLicense__m_getLicenseId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END AbeNoLicense__m_getLicenseId_0;
PROCEDURE AbeNoLicense__m_getSpecial_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END AbeNoLicense__m_getSpecial_0;
PROCEDURE AbeNoLicense__m_getServers_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbeNoLicense__uget_serverVector(this);
    RETURN 0;
END AbeNoLicense__m_getServers_0;
PROCEDURE AbeNoLicense__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END AbeNoLicense__m_isValid_0;
PROCEDURE AbeNoLicense__m_getLicenseType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_UNKNOWN(LicenseTypeFactory__s_getInstance_0());
    RETURN 0;
END AbeNoLicense__m_getLicenseType_0;

