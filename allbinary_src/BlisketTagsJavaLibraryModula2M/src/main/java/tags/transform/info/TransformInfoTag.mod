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
(* jpackage tags.transform.info *)
(* jclass TransformInfoTag extends ModifyTag *)
(* jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type *)
VAR TransformInfoTag__sinit : INTEGER64 = 0;
PROCEDURE TransformInfoTag__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoTag__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoTag__sinit := 1;
    ModifyTag__clinit();
    RETURN 0;
END TransformInfoTag__clinit;
PROCEDURE TransformInfoTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoTag__initFields;
PROCEDURE TransformInfoTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ModifyTag__init_1(this, TransformInfoRequestHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoTag__initFields(this);
    RETURN 0;
END TransformInfoTag__init_0;
PROCEDURE TransformInfoTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoTag__clinit();
    this := jnew(jcid_TransformInfoTag, jsize_TransformInfoTag);
    TransformInfoTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoTag__new_0;
PROCEDURE TransformInfoTag__init_1(this : INTEGER64; p_tagHelperFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_tagHelperFactoryInterface : INTEGER64;
BEGIN
    l_tagHelperFactoryInterface := p_tagHelperFactoryInterface;
    ModifyTag__init_1(this, l_tagHelperFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoTag__initFields(this);
    RETURN 0;
END TransformInfoTag__init_1;
PROCEDURE TransformInfoTag__new_1(p_tagHelperFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoTag__clinit();
    this := jnew(jcid_TransformInfoTag, jsize_TransformInfoTag);
    TransformInfoTag__init_1(this, p_tagHelperFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoTag__new_1;
PROCEDURE TransformInfoTag__m_setName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfoTag__uset_name(this, l_value);
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_name(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoTag__m_setName_1__pS;
PROCEDURE TransformInfoTag__m_setStoreName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfoTag__uset_storeName(this, l_value);
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfoTag__uget_storeName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoTag__m_setStoreName_1__pS;
PROCEDURE TransformInfoTag__m_setObjectFile_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfoTag__uset_objectFile(this, l_value);
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECTFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectFile(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoTag__m_setObjectFile_1__pS;
PROCEDURE TransformInfoTag__m_setObject_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfoTag__uset_anyType(this, l_value);
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECT(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_anyType(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoTag__m_setObject_1__pS;
PROCEDURE TransformInfoTag__m_setTemplateFile_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfoTag__uset_templateFile(this, l_value);
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_templateFile(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoTag__m_setTemplateFile_1__pS;
PROCEDURE TransformInfoTag__m_setTemplate_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfoTag__uset_template(this, l_value);
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATE(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_template(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoTag__m_setTemplate_1__pS;
PROCEDURE TransformInfoTag__m_setDataFile_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfoTag__uset_dataFile(this, l_value);
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_DATAFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_dataFile(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoTag__m_setDataFile_1__pS;
PROCEDURE TransformInfoTag__m_setData_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfoTag__uset_data(this, l_value);
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_DATA(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_data(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoTag__m_setData_1__pS;
PROCEDURE TransformInfoTag__m_setObjectConfigFile_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfoTag__uset_objectConfigFile(this, l_value);
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECTCONFIGFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectConfigFile(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoTag__m_setObjectConfigFile_1__pS;
PROCEDURE TransformInfoTag__m_setObjectConfig_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfoTag__uset_objectConfig(this, l_value);
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectConfig(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoTag__m_setObjectConfig_1__pS;
PROCEDURE TransformInfoTag__m_setType_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfoTag__uset_type(this, l_value);
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(OutputTypeData__s_getInstance_0()), TransformInfoTag__uget_type(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TransformInfoTag__uget_logUtil(this), jr_concat(jr_str("TransformInfoTag type set: "), TransformInfoTag__uget_type(this)), this, jr_str("setType"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END TransformInfoTag__m_setType_1__pS;
PROCEDURE TransformInfoTag__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfoTag__uget_name(this);
    RETURN 0;
END TransformInfoTag__m_getName_0;
PROCEDURE TransformInfoTag__m_getObjectFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfoTag__uget_objectFile(this);
    RETURN 0;
END TransformInfoTag__m_getObjectFile_0;
PROCEDURE TransformInfoTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN ModifyTag__m_doStartTag_0(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformInfoTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN TransformInfoTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoTag__m_doStartTag_0;

