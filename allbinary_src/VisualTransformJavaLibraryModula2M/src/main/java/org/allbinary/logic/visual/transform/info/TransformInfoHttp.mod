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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface *)
(* jfield TransformInfoHttp logUtil abContext *)
VAR TransformInfoHttp__sinit : INTEGER64 = 0;
PROCEDURE TransformInfoHttp__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoHttp__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoHttp__sinit := 1;
    TransformInfo__clinit();
    RETURN 0;
END TransformInfoHttp__clinit;
PROCEDURE TransformInfoHttp__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoHttp__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoHttp__initFields;
PROCEDURE TransformInfoHttp__init_3(this : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64; p_crud : INTEGER64) : INTEGER64;
VAR
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_crud : INTEGER64;
BEGIN
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    l_crud := p_crud;
    TransformInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoHttp__initFields(this);
    TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jr_str("Constructor(HashMap, PageContext, boolean)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_override_1__hO(this, l_propertiesHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoHttp__init_3;
PROCEDURE TransformInfoHttp__new_3(p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64; p_crud : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoHttp__clinit();
    this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
    TransformInfoHttp__init_3(this, p_propertiesHashMap, p_pageContext, p_crud);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoHttp__new_3;
PROCEDURE TransformInfoHttp__init_b_3(this : INTEGER64; p_request : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_request := p_request;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    TransformInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoHttp__initFields(this);
    TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jr_str("Constructor(HttpServletRequest, HashMap, PageContext)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_set_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_request)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_override_1__hO(this, l_propertiesHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoHttp__init_b_3;
PROCEDURE TransformInfoHttp__new_b_3(p_request : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoHttp__clinit();
    this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
    TransformInfoHttp__init_b_3(this, p_request, p_propertiesHashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoHttp__new_b_3;
PROCEDURE TransformInfoHttp__init_c_3(this : INTEGER64; p_databaseHashMap : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_databaseHashMap : INTEGER64;
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_databaseHashMap := p_databaseHashMap;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    TransformInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoHttp__initFields(this);
    TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jr_str("Constructor(HashMap, HashMap, PageContext)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_set_1__hO(this, l_databaseHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoHttp__init_c_3;
PROCEDURE TransformInfoHttp__new_c_3(p_databaseHashMap : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoHttp__clinit();
    this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
    TransformInfoHttp__init_c_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoHttp__new_c_3;
PROCEDURE TransformInfoHttp__init_2(this : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    TransformInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoHttp__initFields(this);
    TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jr_str("Constructor(HashMap, PageContext)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_set_1__hO(this, l_propertiesHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoHttp__init_2;
PROCEDURE TransformInfoHttp__new_2(p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoHttp__clinit();
    this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
    TransformInfoHttp__init_2(this, p_propertiesHashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoHttp__new_2;
PROCEDURE TransformInfoHttp__init_1(this : INTEGER64; p_parentViewOfThisTransformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_parentViewOfThisTransformInfoInterface : INTEGER64;
BEGIN
    l_parentViewOfThisTransformInfoInterface := p_parentViewOfThisTransformInfoInterface;
    TransformInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoHttp__initFields(this);
    TransformInfoHttp__uset_abContext(this, AbContext__new_2(jm_getPropertiesHashMap_0(l_parentViewOfThisTransformInfoInterface), jm_getPageContext_0(l_parentViewOfThisTransformInfoInterface)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoHttp__init_1;
PROCEDURE TransformInfoHttp__new_1(p_parentViewOfThisTransformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoHttp__clinit();
    this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
    TransformInfoHttp__init_1(this, p_parentViewOfThisTransformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoHttp__new_1;
PROCEDURE TransformInfoHttp__m_set_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_transformInfoData : INTEGER64;
    l_stringValidationUtil : INTEGER64;
    l_objectConfigString : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("set()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_transformInfoData := TransformInfoData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setName_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setStoreName_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setObjectFile_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setObject_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_objectConfigString := jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isValidRequired_3__hSII(l_stringValidationUtil, l_objectConfigString, 10, AbSqlData__sget_MAXBLOB())) THEN
        jm_setObjectConfig_1__hS(this, l_objectConfigString);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setObjectConfig_1__hS(this, jm_toString_0(TransformInfoObjectConfig__new_1(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isEmpty_1__hO(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))))) THEN
        jm_setObjectConfigFile_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setTemplateFile_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTemplate_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setDataFile_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setData_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hUOS(TransformInfoHttp__uget_logUtil(this), jm_log_0(this), this, jr_str("set()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END TransformInfoHttp__m_set_1__pO;
PROCEDURE TransformInfoHttp__m_getWeblisketSession_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getWeblisketSession_0(TransformInfoHttp__uget_abContext(this));
    RETURN 0;
END TransformInfoHttp__m_getWeblisketSession_0;
PROCEDURE TransformInfoHttp__m_getPageContext_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getPageContext_0(TransformInfoHttp__uget_abContext(this));
    RETURN 0;
END TransformInfoHttp__m_getPageContext_0;
PROCEDURE TransformInfoHttp__m_getPropertiesHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getPropertiesHashMap_0(TransformInfoHttp__uget_abContext(this));
    RETURN 0;
END TransformInfoHttp__m_getPropertiesHashMap_0;
PROCEDURE TransformInfoHttp__m_getTemplateFilePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getTemplateFile_0(this));
    RETURN 0;
END TransformInfoHttp__m_getTemplateFilePath_0;
PROCEDURE TransformInfoHttp__m_getObjectConfigFilePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getObjectConfigFile_0(this));
    RETURN 0;
END TransformInfoHttp__m_getObjectConfigFilePath_0;
PROCEDURE TransformInfoHttp__m_getDataFilePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getDataFile_0(this));
    RETURN 0;
END TransformInfoHttp__m_getDataFilePath_0;

