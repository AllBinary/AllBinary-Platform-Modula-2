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
(* jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface *)
(* jfield StoreThemeCategory transformInfoInterface themeVector *)
VAR StoreThemeCategory__sinit : INTEGER64 = 0;
PROCEDURE StoreThemeCategory__clinit() : INTEGER64;
BEGIN
    IF (StoreThemeCategory__sinit # 0) THEN
        RETURN 0;
    END;
    StoreThemeCategory__sinit := 1;
    Category__clinit();
    RETURN 0;
END StoreThemeCategory__clinit;
PROCEDURE StoreThemeCategory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StoreThemeCategory__initFields;
PROCEDURE StoreThemeCategory__init_3(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_categoryPropertiesFactoryInterface : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_categoryPropertiesFactoryInterface : INTEGER64;
    l_level : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface;
    l_level := p_level;
    Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreThemeCategory__initFields(this);
    StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface);
    StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreThemeCategory__init_3;
PROCEDURE StoreThemeCategory__new_3(p_transformInfoInterface : INTEGER64; p_categoryPropertiesFactoryInterface : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreThemeCategory__clinit();
    this := jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
    StoreThemeCategory__init_3(this, p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreThemeCategory__new_3;
PROCEDURE StoreThemeCategory__init_4(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_rootCategoryInterface : INTEGER64; p_parentCategoryInterface : INTEGER64; p_categoryPropertiesFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_rootCategoryInterface : INTEGER64;
    l_parentCategoryInterface : INTEGER64;
    l_categoryPropertiesFactoryInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface;
    Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreThemeCategory__initFields(this);
    StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface);
    StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreThemeCategory__init_4;
PROCEDURE StoreThemeCategory__new_4(p_transformInfoInterface : INTEGER64; p_rootCategoryInterface : INTEGER64; p_parentCategoryInterface : INTEGER64; p_categoryPropertiesFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreThemeCategory__clinit();
    this := jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
    StoreThemeCategory__init_4(this, p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreThemeCategory__new_4;
PROCEDURE StoreThemeCategory__init_b_4(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_node : INTEGER64; p_categoryPropertiesFactoryInterface : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_node : INTEGER64;
    l_categoryPropertiesFactoryInterface : INTEGER64;
    l_level : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_node := p_node;
    l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface;
    l_level := p_level;
    Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreThemeCategory__initFields(this);
    StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface);
    StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addThemes_1__hO(this, l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreThemeCategory__init_b_4;
PROCEDURE StoreThemeCategory__new_b_4(p_transformInfoInterface : INTEGER64; p_node : INTEGER64; p_categoryPropertiesFactoryInterface : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreThemeCategory__clinit();
    this := jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
    StoreThemeCategory__init_b_4(this, p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreThemeCategory__new_b_4;
PROCEDURE StoreThemeCategory__init_5(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_node : INTEGER64; p_rootCategoryInterface : INTEGER64; p_parentCategoryInterface : INTEGER64; p_categoryPropertiesFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_node : INTEGER64;
    l_rootCategoryInterface : INTEGER64;
    l_parentCategoryInterface : INTEGER64;
    l_categoryPropertiesFactoryInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_node := p_node;
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface;
    Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreThemeCategory__initFields(this);
    StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface);
    StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addThemes_1__hO(this, l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreThemeCategory__init_5;
PROCEDURE StoreThemeCategory__new_5(p_transformInfoInterface : INTEGER64; p_node : INTEGER64; p_rootCategoryInterface : INTEGER64; p_parentCategoryInterface : INTEGER64; p_categoryPropertiesFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreThemeCategory__clinit();
    this := jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
    StoreThemeCategory__init_5(this, p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreThemeCategory__new_5;
PROCEDURE StoreThemeCategory__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreThemeCategory__uget_transformInfoInterface(this);
    RETURN 0;
END StoreThemeCategory__m_getTransformInfoInterface_0;
PROCEDURE StoreThemeCategory__m_addThemes_1__pO(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_themesNode : INTEGER64;
    l_nodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71278 : BOOLEAN;
    l_themeNode : INTEGER64;
BEGIN
    l_node := p_node;
    l_themesNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemesData__s_getInstance_0()), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nodeList := jm_getChildNodes_0(l_themesNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71278 := TRUE;
    LOOP
        IF (NOT jfirst_N71278) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71278 := FALSE;
        IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
            BREAK;
        END;
        l_themeNode := jm_item_1__hI(l_nodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_themeNode), jgetf_NAME(ThemeData__s_getInstance_0())) = 0))) THEN
            jm_add_1__hO(StoreThemeCategory__uget_themeVector(this), ThemeValidation__new_2(this, l_themeNode));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreThemeCategory__m_addThemes_1__pO;
PROCEDURE StoreThemeCategory__m_addTheme_1__pO(this : INTEGER64; p_themeValidation : INTEGER64) : INTEGER64;
VAR
    l_themeValidation : INTEGER64;
BEGIN
    l_themeValidation := p_themeValidation;
    jm_add_1__hO(StoreThemeCategory__uget_themeVector(this), l_themeValidation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreThemeCategory__m_addTheme_1__pO;
PROCEDURE StoreThemeCategory__m_getThemes_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreThemeCategory__uget_themeVector(this);
    RETURN 0;
END StoreThemeCategory__m_getThemes_0;
PROCEDURE StoreThemeCategory__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jnot(jm_booleanValue_0(Category__m_isValid_0(this)))) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END StoreThemeCategory__m_isValid_0;
PROCEDURE StoreThemeCategory__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_categoryHashMap : INTEGER64;
BEGIN
    l_categoryHashMap := Category__m_toHashMap_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_categoryHashMap, jgetf_NAME(ThemesData__s_getInstance_0()), StoreThemeCategory__uget_themeVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_categoryHashMap;
    RETURN 0;
END StoreThemeCategory__m_toHashMap_0;
PROCEDURE StoreThemeCategory__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_categoryVector : INTEGER64;
BEGIN
    l_categoryVector := Category__m_toVector_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_categoryVector;
    RETURN 0;
END StoreThemeCategory__m_toVector_0;

