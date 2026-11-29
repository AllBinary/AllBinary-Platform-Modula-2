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
(* jclass AndroidOS extends GenericOperatingSystem *)
(* jfield AndroidOS stringBuffer DEVICE_ID DEVICE_SOFTWARE_VERSION LINE_1_NUMBER OUYA *)
VAR AndroidOS__sinit : INTEGER64 = 0;
PROCEDURE AndroidOS__clinit() : INTEGER64;
BEGIN
    IF (AndroidOS__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidOS__sinit := 1;
    GenericOperatingSystem__clinit();
    RETURN 0;
END AndroidOS__clinit;
PROCEDURE AndroidOS__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidOS__uset_stringBuffer(this, StringMaker__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidOS__uset_DEVICE_ID(this, jr_str("DeviceId"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidOS__uset_DEVICE_SOFTWARE_VERSION(this, jr_str("DeviceSoftwareVersion"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidOS__uset_LINE_1_NUMBER(this, jr_str("Line1Number"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidOS__uset_OUYA(this, jr_str("ouya"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidOS__initFields;
PROCEDURE AndroidOS__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_SDK_VERSION : INTEGER64;
    l_properties : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    GenericOperatingSystem__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidOS__initFields(this);
    l_SDK_VERSION := jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_SDK_VERSION > 10))) THEN
        AndroidOS__uset_scalable(this, 1);
    END;
    l_properties := AndroidSystemProperties__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), AndroidOS__uget_DEVICE_ID(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getDeviceId_0(l_properties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), AndroidOS__uget_DEVICE_SOFTWARE_VERSION(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getDeviceSoftwareVersion_0(l_properties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), AndroidOS__uget_LINE_1_NUMBER(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getLine1Number_0(l_properties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("NetworkCountryIso"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getNetworkCountryIso_0(l_properties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("NetworkOperator"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getNetworkOperator_0(l_properties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("NetworkOperatorName"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getNetworkOperatorName_0(l_properties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("NetworkType"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(AndroidOS__uget_stringBuffer(this), jm_getNetworkType_0(l_properties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("PhoneType"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(AndroidOS__uget_stringBuffer(this), jm_getPhoneType_0(l_properties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("SimCountryIso"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getSimCountryIso_0(l_properties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("SimOperator"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getSimOperator_0(l_properties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("SimOperatorName"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getSimOperatorName_0(l_properties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("SimSerialNumber"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getSimSerialNumber_0(l_properties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("SubscriberId"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getSubscriberId_0(l_properties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("VoiceMailAlphaTag"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getVoiceMailAlphaTag_0(l_properties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str("VoiceMailNumber"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getVoiceMailNumber_0(l_properties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidOS__init_0;
PROCEDURE AndroidOS__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidOS__clinit();
    this := jnew(jcid_AndroidOS, jsize_AndroidOS);
    AndroidOS__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidOS__new_0;
PROCEDURE AndroidOS__m_isOverScan_0(this : INTEGER64) : INTEGER64;
VAR
    l_properties : INTEGER64;
BEGIN
    l_properties := AndroidSystemProperties__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_indexOf_1__hS(jm_toLowerCase_0(jm_getDevice_0(l_properties)), AndroidOS__uget_OUYA(this)) >= 0))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END AndroidOS__m_isOverScan_0;
PROCEDURE AndroidOS__m_getOverScanXPercent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 90;
    RETURN 0;
END AndroidOS__m_getOverScanXPercent_0;
PROCEDURE AndroidOS__m_getOverScanYPercent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 90;
    RETURN 0;
END AndroidOS__m_getOverScanYPercent_0;
PROCEDURE AndroidOS__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_osBuffer : INTEGER64;
BEGIN
    l_osBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_osBuffer, GenericOperatingSystem__m_toString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_osBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_osBuffer, jr_str("Other System Info: " + CHR(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_osBuffer, jm_toString_0(AndroidOS__uget_stringBuffer(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_osBuffer);
    RETURN 0;
END AndroidOS__m_toString_0;

