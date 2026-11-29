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
(* jpackage org.allbinary.logic.communication.smtp.configuration.server *)
(* jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface *)
(* jfield EmailServerConfiguration logUtil accountName password smtpServer *)
VAR EmailServerConfiguration__sinit : INTEGER64 = 0;
PROCEDURE EmailServerConfiguration__clinit() : INTEGER64;
BEGIN
    IF (EmailServerConfiguration__sinit # 0) THEN
        RETURN 0;
    END;
    EmailServerConfiguration__sinit := 1;
    Object__clinit();
    RETURN 0;
END EmailServerConfiguration__clinit;
PROCEDURE EmailServerConfiguration__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    EmailServerConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EmailServerConfiguration__initFields;
PROCEDURE EmailServerConfiguration__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonStrings : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmailServerConfiguration__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setSmtpServer_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EmailServerConfiguration__init_0;
PROCEDURE EmailServerConfiguration__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EmailServerConfiguration__clinit();
    this := jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration);
    EmailServerConfiguration__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EmailServerConfiguration__new_0;
PROCEDURE EmailServerConfiguration__init_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmailServerConfiguration__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("EmailServerConfiguration(HashMap)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setAccountName_1__hO(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPassword_1__hO(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSmtpServer_1__hO(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_SERVER()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_log_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EmailServerConfiguration__init_1;
PROCEDURE EmailServerConfiguration__new_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EmailServerConfiguration__clinit();
    this := jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration);
    EmailServerConfiguration__init_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EmailServerConfiguration__new_1;
PROCEDURE EmailServerConfiguration__init_3(this : INTEGER64; p_account : INTEGER64; p_password : INTEGER64; p_server : INTEGER64) : INTEGER64;
VAR
    l_account : INTEGER64;
    l_password : INTEGER64;
    l_server : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_account := p_account;
    l_password := p_password;
    l_server := p_server;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmailServerConfiguration__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("EmailServerConfiguration(HashMap)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setAccountName_1__hS(this, l_account);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPassword_1__hS(this, l_password);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSmtpServer_1__hS(this, l_server);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_log_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EmailServerConfiguration__init_3;
PROCEDURE EmailServerConfiguration__new_3(p_account : INTEGER64; p_password : INTEGER64; p_server : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EmailServerConfiguration__clinit();
    this := jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration);
    EmailServerConfiguration__init_3(this, p_account, p_password, p_server);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EmailServerConfiguration__new_3;
PROCEDURE EmailServerConfiguration__m_setSmtpServer_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    EmailServerConfiguration__uset_smtpServer(this, l_value);
    RETURN 0;
END EmailServerConfiguration__m_setSmtpServer_1__pS;
PROCEDURE EmailServerConfiguration__m_getSmtpServer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN EmailServerConfiguration__uget_smtpServer(this);
    RETURN 0;
END EmailServerConfiguration__m_getSmtpServer_0;
PROCEDURE EmailServerConfiguration__m_getAccountName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN EmailServerConfiguration__uget_accountName(this);
    RETURN 0;
END EmailServerConfiguration__m_getAccountName_0;
PROCEDURE EmailServerConfiguration__m_setAccountName_1__pS(this : INTEGER64; p_accountName : INTEGER64) : INTEGER64;
VAR
    l_accountName : INTEGER64;
BEGIN
    l_accountName := p_accountName;
    EmailServerConfiguration__uset_accountName(this, l_accountName);
    RETURN 0;
END EmailServerConfiguration__m_setAccountName_1__pS;
PROCEDURE EmailServerConfiguration__m_getPassword_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN EmailServerConfiguration__uget_password(this);
    RETURN 0;
END EmailServerConfiguration__m_getPassword_0;
PROCEDURE EmailServerConfiguration__m_setPassword_1__pS(this : INTEGER64; p_password : INTEGER64) : INTEGER64;
VAR
    l_password : INTEGER64;
BEGIN
    l_password := p_password;
    EmailServerConfiguration__uset_password(this, l_password);
    RETURN 0;
END EmailServerConfiguration__m_setPassword_1__pS;
PROCEDURE EmailServerConfiguration__m_log_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jm_toString_0(this), this, jr_str("EmailServerConfiguration"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END EmailServerConfiguration__m_log_0;
PROCEDURE EmailServerConfiguration__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Email Server Configuration:" + CHR(10)), jr_str("Smtp Server: " + CHR(10))), jr_strOf(jm_getSmtpServer_0(this))), jr_str("" + CHR(10) + "Account Name: ")), jr_strOf(jm_getAccountName_0(this))), jr_str("" + CHR(10) + "Password: ")), jr_strOf(jm_getPassword_0(this)));
    RETURN 0;
END EmailServerConfiguration__m_toString_0;

