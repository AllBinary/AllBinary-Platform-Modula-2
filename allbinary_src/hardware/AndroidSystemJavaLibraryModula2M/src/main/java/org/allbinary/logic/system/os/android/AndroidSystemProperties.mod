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
(* jpackage org.allbinary.logic.system.os.android *)
(* jclass AndroidSystemProperties extends Object *)
(* jfield AndroidSystemProperties commonStrings *)
VAR AndroidSystemProperties__sinit : INTEGER64 = 0;
VAR AndroidSystemProperties__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE AndroidSystemProperties__sget_SINGLETON() : INTEGER64;
BEGIN
    AndroidSystemProperties__clinit();
    RETURN AndroidSystemProperties__sv_SINGLETON;
END AndroidSystemProperties__sget_SINGLETON;
PROCEDURE AndroidSystemProperties__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    AndroidSystemProperties__clinit();
    AndroidSystemProperties__sv_SINGLETON := v;
    RETURN v;
END AndroidSystemProperties__sset_SINGLETON;
PROCEDURE AndroidSystemProperties__clinit() : INTEGER64;
BEGIN
    IF (AndroidSystemProperties__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidSystemProperties__sinit := 1;
    Object__clinit();
    AndroidSystemProperties__sv_SINGLETON := AndroidSystemProperties__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()));
    RETURN 0;
END AndroidSystemProperties__clinit;
PROCEDURE AndroidSystemProperties__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidSystemProperties__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidSystemProperties__initFields;
PROCEDURE AndroidSystemProperties__s_getInstance_0() : INTEGER64;
BEGIN
    AndroidSystemProperties__clinit();
    RETURN AndroidSystemProperties__sget_SINGLETON();
    RETURN 0;
END AndroidSystemProperties__s_getInstance_0;
PROCEDURE AndroidSystemProperties__init_1(this : INTEGER64; p_context : INTEGER64) : INTEGER64;
VAR
    l_context : INTEGER64;
BEGIN
    l_context := p_context;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidSystemProperties__initFields(this);
    RETURN 0;
END AndroidSystemProperties__init_1;
PROCEDURE AndroidSystemProperties__new_1(p_context : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidSystemProperties__clinit();
    this := jnew(jcid_AndroidSystemProperties, jsize_AndroidSystemProperties);
    AndroidSystemProperties__init_1(this, p_context);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidSystemProperties__new_1;
PROCEDURE AndroidSystemProperties__m_getDeviceId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END AndroidSystemProperties__m_getDeviceId_0;
PROCEDURE AndroidSystemProperties__m_getDeviceSoftwareVersion_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
    RETURN 0;
END AndroidSystemProperties__m_getDeviceSoftwareVersion_0;
PROCEDURE AndroidSystemProperties__m_getLine1Number_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
    RETURN 0;
END AndroidSystemProperties__m_getLine1Number_0;
PROCEDURE AndroidSystemProperties__m_getNetworkCountryIso_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
    RETURN 0;
END AndroidSystemProperties__m_getNetworkCountryIso_0;
PROCEDURE AndroidSystemProperties__m_getNetworkOperator_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
    RETURN 0;
END AndroidSystemProperties__m_getNetworkOperator_0;
PROCEDURE AndroidSystemProperties__m_getNetworkOperatorName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
    RETURN 0;
END AndroidSystemProperties__m_getNetworkOperatorName_0;
PROCEDURE AndroidSystemProperties__m_getSimCountryIso_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
    RETURN 0;
END AndroidSystemProperties__m_getSimCountryIso_0;
PROCEDURE AndroidSystemProperties__m_getSimOperator_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
    RETURN 0;
END AndroidSystemProperties__m_getSimOperator_0;
PROCEDURE AndroidSystemProperties__m_getSimOperatorName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
    RETURN 0;
END AndroidSystemProperties__m_getSimOperatorName_0;
PROCEDURE AndroidSystemProperties__m_getSimSerialNumber_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
    RETURN 0;
END AndroidSystemProperties__m_getSimSerialNumber_0;
PROCEDURE AndroidSystemProperties__m_getSubscriberId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
    RETURN 0;
END AndroidSystemProperties__m_getSubscriberId_0;
PROCEDURE AndroidSystemProperties__m_getVoiceMailAlphaTag_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
    RETURN 0;
END AndroidSystemProperties__m_getVoiceMailAlphaTag_0;
PROCEDURE AndroidSystemProperties__m_getVoiceMailNumber_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
    RETURN 0;
END AndroidSystemProperties__m_getVoiceMailNumber_0;
PROCEDURE AndroidSystemProperties__m_getNetworkType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ((-1));
    RETURN 0;
END AndroidSystemProperties__m_getNetworkType_0;
PROCEDURE AndroidSystemProperties__m_getPhoneType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ((-1));
    RETURN 0;
END AndroidSystemProperties__m_getPhoneType_0;
PROCEDURE AndroidSystemProperties__m_getBoard_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Build__sget_BOARD();
    RETURN 0;
END AndroidSystemProperties__m_getBoard_0;
PROCEDURE AndroidSystemProperties__m_getBrand_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Build__sget_BRAND();
    RETURN 0;
END AndroidSystemProperties__m_getBrand_0;
PROCEDURE AndroidSystemProperties__m_getDevice_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Build__sget_DEVICE();
    RETURN 0;
END AndroidSystemProperties__m_getDevice_0;
PROCEDURE AndroidSystemProperties__m_getFingerprint_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Build__sget_FINGERPRINT();
    RETURN 0;
END AndroidSystemProperties__m_getFingerprint_0;
PROCEDURE AndroidSystemProperties__m_getHost_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Build__sget_HOST();
    RETURN 0;
END AndroidSystemProperties__m_getHost_0;
PROCEDURE AndroidSystemProperties__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Build__sget_ID();
    RETURN 0;
END AndroidSystemProperties__m_getId_0;
PROCEDURE AndroidSystemProperties__m_getModel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Build__sget_MODEL();
    RETURN 0;
END AndroidSystemProperties__m_getModel_0;
PROCEDURE AndroidSystemProperties__m_getProduct_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Build__sget_PRODUCT();
    RETURN 0;
END AndroidSystemProperties__m_getProduct_0;
PROCEDURE AndroidSystemProperties__m_getTags_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Build__sget_TAGS();
    RETURN 0;
END AndroidSystemProperties__m_getTags_0;
PROCEDURE AndroidSystemProperties__m_getTime_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Build__sget_TIME();
    RETURN 0;
END AndroidSystemProperties__m_getTime_0;
PROCEDURE AndroidSystemProperties__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Build__sget_TYPE();
    RETURN 0;
END AndroidSystemProperties__m_getType_0;
PROCEDURE AndroidSystemProperties__m_getUser_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Build__sget_USER();
    RETURN 0;
END AndroidSystemProperties__m_getUser_0;

