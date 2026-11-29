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
(* jclass AbeLicenseInterfaceFactory extends Object *)
(* jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface *)
VAR AbeLicenseInterfaceFactory__sinit : INTEGER64 = 0;
VAR AbeLicenseInterfaceFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE AbeLicenseInterfaceFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    AbeLicenseInterfaceFactory__clinit();
    RETURN AbeLicenseInterfaceFactory__sv_SINGLETON;
END AbeLicenseInterfaceFactory__sget_SINGLETON;
PROCEDURE AbeLicenseInterfaceFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    AbeLicenseInterfaceFactory__clinit();
    AbeLicenseInterfaceFactory__sv_SINGLETON := v;
    RETURN v;
END AbeLicenseInterfaceFactory__sset_SINGLETON;
PROCEDURE AbeLicenseInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (AbeLicenseInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AbeLicenseInterfaceFactory__sinit := 1;
    Object__clinit();
    AbeLicenseInterfaceFactory__sv_SINGLETON := AbeLicenseInterfaceFactory__new_0();
    RETURN 0;
END AbeLicenseInterfaceFactory__clinit;
PROCEDURE AbeLicenseInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbeLicenseInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeLicenseInterfaceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeLicenseInterfaceFactory__uset_time(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeLicenseInterfaceFactory__uset_check(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeLicenseInterfaceFactory__uset_checkPeriod(this, 36000000);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbeLicenseInterfaceFactory__initFields;
PROCEDURE AbeLicenseInterfaceFactory__s_getInstance_0() : INTEGER64;
BEGIN
    AbeLicenseInterfaceFactory__clinit();
    RETURN AbeLicenseInterfaceFactory__sget_SINGLETON();
    RETURN 0;
END AbeLicenseInterfaceFactory__s_getInstance_0;
PROCEDURE AbeLicenseInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeLicenseInterfaceFactory__initFields(this);
    RETURN 0;
END AbeLicenseInterfaceFactory__init_0;
PROCEDURE AbeLicenseInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbeLicenseInterfaceFactory__clinit();
    this := jnew(jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory);
    AbeLicenseInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbeLicenseInterfaceFactory__new_0;
PROCEDURE AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    IF jt(AbeLicenseInterfaceFactory__u_isTimeToGetKey_0(this)) THEN
        RETURN jm_get_1__hO(this, l_abeClientInformation);
    ELSE
        RETURN AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this);
    END;
    RETURN 0;
END AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO;
PROCEDURE AbeLicenseInterfaceFactory__m_get_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_licenseClient : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    LOOP
        jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str("Getting Keys"), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, AbeNoLicense__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_licenseClient := AbeLicenseClient__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, jm_get_1__hO(l_licenseClient, l_abeClientInformation));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) # 0))) THEN
            jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_concat(jr_str("Default Key: "), jm_getKey_1__hS(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this), jgetf_KEY(AbeClientInformationData__s_getInstance_0()))), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_IOException))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str("Licensing IO Error"), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(LicensingException__new_1(jr_str("License Server Connection Error")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str("Licensing Failure"), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(LicensingException__new_1(jr_concat(jr_str("Unknown License Failure: "), jr_classNameOf(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbeLicenseInterfaceFactory__m_get_1__pO;
PROCEDURE AbeLicenseInterfaceFactory__m_isTimeToGetKey_0(this : INTEGER64) : INTEGER64;
VAR
    l_calendar : INTEGER64;
    l_currentTime : INTEGER64;
BEGIN
    l_calendar := Calendar__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_currentTime := jm_getTimeInMillis_0(l_calendar);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) = 0))) OR jt(jb((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) = AbeNoLicense__s_getInstance_0())))))) OR jt(jnot(jm_hasKey_0(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this))))))) OR jt(AbeLicenseInterfaceFactory__u_isCheck_0(this))))) OR jt(jb((jlsub(l_currentTime, AbeLicenseInterfaceFactory__uget_checkPeriod(this)) > AbeLicenseInterfaceFactory__uget_time(this))))))) THEN
        AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0);
        AbeLicenseInterfaceFactory__uset_time(this, l_currentTime);
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END AbeLicenseInterfaceFactory__m_isTimeToGetKey_0;
PROCEDURE AbeLicenseInterfaceFactory__m_setCheck_1__pZ(this : INTEGER64; p_check : INTEGER64) : INTEGER64;
VAR
    l_check : INTEGER64;
BEGIN
    l_check := p_check;
    AbeLicenseInterfaceFactory__uset_check(this, l_check);
    RETURN 0;
END AbeLicenseInterfaceFactory__m_setCheck_1__pZ;
PROCEDURE AbeLicenseInterfaceFactory__m_isCheck_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbeLicenseInterfaceFactory__uget_check(this);
    RETURN 0;
END AbeLicenseInterfaceFactory__m_isCheck_0;

