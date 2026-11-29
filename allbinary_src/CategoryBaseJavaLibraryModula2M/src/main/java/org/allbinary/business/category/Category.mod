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
(* jpackage org.allbinary.business.category *)
(* jclass Category extends Object implements CategoryInterface *)
(* jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY *)
VAR Category__sinit : INTEGER64 = 0;
VAR Category__sv_NOT_ROOT : INTEGER64 = 0;
PROCEDURE Category__sget_NOT_ROOT() : INTEGER64;
BEGIN
    Category__clinit();
    RETURN Category__sv_NOT_ROOT;
END Category__sget_NOT_ROOT;
PROCEDURE Category__sset_NOT_ROOT(v : INTEGER64) : INTEGER64;
BEGIN
    Category__clinit();
    Category__sv_NOT_ROOT := v;
    RETURN v;
END Category__sset_NOT_ROOT;
PROCEDURE Category__clinit() : INTEGER64;
BEGIN
    IF (Category__sinit # 0) THEN
        RETURN 0;
    END;
    Category__sinit := 1;
    Object__clinit();
    Category__sv_NOT_ROOT := jr_str("This is not the root so it has no file path.");
    RETURN 0;
END Category__clinit;
PROCEDURE Category__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Category__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Category__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Category__uset_childCategoryVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Category__uset_typeVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Category__uset_PROPERTIES(this, Integer__new_1(1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Category__uset_CATEGORY(this, Integer__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Category__initFields;
PROCEDURE Category__init_1(this : INTEGER64; p_categoryPropertiesFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryPropertiesFactoryInterface : INTEGER64;
BEGIN
    l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Category__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(Category__uget_logUtil(this), jgetf_CONSTRUCTOR(Category__uget_commonStrings(this)), this, jr_str("Category(CategoryPropertiesFactoryInterface)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_2(this, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_log_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Category__init_1;
PROCEDURE Category__new_1(p_categoryPropertiesFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Category__clinit();
    this := jnew(jcid_Category, jsize_Category);
    Category__init_1(this, p_categoryPropertiesFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Category__new_1;
PROCEDURE Category__init_2(this : INTEGER64; p_categoryPropertiesFactoryInterface : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_categoryPropertiesFactoryInterface : INTEGER64;
    l_level : INTEGER64;
BEGIN
    l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface;
    l_level := p_level;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Category__initFields(this);
    Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_3(this, this, l_level));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_log_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Category__init_2;
PROCEDURE Category__new_2(p_categoryPropertiesFactoryInterface : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Category__clinit();
    this := jnew(jcid_Category, jsize_Category);
    Category__init_2(this, p_categoryPropertiesFactoryInterface, p_level);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Category__new_2;
PROCEDURE Category__init_3(this : INTEGER64; p_rootCategoryInterface : INTEGER64; p_parentCategoryInterface : INTEGER64; p_categoryPropertiesFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_rootCategoryInterface : INTEGER64;
    l_parentCategoryInterface : INTEGER64;
    l_categoryPropertiesFactoryInterface : INTEGER64;
BEGIN
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Category__initFields(this);
    Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_2(l_rootCategoryInterface, l_parentCategoryInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_log_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Category__init_3;
PROCEDURE Category__new_3(p_rootCategoryInterface : INTEGER64; p_parentCategoryInterface : INTEGER64; p_categoryPropertiesFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Category__clinit();
    this := jnew(jcid_Category, jsize_Category);
    Category__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Category__new_3;
PROCEDURE Category__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getKey_0(Category__uget_categoryPropertiesInterface(this));
    RETURN 0;
END Category__m_getKey_0;
PROCEDURE Category__m_getRootFilePath_0(this : INTEGER64) : INTEGER64;
VAR
    l_rootAbPath : INTEGER64;
    l_categoryInterface : INTEGER64;
    l_rootCategoryPropertiesInterface : INTEGER64;
BEGIN
    l_rootAbPath := AbPath__new_2(Category__uget_NOT_ROOT(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_categoryInterface := jm_getRoot_0(Category__uget_categoryHierarchyInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isRoot_0(jm_getProperties_0(l_categoryInterface))) THEN
        l_rootCategoryPropertiesInterface := jm_getProperties_0(l_categoryInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_rootAbPath := jm_getRootFilePath_0(l_rootCategoryPropertiesInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_rootAbPath;
    RETURN 0;
END Category__m_getRootFilePath_0;
PROCEDURE Category__m_getFilePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(this)), jm_toString_0(jm_getPath_1__hO(jm_getProperties_0(this), jm_getHierarchy_0(this)))), jm_getFileName_0(jm_getProperties_0(this)));
    RETURN 0;
END Category__m_getFilePath_0;
PROCEDURE Category__m_getWebAppPath_0(this : INTEGER64) : INTEGER64;
VAR
    l_categoryInterface : INTEGER64;
BEGIN
    l_categoryInterface := jm_getRoot_0(Category__uget_categoryHierarchyInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getWebAppPath_0(jm_getProperties_0(l_categoryInterface));
    RETURN 0;
END Category__m_getWebAppPath_0;
PROCEDURE Category__m_getPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getPath_1__hO(Category__uget_categoryPropertiesInterface(this), Category__uget_categoryHierarchyInterface(this));
    RETURN 0;
END Category__m_getPath_0;
PROCEDURE Category__m_addChildProperty_1__pO(this : INTEGER64; p_categoryPropertiesInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryPropertiesInterface : INTEGER64;
BEGIN
    l_categoryPropertiesInterface := p_categoryPropertiesInterface;
    jm_add_1__hO(Category__uget_typeVector(this), Category__uget_PROPERTIES(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_add_1__hO(Category__uget_childCategoryVector(this), l_categoryPropertiesInterface);
    RETURN 0;
END Category__m_addChildProperty_1__pO;
PROCEDURE Category__m_addChild_1__pO(this : INTEGER64; p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryInterface : INTEGER64;
    l_childCategoryHierarchyInterface : INTEGER64;
BEGIN
    l_categoryInterface := p_categoryInterface;
    jm_removeDuplicateChild_1__hO(this, l_categoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(Category__uget_logUtil(this), jr_str("adding"), this, jr_str("addChild"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_childCategoryHierarchyInterface := jm_getHierarchy_0(l_categoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setParent_1__hO(l_childCategoryHierarchyInterface, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRoot_1__hU(l_childCategoryHierarchyInterface, jm_getRoot_0(jm_getHierarchy_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHierarchy_1__hO(l_categoryInterface, l_childCategoryHierarchyInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(Category__uget_typeVector(this), Category__uget_CATEGORY(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_add_1__hO(Category__uget_childCategoryVector(this), l_categoryInterface);
    RETURN 0;
END Category__m_addChild_1__pO;
PROCEDURE Category__m_getChildNodes_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Category__uget_childCategoryVector(this);
    RETURN 0;
END Category__m_getChildNodes_0;
PROCEDURE Category__m_removeChild_1__pO(this : INTEGER64; p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryInterface : INTEGER64;
    l_removalVector : INTEGER64;
    l_bool_return : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73825 : BOOLEAN;
    l_anyType : INTEGER64;
    l_currentCategoryInterface : INTEGER64;
BEGIN
    l_categoryInterface := p_categoryInterface;
    l_removalVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bool_return := 0;
    l_size := jm_size_0(Category__uget_childCategoryVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N73825 := TRUE;
    LOOP
        IF (NOT jfirst_N73825) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73825 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        IF jt(jb((Category__uget_CATEGORY(this) = jm_get_1__hI(Category__uget_typeVector(this), l_index)))) THEN
            l_anyType := jm_get_1__hI(Category__uget_childCategoryVector(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_currentCategoryInterface := l_anyType;
            IF jt(jb((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_currentCategoryInterface)), jm_getValue_0(jm_getProperties_0(l_categoryInterface))) = 0))) THEN
                jm_add_1__hO(l_removalVector, l_currentCategoryInterface);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_bool_return := 1;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removal_1__hO(this, l_removalVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_bool_return;
    RETURN 0;
END Category__m_removeChild_1__pO;
PROCEDURE Category__m_removal_1__pO(this : INTEGER64; p_removalVector : INTEGER64) : INTEGER64;
VAR
    l_removalVector : INTEGER64;
    l_removalSize : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74329 : BOOLEAN;
    l_anyType : INTEGER64;
    l_objectIndex : INTEGER64;
BEGIN
    l_removalVector := p_removalVector;
    l_removalSize := jm_size_0(l_removalVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N74329 := TRUE;
    LOOP
        IF (NOT jfirst_N74329) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N74329 := FALSE;
        IF (NOT jt(jb((l_index < l_removalSize)))) THEN
            BREAK;
        END;
        l_anyType := jm_get_1__hI(l_removalVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_objectIndex := jm_indexOf_1__hO(Category__uget_childCategoryVector(this), l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_removeAt_1(Category__uget_typeVector(this), l_objectIndex);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_removeAt_1(Category__uget_childCategoryVector(this), l_objectIndex);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Category__m_removal_1__pO;
PROCEDURE Category__m_removeDuplicateChild_1__pO(this : INTEGER64; p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryInterface : INTEGER64;
    l_removalVector : INTEGER64;
    l_bool_return : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74749 : BOOLEAN;
    l_anyType : INTEGER64;
    l_categoryPropertiesInterface : INTEGER64;
    l_existingCategoryInterface : INTEGER64;
BEGIN
    l_categoryInterface := p_categoryInterface;
    l_removalVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bool_return := 0;
    l_size := jm_size_0(Category__uget_childCategoryVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N74749 := TRUE;
    LOOP
        IF (NOT jfirst_N74749) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N74749 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_anyType := jm_get_1__hI(Category__uget_childCategoryVector(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((Category__uget_PROPERTIES(this) = jm_get_1__hI(Category__uget_typeVector(this), l_index)))) THEN
            l_categoryPropertiesInterface := l_anyType;
            IF jt(jb((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) = 0))) THEN
                jm_add_1__hO(l_removalVector, l_categoryPropertiesInterface);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_bool_return := 1;
                BREAK;
            END;
        ELSIF jt(jb((Category__uget_CATEGORY(this) = jm_get_1__hI(Category__uget_typeVector(this), l_index)))) THEN
            l_existingCategoryInterface := l_anyType;
            l_categoryPropertiesInterface := jm_getProperties_0(l_existingCategoryInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) = 0))) THEN
                jm_add_1__hO(l_removalVector, l_existingCategoryInterface);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_bool_return := 1;
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removal_1__hO(this, l_removalVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_bool_return;
    RETURN 0;
END Category__m_removeDuplicateChild_1__pO;
PROCEDURE Category__m_isLeaf_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((Category__uget_childCategoryVector(this) = 0))) THEN
        jthrow(Exception__new_1(jr_str("Category Error")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_size_0(Category__uget_childCategoryVector(this)) = 0))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END Category__m_isLeaf_0;
PROCEDURE Category__m_getProperties_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Category__uget_categoryPropertiesInterface(this);
    RETURN 0;
END Category__m_getProperties_0;
PROCEDURE Category__m_setProperties_1__pO(this : INTEGER64; p_categoryPropertiesInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryPropertiesInterface : INTEGER64;
BEGIN
    l_categoryPropertiesInterface := p_categoryPropertiesInterface;
    Category__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface);
    RETURN 0;
END Category__m_setProperties_1__pO;
PROCEDURE Category__m_getHierarchy_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Category__uget_categoryHierarchyInterface(this);
    RETURN 0;
END Category__m_getHierarchy_0;
PROCEDURE Category__m_setHierarchy_1__pO(this : INTEGER64; p_categoryHierarchyInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryHierarchyInterface : INTEGER64;
BEGIN
    l_categoryHierarchyInterface := p_categoryHierarchyInterface;
    Category__uset_categoryHierarchyInterface(this, l_categoryHierarchyInterface);
    RETURN 0;
END Category__m_setHierarchy_1__pO;
PROCEDURE Category__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75971 : BOOLEAN;
    l_anyType : INTEGER64;
    l_categoryPropertiesInterface : INTEGER64;
    l_categoryInterface : INTEGER64;
BEGIN
    IF jt(jnot(jm_booleanValue_0(jm_isValid_0(Category__uget_categoryPropertiesInterface(this))))) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(Category__uget_childCategoryVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N75971 := TRUE;
    LOOP
        IF (NOT jfirst_N75971) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75971 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_anyType := jm_get_1__hI(Category__uget_childCategoryVector(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((Category__uget_PROPERTIES(this) = jm_get_1__hI(Category__uget_typeVector(this), l_index)))) THEN
            l_categoryPropertiesInterface := l_anyType;
            IF jt(jnot(jm_booleanValue_0(jm_isValid_0(l_categoryPropertiesInterface)))) THEN
                RETURN 0;
            END;
        ELSIF jt(jb((Category__uget_CATEGORY(this) = jm_get_1__hI(Category__uget_typeVector(this), l_index)))) THEN
            l_categoryInterface := l_anyType;
            IF jt(jnot(jm_booleanValue_0(jm_isValid_0(l_categoryInterface)))) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END Category__m_isValid_0;
PROCEDURE Category__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END Category__m_toValidationInfoDoc_0;
PROCEDURE Category__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END Category__m_toValidationInfoNode_1__pO;
PROCEDURE Category__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END Category__m_validationInfo_0;
PROCEDURE Category__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_categoryHashMap : INTEGER64;
BEGIN
    l_categoryHashMap := jm_toHashMap_0(Category__uget_categoryPropertiesInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_categoryHashMap;
    RETURN 0;
END Category__m_toHashMap_0;
PROCEDURE Category__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_categoryVector : INTEGER64;
BEGIN
    l_categoryVector := jm_toVector_0(Category__uget_categoryPropertiesInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_categoryVector, Category__uget_childCategoryVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_categoryVector;
    RETURN 0;
END Category__m_toVector_0;
PROCEDURE Category__m_log_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Category Name: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getValue_0(Category__uget_categoryPropertiesInterface(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Path = "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPath_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "File Path: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getFilePath_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(Category__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("log()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END Category__m_log_0;

