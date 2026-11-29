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
(* jpackage org.allbinary.business.category.properties.root.store *)
(* jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface *)
(* jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface *)
VAR RootStoreCategoryProperties__sinit : INTEGER64 = 0;
PROCEDURE RootStoreCategoryProperties__clinit() : INTEGER64;
BEGIN
    IF (RootStoreCategoryProperties__sinit # 0) THEN
        RETURN 0;
    END;
    RootStoreCategoryProperties__sinit := 1;
    Object__clinit();
    RETURN 0;
END RootStoreCategoryProperties__clinit;
PROCEDURE RootStoreCategoryProperties__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RootStoreCategoryProperties__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RootStoreCategoryProperties__uset_pathData(this, AbPathData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootStoreCategoryProperties__initFields;
PROCEDURE RootStoreCategoryProperties__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RootStoreCategoryProperties__initFields(this);
    RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface);
    RootStoreCategoryProperties__uset_abPath(this, AbPath__s_createAbPath_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RootStoreCategoryProperties__uset_isRealRoot(this, 1);
    jm_initPath_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_log_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootStoreCategoryProperties__init_1;
PROCEDURE RootStoreCategoryProperties__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RootStoreCategoryProperties__clinit();
    this := jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
    RootStoreCategoryProperties__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RootStoreCategoryProperties__new_1;
PROCEDURE RootStoreCategoryProperties__init_2(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_categoryAbPath : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_categoryAbPath : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_categoryAbPath := p_categoryAbPath;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RootStoreCategoryProperties__initFields(this);
    RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface);
    RootStoreCategoryProperties__uset_abPath(this, l_categoryAbPath);
    RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this), jm_toString_0(l_categoryAbPath)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this))) THEN
        RootStoreCategoryProperties__uset_isRealRoot(this, 1);
        RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_initPath_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_log_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootStoreCategoryProperties__init_2;
PROCEDURE RootStoreCategoryProperties__new_2(p_transformInfoInterface : INTEGER64; p_categoryAbPath : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RootStoreCategoryProperties__clinit();
    this := jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
    RootStoreCategoryProperties__init_2(this, p_transformInfoInterface, p_categoryAbPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RootStoreCategoryProperties__new_2;
PROCEDURE RootStoreCategoryProperties__init_b_2(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_node : INTEGER64;
    l_categoryPath : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RootStoreCategoryProperties__initFields(this);
    RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface);
    l_categoryPath := CategoryUtil__s_getNameFromNode_1__hO(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RootStoreCategoryProperties__uset_abPath(this, AbPath__new_2(l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this), l_categoryPath));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this))) THEN
        RootStoreCategoryProperties__uset_isRealRoot(this, 1);
        RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_initPath_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_log_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootStoreCategoryProperties__init_b_2;
PROCEDURE RootStoreCategoryProperties__new_b_2(p_transformInfoInterface : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RootStoreCategoryProperties__clinit();
    this := jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
    RootStoreCategoryProperties__init_b_2(this, p_transformInfoInterface, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RootStoreCategoryProperties__new_b_2;
PROCEDURE RootStoreCategoryProperties__init_c_2(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_categoryPropertiesHashMap : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_categoryPropertiesHashMap : INTEGER64;
    l_categoryPath : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RootStoreCategoryProperties__initFields(this);
    RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface);
    l_categoryPath := jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RootStoreCategoryProperties__uset_abPath(this, AbPath__new_2(l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this), l_categoryPath));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this))) THEN
        RootStoreCategoryProperties__uset_isRealRoot(this, 1);
        RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_initPath_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_log_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootStoreCategoryProperties__init_c_2;
PROCEDURE RootStoreCategoryProperties__new_c_2(p_transformInfoInterface : INTEGER64; p_categoryPropertiesHashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RootStoreCategoryProperties__clinit();
    this := jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
    RootStoreCategoryProperties__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RootStoreCategoryProperties__new_c_2;
PROCEDURE RootStoreCategoryProperties__m_initPath_0(this : INTEGER64) : INTEGER64;
VAR
    l_transformInfoHttpStoreInterface : INTEGER64;
    l_storeFrontInterface : INTEGER64;
    l_postPath : INTEGER64;
    l_httpServletRequest : INTEGER64;
BEGIN
    l_transformInfoHttpStoreInterface := RootStoreCategoryProperties__uget_transformInfoInterface(this);
    l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoHttpStoreInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_postPath := jr_concat(jm_getCurrentHostNamePath_0(l_storeFrontInterface), jm_getCategoryPath_0(l_storeFrontInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_httpServletRequest := jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RootStoreCategoryProperties__uset_webAppAbPath(this, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest)), l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRootFilePath_1__hO(this, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootStoreCategoryProperties__m_initPath_0;
PROCEDURE RootStoreCategoryProperties__m_isRealRoot_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RootStoreCategoryProperties__uget_isRealRoot(this);
    RETURN 0;
END RootStoreCategoryProperties__m_isRealRoot_0;
PROCEDURE RootStoreCategoryProperties__m_isRoot_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END RootStoreCategoryProperties__m_isRoot_0;
PROCEDURE RootStoreCategoryProperties__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getValue_0(this);
    RETURN 0;
END RootStoreCategoryProperties__m_getKey_0;
PROCEDURE RootStoreCategoryProperties__m_setPath_1__pO(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
BEGIN
    l_path := p_path;
    RootStoreCategoryProperties__uset_abPath(this, l_path);
    RETURN 0;
END RootStoreCategoryProperties__m_setPath_1__pO;
PROCEDURE RootStoreCategoryProperties__m_setRootFilePath_1__pO(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RootStoreCategoryProperties__uset_fileAbPath(this, l_value);
    RETURN 0;
END RootStoreCategoryProperties__m_setRootFilePath_1__pO;
PROCEDURE RootStoreCategoryProperties__m_getRootFilePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RootStoreCategoryProperties__uget_fileAbPath(this);
    RETURN 0;
END RootStoreCategoryProperties__m_getRootFilePath_0;
PROCEDURE RootStoreCategoryProperties__m_getValue_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RootStoreCategoryProperties__uget_category(this);
    RETURN 0;
END RootStoreCategoryProperties__m_getValue_0;
PROCEDURE RootStoreCategoryProperties__m_getWebAppPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RootStoreCategoryProperties__uget_webAppAbPath(this);
    RETURN 0;
END RootStoreCategoryProperties__m_getWebAppPath_0;
PROCEDURE RootStoreCategoryProperties__m_getPath_1__pO(this : INTEGER64; p_categoryHierarchyInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryHierarchyInterface : INTEGER64;
BEGIN
    l_categoryHierarchyInterface := p_categoryHierarchyInterface;
    RETURN RootStoreCategoryProperties__uget_abPath(this);
    RETURN 0;
END RootStoreCategoryProperties__m_getPath_1__pO;
PROCEDURE RootStoreCategoryProperties__m_getFileName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_concat(jr_concat(jr_strOf(jm_getValue_0(this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
    RETURN 0;
END RootStoreCategoryProperties__m_getFileName_0;
PROCEDURE RootStoreCategoryProperties__m_setValue_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RootStoreCategoryProperties__uset_category(this, l_value);
    RETURN 0;
END RootStoreCategoryProperties__m_setValue_1__pS;
PROCEDURE RootStoreCategoryProperties__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END RootStoreCategoryProperties__m_isValid_0;
PROCEDURE RootStoreCategoryProperties__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_categoryHashMap : INTEGER64;
BEGIN
    l_categoryHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), jm_getValue_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_categoryHashMap;
    RETURN 0;
END RootStoreCategoryProperties__m_toHashMap_0;
PROCEDURE RootStoreCategoryProperties__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_categoryVector : INTEGER64;
BEGIN
    l_categoryVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_categoryVector, jm_getValue_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_categoryVector;
    RETURN 0;
END RootStoreCategoryProperties__m_toVector_0;
PROCEDURE RootStoreCategoryProperties__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END RootStoreCategoryProperties__m_toValidationInfoDoc_0;
PROCEDURE RootStoreCategoryProperties__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END RootStoreCategoryProperties__m_toValidationInfoNode_1__pO;
PROCEDURE RootStoreCategoryProperties__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END RootStoreCategoryProperties__m_validationInfo_0;
PROCEDURE RootStoreCategoryProperties__m_log_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(RootStoreCategoryProperties__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("filePath = ")), jm_toString_0(RootStoreCategoryProperties__uget_fileAbPath(this))), jr_str("" + CHR(10) + "path = ")), jm_toString_0(RootStoreCategoryProperties__uget_abPath(this))), jr_str("" + CHR(10) + "category = ")), RootStoreCategoryProperties__uget_category(this))), this, jr_str("log()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END RootStoreCategoryProperties__m_log_0;

