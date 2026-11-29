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
(* jpackage org.allbinary.business.category.properties.root *)
(* jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface *)
(* jfield RootCategoryPropertiesAbstract category fileName *)
VAR RootCategoryPropertiesAbstract__sinit : INTEGER64 = 0;
PROCEDURE RootCategoryPropertiesAbstract__clinit() : INTEGER64;
BEGIN
    IF (RootCategoryPropertiesAbstract__sinit # 0) THEN
        RETURN 0;
    END;
    RootCategoryPropertiesAbstract__sinit := 1;
    Object__clinit();
    RETURN 0;
END RootCategoryPropertiesAbstract__clinit;
PROCEDURE RootCategoryPropertiesAbstract__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RootCategoryPropertiesAbstract__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RootCategoryPropertiesAbstract__uset_fileName(this, jr_concat(jr_concat(RootCategoryPropertiesAbstract__uget_category(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootCategoryPropertiesAbstract__initFields;
PROCEDURE RootCategoryPropertiesAbstract__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RootCategoryPropertiesAbstract__initFields(this);
    RETURN 0;
END RootCategoryPropertiesAbstract__init_0;
PROCEDURE RootCategoryPropertiesAbstract__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RootCategoryPropertiesAbstract__clinit();
    this := jnew(jcid_RootCategoryPropertiesAbstract, jsize_RootCategoryPropertiesAbstract);
    RootCategoryPropertiesAbstract__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RootCategoryPropertiesAbstract__new_0;
PROCEDURE RootCategoryPropertiesAbstract__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getValue_0(this);
    RETURN 0;
END RootCategoryPropertiesAbstract__m_getKey_0;
PROCEDURE RootCategoryPropertiesAbstract__m_getValue_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RootCategoryPropertiesAbstract__uget_category(this);
    RETURN 0;
END RootCategoryPropertiesAbstract__m_getValue_0;
PROCEDURE RootCategoryPropertiesAbstract__m_setValue_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    jthrow(Exception__new_1(jr_str("No Value Allowed")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootCategoryPropertiesAbstract__m_setValue_1__pS;
PROCEDURE RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO;
PROCEDURE RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    jthrow(Exception__new_1(jr_str("No Value Allowed")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS;
PROCEDURE RootCategoryPropertiesAbstract__m_getRootFilePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(Exception__new_1(jr_str("No Value Allowed")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootCategoryPropertiesAbstract__m_getRootFilePath_0;
PROCEDURE RootCategoryPropertiesAbstract__m_isRealRoot_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(Exception__new_1(jr_str("No A Real Root")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootCategoryPropertiesAbstract__m_isRealRoot_0;
PROCEDURE RootCategoryPropertiesAbstract__m_isRoot_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(Exception__new_1(jr_str("Root but not implemented")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootCategoryPropertiesAbstract__m_isRoot_0;
PROCEDURE RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO(this : INTEGER64; p_categoryHierarchyInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryHierarchyInterface : INTEGER64;
BEGIN
    l_categoryHierarchyInterface := p_categoryHierarchyInterface;
    jthrow(Exception__new_1(jr_str("Not Root")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO;
PROCEDURE RootCategoryPropertiesAbstract__m_getPath_1__pO(this : INTEGER64; p_categoryHierarchyInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryHierarchyInterface : INTEGER64;
BEGIN
    l_categoryHierarchyInterface := p_categoryHierarchyInterface;
    RETURN AbPath__s_createAbPath_0();
    RETURN 0;
END RootCategoryPropertiesAbstract__m_getPath_1__pO;
PROCEDURE RootCategoryPropertiesAbstract__m_getFileName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RootCategoryPropertiesAbstract__uget_fileName(this);
    RETURN 0;
END RootCategoryPropertiesAbstract__m_getFileName_0;
PROCEDURE RootCategoryPropertiesAbstract__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END RootCategoryPropertiesAbstract__m_isValid_0;
PROCEDURE RootCategoryPropertiesAbstract__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_categoryHashMap : INTEGER64;
BEGIN
    l_categoryHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), RootCategoryPropertiesAbstract__uget_category(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_categoryHashMap;
    RETURN 0;
END RootCategoryPropertiesAbstract__m_toHashMap_0;
PROCEDURE RootCategoryPropertiesAbstract__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_categoryVector : INTEGER64;
BEGIN
    l_categoryVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_categoryVector, RootCategoryPropertiesAbstract__uget_category(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_categoryVector;
    RETURN 0;
END RootCategoryPropertiesAbstract__m_toVector_0;
PROCEDURE RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0;
PROCEDURE RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO;
PROCEDURE RootCategoryPropertiesAbstract__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END RootCategoryPropertiesAbstract__m_validationInfo_0;

