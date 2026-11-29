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
(* jclass AbeClientLicense extends Object implements AbeLicenseInterface *)
(* jfield AbeClientLicense hashtable id servers special licenseType *)
VAR AbeClientLicense__sinit : INTEGER64 = 0;
PROCEDURE AbeClientLicense__clinit() : INTEGER64;
BEGIN
    IF (AbeClientLicense__sinit # 0) THEN
        RETURN 0;
    END;
    AbeClientLicense__sinit := 1;
    Object__clinit();
    RETURN 0;
END AbeClientLicense__clinit;
PROCEDURE AbeClientLicense__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AbeClientLicense__initFields;
PROCEDURE AbeClientLicense__init_1(this : INTEGER64; p_hashtable : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_abeClientInformationData : INTEGER64;
    l_keyValue : INTEGER64;
    l_vector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69126 : BOOLEAN;
    l_stringUtil : INTEGER64;
    l_licenseTypeString : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClientLicense__initFields(this);
    AbeClientLicense__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_abeClientInformationData := AbeClientInformationData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keyValue := jm_get_1__hS(l_hashtable, jgetf_KEY(l_abeClientInformationData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_keyValue # 0))) THEN
        IF jt(jb(jisa(jclass(l_keyValue), jcid_String))) THEN
            jm_put_2__hSO(AbeClientLicense__uget_hashtable(this), jgetf_KEY(l_abeClientInformationData), l_keyValue);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    AbeClientLicense__uset_id(this, jm_get_1__hS(l_hashtable, jgetf_LICENSEID(l_abeClientInformationData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vector := jm_get_1__hS(l_hashtable, jgetf_LICENSESERVERS(l_abeClientInformationData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClientLicense__uset_servers(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69126 := TRUE;
    LOOP
        IF (NOT jfirst_N69126) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69126 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_add_1__hU(AbeClientLicense__uget_servers(this), jm_get_1__hI(l_vector, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSpecial_1__hS(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_SPECIAL(l_abeClientInformationData))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_licenseTypeString := jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClientLicense__uset_licenseType(this, jm_getInstance_1__hS(LicenseTypeFactory__s_getInstance_0(), l_licenseTypeString));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbeClientLicense__init_1;
PROCEDURE AbeClientLicense__new_1(p_hashtable : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbeClientLicense__clinit();
    this := jnew(jcid_AbeClientLicense, jsize_AbeClientLicense);
    AbeClientLicense__init_1(this, p_hashtable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbeClientLicense__new_1;
PROCEDURE AbeClientLicense__s_hasRequiredKeys_1__pO(p_resultHashtable : INTEGER64) : INTEGER64;
VAR
    l_resultHashtable : INTEGER64;
    l_abeClientInformationData : INTEGER64;
BEGIN
    AbeClientLicense__clinit();
    l_resultHashtable := p_resultHashtable;
    l_abeClientInformationData := AbeClientInformationData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jt(jb((jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSEID(l_abeClientInformationData))) AND jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSESERVERS(l_abeClientInformationData)))))) AND jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_KEY(l_abeClientInformationData)))))) AND jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END AbeClientLicense__s_hasRequiredKeys_1__pO;
PROCEDURE AbeClientLicense__m_hasKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_isValid_0(this);
    RETURN 0;
END AbeClientLicense__m_hasKey_0;
PROCEDURE AbeClientLicense__m_getKey_1__pS(this : INTEGER64; p_keyName : INTEGER64) : INTEGER64;
VAR
    l_keyName : INTEGER64;
BEGIN
    l_keyName := p_keyName;
    RETURN jm_get_1__hS(AbeClientLicense__uget_hashtable(this), l_keyName);
    RETURN 0;
END AbeClientLicense__m_getKey_1__pS;
PROCEDURE AbeClientLicense__m_getLicenseId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbeClientLicense__uget_id(this);
    RETURN 0;
END AbeClientLicense__m_getLicenseId_0;
PROCEDURE AbeClientLicense__m_getServers_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbeClientLicense__uget_servers(this);
    RETURN 0;
END AbeClientLicense__m_getServers_0;
PROCEDURE AbeClientLicense__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringValidationUtil : INTEGER64;
BEGIN
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hO(l_stringValidationUtil, jm_getKey_1__hS(this, jgetf_KEY(AbeClientInformationData__s_getInstance_0()))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END AbeClientLicense__m_isValid_0;
PROCEDURE AbeClientLicense__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_BREAK : INTEGER64;
    l_serverVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70742 : BOOLEAN;
    l_nextServerString : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_BREAK := jr_str("<br/>");
    jm_append_1__hS(l_stringBuffer, jr_str("License Id: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getLicenseId_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_BREAK);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Is Valid: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isValid_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_BREAK);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Keys: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(AbeClientLicense__uget_hashtable(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_BREAK);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_serverVector := jm_getServers_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_serverVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70742 := TRUE;
    LOOP
        IF (NOT jfirst_N70742) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70742 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_nextServerString := jm_get_1__hI(l_serverVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Server: "));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_nextServerString);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_BREAK);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END AbeClientLicense__m_toString_0;
PROCEDURE AbeClientLicense__m_setSpecial_1__pS(this : INTEGER64; p_special : INTEGER64) : INTEGER64;
VAR
    l_special : INTEGER64;
BEGIN
    l_special := p_special;
    AbeClientLicense__uset_special(this, l_special);
    RETURN 0;
END AbeClientLicense__m_setSpecial_1__pS;
PROCEDURE AbeClientLicense__m_getSpecial_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbeClientLicense__uget_special(this);
    RETURN 0;
END AbeClientLicense__m_getSpecial_0;
PROCEDURE AbeClientLicense__m_getLicenseType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbeClientLicense__uget_licenseType(this);
    RETURN 0;
END AbeClientLicense__m_getLicenseType_0;

