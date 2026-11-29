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
(* jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface *)
(* jfield EmailServerConfigurationMapping emailServerConfigurationInterface *)
VAR EmailServerConfigurationMapping__sinit : INTEGER64 = 0;
PROCEDURE EmailServerConfigurationMapping__clinit() : INTEGER64;
BEGIN
    IF (EmailServerConfigurationMapping__sinit # 0) THEN
        RETURN 0;
    END;
    EmailServerConfigurationMapping__sinit := 1;
    Object__clinit();
    RETURN 0;
END EmailServerConfigurationMapping__clinit;
PROCEDURE EmailServerConfigurationMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EmailServerConfigurationMapping__initFields;
PROCEDURE EmailServerConfigurationMapping__init_1(this : INTEGER64; p_emailServerConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_emailServerConfigurationInterface : INTEGER64;
BEGIN
    l_emailServerConfigurationInterface := p_emailServerConfigurationInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmailServerConfigurationMapping__initFields(this);
    EmailServerConfigurationMapping__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface);
    RETURN 0;
END EmailServerConfigurationMapping__init_1;
PROCEDURE EmailServerConfigurationMapping__new_1(p_emailServerConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EmailServerConfigurationMapping__clinit();
    this := jnew(jcid_EmailServerConfigurationMapping, jsize_EmailServerConfigurationMapping);
    EmailServerConfigurationMapping__init_1(this, p_emailServerConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EmailServerConfigurationMapping__new_1;
PROCEDURE EmailServerConfigurationMapping__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_SERVER(), jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT(), jm_getAccountName_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD(), jm_getPassword_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END EmailServerConfigurationMapping__m_toHashMap_0;
PROCEDURE EmailServerConfigurationMapping__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN EmailServerConfigurationData__sget_NAME();
    RETURN 0;
END EmailServerConfigurationMapping__m_getKey_0;
PROCEDURE EmailServerConfigurationMapping__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
BEGIN
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_vector;
    RETURN 0;
END EmailServerConfigurationMapping__m_toVector_0;

