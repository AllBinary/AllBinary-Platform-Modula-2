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
(* jpackage org.allbinary.business.category.hierarchy *)
(* jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface *)
(* jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level *)
VAR CategoryHierarchy__sinit : INTEGER64 = 0;
PROCEDURE CategoryHierarchy__clinit() : INTEGER64;
BEGIN
    IF (CategoryHierarchy__sinit # 0) THEN
        RETURN 0;
    END;
    CategoryHierarchy__sinit := 1;
    Object__clinit();
    RETURN 0;
END CategoryHierarchy__clinit;
PROCEDURE CategoryHierarchy__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CategoryHierarchy__initFields;
PROCEDURE CategoryHierarchy__init_2(this : INTEGER64; p_rootCategoryInterface : INTEGER64; p_parentCategoryInterface : INTEGER64) : INTEGER64;
VAR
    l_rootCategoryInterface : INTEGER64;
    l_parentCategoryInterface : INTEGER64;
BEGIN
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryHierarchy__initFields(this);
    CategoryHierarchy__uset_level(this, 0);
    jm_setRoot_1__hO(this, l_rootCategoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setParent_1__hO(this, l_parentCategoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryHierarchy__init_2;
PROCEDURE CategoryHierarchy__new_2(p_rootCategoryInterface : INTEGER64; p_parentCategoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryHierarchy__clinit();
    this := jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy);
    CategoryHierarchy__init_2(this, p_rootCategoryInterface, p_parentCategoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryHierarchy__new_2;
PROCEDURE CategoryHierarchy__init_3(this : INTEGER64; p_rootCategoryInterface : INTEGER64; p_parentCategoryInterface : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_rootCategoryInterface : INTEGER64;
    l_parentCategoryInterface : INTEGER64;
    l_level : INTEGER64;
BEGIN
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_level := p_level;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryHierarchy__initFields(this);
    CategoryHierarchy__uset_level(this, l_level);
    jm_setRoot_1__hO(this, l_rootCategoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setParent_1__hO(this, l_parentCategoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryHierarchy__init_3;
PROCEDURE CategoryHierarchy__new_3(p_rootCategoryInterface : INTEGER64; p_parentCategoryInterface : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryHierarchy__clinit();
    this := jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy);
    CategoryHierarchy__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_level);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryHierarchy__new_3;
PROCEDURE CategoryHierarchy__init_b_3(this : INTEGER64; p_rootCategoryInterface : INTEGER64; p_parentCategoryInterface : INTEGER64; p_categoryPropertiesHashMap : INTEGER64) : INTEGER64;
VAR
    l_rootCategoryInterface : INTEGER64;
    l_parentCategoryInterface : INTEGER64;
    l_categoryPropertiesHashMap : INTEGER64;
    l_levelString : INTEGER64;
BEGIN
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryHierarchy__initFields(this);
    l_levelString := jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_LEVEL(CategoryData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryHierarchy__uset_level(this, jm_intValue_0(Integer__s_valueOfString_1(l_levelString)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRoot_1__hO(this, l_rootCategoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setParent_1__hO(this, l_parentCategoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryHierarchy__init_b_3;
PROCEDURE CategoryHierarchy__new_b_3(p_rootCategoryInterface : INTEGER64; p_parentCategoryInterface : INTEGER64; p_categoryPropertiesHashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryHierarchy__clinit();
    this := jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy);
    CategoryHierarchy__init_b_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryHierarchy__new_b_3;
PROCEDURE CategoryHierarchy__m_getLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CategoryHierarchy__uget_level(this);
    RETURN 0;
END CategoryHierarchy__m_getLevel_0;
PROCEDURE CategoryHierarchy__m_getLevelString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_strOfLong(CategoryHierarchy__uget_level(this));
    RETURN 0;
END CategoryHierarchy__m_getLevelString_0;
PROCEDURE CategoryHierarchy__m_setLevel_1__pI(this : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_level : INTEGER64;
BEGIN
    l_level := p_level;
    CategoryHierarchy__uset_level(this, l_level);
    RETURN 0;
END CategoryHierarchy__m_setLevel_1__pI;
PROCEDURE CategoryHierarchy__m_setParent_1__pO(this : INTEGER64; p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryInterface : INTEGER64;
BEGIN
    l_categoryInterface := p_categoryInterface;
    CategoryHierarchy__uset_parentCategoryInterface(this, l_categoryInterface);
    RETURN 0;
END CategoryHierarchy__m_setParent_1__pO;
PROCEDURE CategoryHierarchy__m_setRoot_1__pO(this : INTEGER64; p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryInterface : INTEGER64;
BEGIN
    l_categoryInterface := p_categoryInterface;
    CategoryHierarchy__uset_rootCategoryInterface(this, l_categoryInterface);
    RETURN 0;
END CategoryHierarchy__m_setRoot_1__pO;
PROCEDURE CategoryHierarchy__m_getRoot_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CategoryHierarchy__uget_rootCategoryInterface(this);
    RETURN 0;
END CategoryHierarchy__m_getRoot_0;
PROCEDURE CategoryHierarchy__m_getParent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CategoryHierarchy__uget_parentCategoryInterface(this);
    RETURN 0;
END CategoryHierarchy__m_getParent_0;

