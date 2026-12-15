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
(* jclass ClientInformation extends Object implements AbeClientInformationInterface *)
(* jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers *)
VAR ClientInformation__sinit : INTEGER64 = 0;
PROCEDURE ClientInformation__clinit() : INTEGER64;
BEGIN
    IF (ClientInformation__sinit # 0) THEN
        RETURN 0;
    END;
    ClientInformation__sinit := 1;
    Object__clinit();
    RETURN 0;
END ClientInformation__clinit;
PROCEDURE ClientInformation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ClientInformation__uset_operatingSystemInterface(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ClientInformation__uset_tsUtil(this, TsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ClientInformation__uset_hardSale(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ClientInformation__uset_licenseId(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ClientInformation__uset_licenseServers(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ClientInformation__initFields;
PROCEDURE ClientInformation__init_4(this : INTEGER64; p_name : INTEGER64; p_version : INTEGER64; p_specialName : INTEGER64; p_shortName : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_version : INTEGER64;
    l_specialName : INTEGER64;
    l_shortName : INTEGER64;
BEGIN
    l_name := p_name;
    l_version := p_version;
    l_specialName := p_specialName;
    l_shortName := p_shortName;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ClientInformation__initFields(this);
    ClientInformation__uset_name(this, l_name);
    ClientInformation__uset_version(this, l_version);
    ClientInformation__uset_specialName(this, l_specialName);
    ClientInformation__uset_shortName(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_shortName), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), l_version)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ClientInformation__init_4;
PROCEDURE ClientInformation__new_4(p_name : INTEGER64; p_version : INTEGER64; p_specialName : INTEGER64; p_shortName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ClientInformation__clinit();
    this := jnew(jcid_ClientInformation, jsize_ClientInformation);
    ClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ClientInformation__new_4;
PROCEDURE ClientInformation__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ClientInformation__m_init_0;
PROCEDURE ClientInformation__m_getOperatingSystemInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ClientInformation__uget_operatingSystemInterface(this);
    RETURN 0;
END ClientInformation__m_getOperatingSystemInterface_0;
PROCEDURE ClientInformation__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ClientInformation__uget_name(this);
    RETURN 0;
END ClientInformation__m_getName_0;
PROCEDURE ClientInformation__m_getSpecialName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ClientInformation__uget_specialName(this);
    RETURN 0;
END ClientInformation__m_getSpecialName_0;
PROCEDURE ClientInformation__m_getVersion_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ClientInformation__uget_version(this);
    RETURN 0;
END ClientInformation__m_getVersion_0;
PROCEDURE ClientInformation__m_getLicenseId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ClientInformation__uget_licenseId(this);
    RETURN 0;
END ClientInformation__m_getLicenseId_0;
PROCEDURE ClientInformation__m_getLicenseServers_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ClientInformation__uget_licenseServers(this);
    RETURN 0;
END ClientInformation__m_getLicenseServers_0;
PROCEDURE ClientInformation__m_getLicenseServer_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this)), l_index);
    RETURN 0;
END ClientInformation__m_getLicenseServer_1__pI;
PROCEDURE ClientInformation__m_getNumberOfLicenseServers_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_size_0(ClientInformation__uget_licenseServers(this));
    RETURN 0;
END ClientInformation__m_getNumberOfLicenseServers_0;
PROCEDURE ClientInformation__m_toHashtable_0(this : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformationData : INTEGER64;
    l_genericOperatingSystem : INTEGER64;
    l_clientInfoHashtable : INTEGER64;
    l_hardwareInterface : INTEGER64;
    l_hardwareString : INTEGER64;
BEGIN
    l_abeClientInformationData := AbeClientInformationData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_genericOperatingSystem := jm_getOperatingSystemInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_clientInfoHashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_NAME(l_abeClientInformationData), ClientInformation__uget_name(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_VERSION(l_abeClientInformationData), ClientInformation__uget_version(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_SPECIALNAME(l_abeClientInformationData), ClientInformation__uget_specialName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_clientInfoHashtable, jgetf_LICENSEID(l_abeClientInformationData), jm_getLicenseId_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSNAME(l_abeClientInformationData), jm_getName_0(l_genericOperatingSystem));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSARCH(l_abeClientInformationData), jm_getArch_0(l_genericOperatingSystem));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_clientInfoHashtable, jgetf_OSVERSION(l_abeClientInformationData), jm_getVersion_0(l_genericOperatingSystem));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_OS(l_abeClientInformationData), jm_toString_0(l_genericOperatingSystem));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hardwareInterface := jm_getInstance_1__hO__xGenericOperatingSystem(SystemHardwareFactory__s_getInstance_0(), l_genericOperatingSystem);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hardwareString := jm_toString_0(l_hardwareInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_HARDWARE(l_abeClientInformationData), l_hardwareString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_clientInfoHashtable;
    RETURN 0;
END ClientInformation__m_toHashtable_0;
PROCEDURE ClientInformation__m_isSameId_1__pS(this : INTEGER64; p_alicenseId : INTEGER64) : INTEGER64;
VAR
    l_alicenseId : INTEGER64;
BEGIN
    l_alicenseId := p_alicenseId;
    IF jt(jb((jm_compareTo_2__hOS(ClientInformation__uget_tsUtil(this), jm_getLicenseId_0(this), l_alicenseId) = 0))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END ClientInformation__m_isSameId_1__pS;
PROCEDURE ClientInformation__m_isLargerOrDifferentServerList_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_currentSize : INTEGER64;
    l_index : INTEGER64;
    jfirst_N89949 : BOOLEAN;
    l_newServerName : INTEGER64;
    l_index2 : INTEGER64;
    jfirst_N90031 : BOOLEAN;
    l_nextOldServerName : INTEGER64;
BEGIN
    l_list := p_list;
    l_size := ji((jm_size_0(l_list) - 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_currentSize := ji((jm_size_0(ClientInformation__uget_licenseServers(this)) - 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_size > l_currentSize))) THEN
        RETURN 1;
    END;
    l_index := l_size;
    jfirst_N89949 := TRUE;
    LOOP
        IF (NOT jfirst_N89949) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N89949 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_newServerName := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index2 := l_currentSize;
        jfirst_N90031 := TRUE;
        LOOP
            IF (NOT jfirst_N90031) THEN
                l_index2 := ji((l_index2 - 1));
            END;
            jfirst_N90031 := FALSE;
            IF (NOT jt(jb((l_index2 >= 0)))) THEN
                BREAK;
            END;
            l_nextOldServerName := jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this)), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_2__hSS(ClientInformation__uget_tsUtil(this), l_newServerName, l_nextOldServerName) # 0))) THEN
                RETURN 1;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END ClientInformation__m_isLargerOrDifferentServerList_1__pO;
PROCEDURE ClientInformation__m_setHardSale_1__pZ(this : INTEGER64; p_hardSale : INTEGER64) : INTEGER64;
VAR
    l_hardSale : INTEGER64;
BEGIN
    l_hardSale := p_hardSale;
    ClientInformation__uset_hardSale(this, l_hardSale);
    RETURN 0;
END ClientInformation__m_setHardSale_1__pZ;
PROCEDURE ClientInformation__m_isHardSale_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ClientInformation__uget_hardSale(this);
    RETURN 0;
END ClientInformation__m_isHardSale_0;
PROCEDURE ClientInformation__m_setOperatingSystemInterface_1__pO(this : INTEGER64; p_operatingSystemInterface : INTEGER64) : INTEGER64;
VAR
    l_operatingSystemInterface : INTEGER64;
BEGIN
    l_operatingSystemInterface := p_operatingSystemInterface;
    ClientInformation__uset_operatingSystemInterface(this, l_operatingSystemInterface);
    RETURN 0;
END ClientInformation__m_setOperatingSystemInterface_1__pO;
PROCEDURE ClientInformation__m_setLicenseId_1__pS(this : INTEGER64; p_licenseId : INTEGER64) : INTEGER64;
VAR
    l_licenseId : INTEGER64;
BEGIN
    l_licenseId := p_licenseId;
    ClientInformation__uset_licenseId(this, l_licenseId);
    RETURN 0;
END ClientInformation__m_setLicenseId_1__pS;
PROCEDURE ClientInformation__m_setLicenseServers_1__pO(this : INTEGER64; p_licenseServers : INTEGER64) : INTEGER64;
VAR
    l_licenseServers : INTEGER64;
BEGIN
    l_licenseServers := p_licenseServers;
    ClientInformation__uset_licenseServers(this, l_licenseServers);
    RETURN 0;
END ClientInformation__m_setLicenseServers_1__pO;
PROCEDURE ClientInformation__m_toShortString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ClientInformation__uget_shortName(this);
    RETURN 0;
END ClientInformation__m_toShortString_0;

