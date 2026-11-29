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
(* jpackage org.allbinary.logic.system.security.licensing.client *)
(* jclass AbeLicenseClient extends Object *)
(* jfield AbeLicenseClient logUtil commonStrings MINSERVERS *)
VAR AbeLicenseClient__sinit : INTEGER64 = 0;
PROCEDURE AbeLicenseClient__clinit() : INTEGER64;
BEGIN
    IF (AbeLicenseClient__sinit # 0) THEN
        RETURN 0;
    END;
    AbeLicenseClient__sinit := 1;
    Object__clinit();
    RETURN 0;
END AbeLicenseClient__clinit;
PROCEDURE AbeLicenseClient__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbeLicenseClient__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeLicenseClient__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeLicenseClient__uset_MINSERVERS(this, 3);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbeLicenseClient__initFields;
PROCEDURE AbeLicenseClient__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeLicenseClient__initFields(this);
    RETURN 0;
END AbeLicenseClient__init_0;
PROCEDURE AbeLicenseClient__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbeLicenseClient__clinit();
    this := jnew(jcid_AbeLicenseClient, jsize_AbeLicenseClient);
    AbeLicenseClient__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbeLicenseClient__new_0;
PROCEDURE AbeLicenseClient__m_get_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_xmlRpcAbeLicenseClient : INTEGER64;
    l_abeLicenseInterface : INTEGER64;
    l_licenseId : INTEGER64;
    l_servers : INTEGER64;
    l_isNewLicenseId : INTEGER64;
    l_isBetterServerList : INTEGER64;
    l_stringValidationUtil : INTEGER64;
    l_initInfo : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    LOOP
        jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this), jgetf_START(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_xmlRpcAbeLicenseClient := XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_abeLicenseInterface := jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_licenseId := jm_getLicenseId_0(l_abeLicenseInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_servers := jm_getServers_0(l_abeLicenseInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_isNewLicenseId := 0;
        l_isBetterServerList := 0;
        l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getLicenseId_0(l_abeClientInformation))) AND jt(jnot(jm_isSameId_1__hS(l_abeClientInformation, l_licenseId)))))) THEN
            l_isNewLicenseId := 1;
        END;
        IF jt(jb((jt(jb((jm_size_0(l_servers) >= AbeLicenseClient__uget_MINSERVERS(this)))) AND jt(jm_isLargerOrDifferentServerList_1__hO(l_abeClientInformation, l_servers))))) THEN
            l_isBetterServerList := 1;
        END;
        IF jt(jb((jt(l_isBetterServerList) OR jt(l_isNewLicenseId)))) THEN
            l_initInfo := jm_read_0(LicenseInitInfoUtil__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setLicenseId_1__hS(l_initInfo, l_licenseId);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setServerList_1__hO(l_initInfo, l_servers);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_initInfo);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_init_0(l_abeClientInformation);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this), jgetf_END(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_abeLicenseInterface;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbeLicenseClient__m_get_1__pO;

