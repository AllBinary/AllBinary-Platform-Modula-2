(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.business.user.modules.admin.configuration *)
(* jclass AdminConfiguration extends Object implements AdminConfigurationInterface *)
(* jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface *)
VAR AdminConfiguration__sinit : INTEGER64 = 0;
PROCEDURE AdminConfiguration__clinit() : INTEGER64;
BEGIN
    IF (AdminConfiguration__sinit # 0) THEN
        RETURN 0;
    END;
    AdminConfiguration__sinit := 1;
    Object__clinit();
    RETURN 0;
END AdminConfiguration__clinit;
PROCEDURE AdminConfiguration__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AdminConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdminConfiguration__initFields;
PROCEDURE AdminConfiguration__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminConfiguration__initFields(this);
    jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminConfiguration__uset_contextConfigurationInterface(this, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), AdminConfigurationData__sget_CONTEXTNAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdminConfiguration__init_0;
PROCEDURE AdminConfiguration__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdminConfiguration__clinit();
    this := jnew(jcid_AdminConfiguration, jsize_AdminConfiguration);
    AdminConfiguration__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdminConfiguration__new_0;
PROCEDURE AdminConfiguration__init_1(this : INTEGER64; p_request : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
BEGIN
    l_request := p_request;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminConfiguration__initFields(this);
    jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getFormData_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_request)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdminConfiguration__init_1;
PROCEDURE AdminConfiguration__new_1(p_request : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdminConfiguration__clinit();
    this := jnew(jcid_AdminConfiguration, jsize_AdminConfiguration);
    AdminConfiguration__init_1(this, p_request);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdminConfiguration__new_1;
PROCEDURE AdminConfiguration__init_b_1(this : INTEGER64; p_storeHashMap : INTEGER64) : INTEGER64;
VAR
    l_storeHashMap : INTEGER64;
BEGIN
    l_storeHashMap := p_storeHashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminConfiguration__initFields(this);
    jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getFormData_1__hO(this, l_storeHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdminConfiguration__init_b_1;
PROCEDURE AdminConfiguration__new_b_1(p_storeHashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdminConfiguration__clinit();
    this := jnew(jcid_AdminConfiguration, jsize_AdminConfiguration);
    AdminConfiguration__init_b_1(this, p_storeHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdminConfiguration__new_b_1;
PROCEDURE AdminConfiguration__m_getFormData_1__pO(this : INTEGER64; p_storeHashMap : INTEGER64) : INTEGER64;
VAR
    l_storeHashMap : INTEGER64;
BEGIN
    l_storeHashMap := p_storeHashMap;
    jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jr_str("getFormData"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setContextConfigurationInterface_1__hO(this, ContextConfiguration__new_1(l_storeHashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdminConfiguration__m_getFormData_1__pO;
PROCEDURE AdminConfiguration__m_write_0(this : INTEGER64) : INTEGER64;
VAR
    l_contextConfigurationDomDocumentMapping : INTEGER64;
    l_cryptFileWriter : INTEGER64;
BEGIN
    l_contextConfigurationDomDocumentMapping := ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_cryptFileWriter := CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_write_2__hUU(l_cryptFileWriter, ContextConfigurationPathUtil__s_getAbPath_1__hS(AdminConfigurationData__sget_CONTEXTNAME()), jm_toXmlDoc_0(l_contextConfigurationDomDocumentMapping));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdminConfiguration__m_write_0;
PROCEDURE AdminConfiguration__m_getContextConfigurationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdminConfiguration__uget_contextConfigurationInterface(this);
    RETURN 0;
END AdminConfiguration__m_getContextConfigurationInterface_0;
PROCEDURE AdminConfiguration__m_setContextConfigurationInterface_1__pO(this : INTEGER64; p_contextConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_contextConfigurationInterface : INTEGER64;
BEGIN
    l_contextConfigurationInterface := p_contextConfigurationInterface;
    AdminConfiguration__uset_contextConfigurationInterface(this, l_contextConfigurationInterface);
    RETURN 0;
END AdminConfiguration__m_setContextConfigurationInterface_1__pO;

