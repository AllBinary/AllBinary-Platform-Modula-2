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
(* jpackage org.allbinary.business.category.store.theme *)
(* jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface *)
(* jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface *)
VAR StoreThemeCategoryFactory__sinit : INTEGER64 = 0;
PROCEDURE StoreThemeCategoryFactory__clinit() : INTEGER64;
BEGIN
    IF (StoreThemeCategoryFactory__sinit # 0) THEN
        RETURN 0;
    END;
    StoreThemeCategoryFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END StoreThemeCategoryFactory__clinit;
PROCEDURE StoreThemeCategoryFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreThemeCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreThemeCategoryFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreThemeCategoryFactory__initFields;
PROCEDURE StoreThemeCategoryFactory__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreThemeCategoryFactory__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_START(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    StoreThemeCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface);
    RETURN 0;
END StoreThemeCategoryFactory__init_1;
PROCEDURE StoreThemeCategoryFactory__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreThemeCategoryFactory__clinit();
    this := jnew(jcid_StoreThemeCategoryFactory, jsize_StoreThemeCategoryFactory);
    StoreThemeCategoryFactory__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreThemeCategoryFactory__new_1;
PROCEDURE StoreThemeCategoryFactory__m_getRootInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_categoryPropertiesFactoryInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_categoryPropertiesFactoryInterface := RootStoreThemeCategoryPropertiesFactory__new_1(StoreThemeCategoryFactory__uget_transformInfoInterface(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, 0);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getRootInstance()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreThemeCategoryFactory__m_getRootInstance_0;
PROCEDURE StoreThemeCategoryFactory__m_getRootInstance_1__pO(this : INTEGER64; p_categoryAbPath : INTEGER64) : INTEGER64;
VAR
    l_categoryAbPath : INTEGER64;
    l_level : INTEGER64;
    l_categoryPropertiesFactoryInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_categoryAbPath := p_categoryAbPath;
    LOOP
        l_level := CategoryUtil__s_getPathLevel_1__hO(l_categoryAbPath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_categoryPropertiesFactoryInterface := RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryAbPath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getRootInstance(String)"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreThemeCategoryFactory__m_getRootInstance_1__pO;
PROCEDURE StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_categoryPropertiesFactoryInterface : INTEGER64;
    l_categoryPath : INTEGER64;
    l_level : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_node := p_node;
    LOOP
        l_categoryPropertiesFactoryInterface := RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_node);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_categoryPath := AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_level := CategoryUtil__s_getPathLevel_1__hO(l_categoryPath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_node, l_categoryPropertiesFactoryInterface, l_level);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getRootInstance(node)"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO;
PROCEDURE StoreThemeCategoryFactory__m_getInstance_2__pSI(this : INTEGER64; p_categoryPath : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_categoryPath : INTEGER64;
    l_level : INTEGER64;
    l_categoryPropertiesFactoryInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_categoryPath := p_categoryPath;
    l_level := p_level;
    LOOP
        l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(l_categoryPath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreThemeCategoryFactory__m_getInstance_2__pSI;
PROCEDURE StoreThemeCategoryFactory__m_getInstance_3__pOOS(this : INTEGER64; p_rootCategoryInterface : INTEGER64; p_parentCategoryInterface : INTEGER64; p_categoryPath : INTEGER64) : INTEGER64;
VAR
    l_rootCategoryInterface : INTEGER64;
    l_parentCategoryInterface : INTEGER64;
    l_categoryPath : INTEGER64;
    l_categoryPropertiesFactoryInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_categoryPath := p_categoryPath;
    LOOP
        l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(l_categoryPath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface , String, int)"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreThemeCategoryFactory__m_getInstance_3__pOOS;
PROCEDURE StoreThemeCategoryFactory__m_getInstance_2__pOI(this : INTEGER64; p_node : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_level : INTEGER64;
    l_categoryPropertiesFactoryInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_node := p_node;
    l_level := p_level;
    LOOP
        l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(l_node);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(Node, int)"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreThemeCategoryFactory__m_getInstance_2__pOI;
PROCEDURE StoreThemeCategoryFactory__m_getInstance_3__pOOO(this : INTEGER64; p_rootCategoryInterface : INTEGER64; p_parentCategoryInterface : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_rootCategoryInterface : INTEGER64;
    l_parentCategoryInterface : INTEGER64;
    l_node : INTEGER64;
    l_categoryPropertiesFactoryInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_node := p_node;
    LOOP
        l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(l_node);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreThemeCategoryFactory__m_getInstance_3__pOOO;
PROCEDURE StoreThemeCategoryFactory__m_getInstance_2__pOI(this : INTEGER64; p_categoryPropertiesHashMap : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_categoryPropertiesHashMap : INTEGER64;
    l_level : INTEGER64;
    l_categoryPropertiesFactoryInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
    l_level := p_level;
    LOOP
        l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(HashMap)"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreThemeCategoryFactory__m_getInstance_2__pOI;
PROCEDURE StoreThemeCategoryFactory__m_getInstance_3__pOOO(this : INTEGER64; p_rootCategoryInterface : INTEGER64; p_parentCategoryInterface : INTEGER64; p_categoryPropertiesHashMap : INTEGER64) : INTEGER64;
VAR
    l_rootCategoryInterface : INTEGER64;
    l_parentCategoryInterface : INTEGER64;
    l_categoryPropertiesHashMap : INTEGER64;
    l_categoryPropertiesFactoryInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
    LOOP
        l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreThemeCategoryFactory__m_getInstance_3__pOOO;

