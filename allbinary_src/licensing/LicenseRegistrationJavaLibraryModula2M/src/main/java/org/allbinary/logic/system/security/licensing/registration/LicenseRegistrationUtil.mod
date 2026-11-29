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
(* jpackage org.allbinary.logic.system.security.licensing.registration *)
(* jclass LicenseRegistrationUtil extends Object *)
VAR LicenseRegistrationUtil__sinit : INTEGER64 = 0;
PROCEDURE LicenseRegistrationUtil__clinit() : INTEGER64;
BEGIN
    IF (LicenseRegistrationUtil__sinit # 0) THEN
        RETURN 0;
    END;
    LicenseRegistrationUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END LicenseRegistrationUtil__clinit;
PROCEDURE LicenseRegistrationUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LicenseRegistrationUtil__initFields;
PROCEDURE LicenseRegistrationUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseRegistrationUtil__initFields(this);
    RETURN 0;
END LicenseRegistrationUtil__init_0;
PROCEDURE LicenseRegistrationUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LicenseRegistrationUtil__clinit();
    this := jnew(jcid_LicenseRegistrationUtil, jsize_LicenseRegistrationUtil);
    LicenseRegistrationUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LicenseRegistrationUtil__new_0;
PROCEDURE LicenseRegistrationUtil__s_process_2__pOS(p_abeClientInformation : INTEGER64; p_registrationId : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_registrationId : INTEGER64;
    l_commonStrings : INTEGER64;
    l_registrationConfiguration : INTEGER64;
    l_hashtable : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LicenseRegistrationUtil__clinit();
    l_abeClientInformation := p_abeClientInformation;
    l_registrationId := p_registrationId;
    LOOP
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jr_str("License Registration")), jr_str("LicenseRegistrationUtil"), jgetf_PROCESS(l_commonStrings));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_registrationConfiguration := RegistrationConfiguration__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setRegistrationCode_1__hS(l_registrationConfiguration, l_registrationId);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_write_0(l_registrationConfiguration);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_hashtable := jm_toHashtable_0(l_abeClientInformation);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_hashtable, jgetf_NAME(RegistrationConfiguration__s_getInstance_0()), l_registrationId);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_hashtable, jr_str("message"), jm_get_0(SpecialMessageUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_get_1__hO(XmlRpcRemoteLicenseRegistrationClient__new_1(l_abeClientInformation), l_hashtable);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        PreLogUtil__s_putOE_4__hSSSU(jr_str("License Registration Exception"), jr_str("LicenseRegistrationUtil"), jr_str("License Registration"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseRegistrationUtil__s_process_2__pOS;

