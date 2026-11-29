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
(* jclass AbeClientInformation extends ClientInformation *)
(* jfield AbeClientInformation logUtil *)
VAR AbeClientInformation__sinit : INTEGER64 = 0;
PROCEDURE AbeClientInformation__clinit() : INTEGER64;
BEGIN
    IF (AbeClientInformation__sinit # 0) THEN
        RETURN 0;
    END;
    AbeClientInformation__sinit := 1;
    ClientInformation__clinit();
    RETURN 0;
END AbeClientInformation__clinit;
PROCEDURE AbeClientInformation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbeClientInformation__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbeClientInformation__initFields;
PROCEDURE AbeClientInformation__init_4(this : INTEGER64; p_name : INTEGER64; p_version : INTEGER64; p_specialName : INTEGER64; p_shortName : INTEGER64) : INTEGER64;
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
    ClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClientInformation__initFields(this);
    RETURN 0;
END AbeClientInformation__init_4;
PROCEDURE AbeClientInformation__new_4(p_name : INTEGER64; p_version : INTEGER64; p_specialName : INTEGER64; p_shortName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbeClientInformation__clinit();
    this := jnew(jcid_AbeClientInformation, jsize_AbeClientInformation);
    AbeClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbeClientInformation__new_4;
PROCEDURE AbeClientInformation__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_licenseInitInfo : INTEGER64;
    l_stringValidationUtil : INTEGER64;
    l_NONE : INTEGER64;
    l_commonStrings : INTEGER64;
    l_e : INTEGER64;
    l_logUtil : INTEGER64;
BEGIN
    LOOP
        jm_setOperatingSystemInterface_1__hU(this, jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_licenseInitInfo := jm_read_0(LicenseInitInfoUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setLicenseId_1__hS(this, jm_getLicenseId_0(l_licenseInitInfo));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setLicenseServers_1__hU(this, jm_getServerList_0(l_licenseInitInfo));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isEmpty_1__hU(l_stringValidationUtil, jm_getLicenseId_0(this))) THEN
            l_NONE := jr_str("No License Id");
            jm_setLicenseId_1__hS(this, l_NONE);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str("Special Name: ")), jm_getSpecialName_0(this))), this, jgetf_CONSTRUCTOR(l_commonStrings));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_logUtil := LogUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbeClientInformation__m_init_0;

