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
(* jpackage org.allbinary.business.category.properties *)
(* jclass CategoryProperties extends Object implements CategoryPropertiesInterface *)
(* jfield CategoryProperties logUtil category *)
VAR CategoryProperties__sinit : INTEGER64 = 0;
VAR CategoryProperties__sv_MAXDEPTH : INTEGER64 = 0;
PROCEDURE CategoryProperties__sget_MAXDEPTH() : INTEGER64;
BEGIN
    CategoryProperties__clinit();
    RETURN CategoryProperties__sv_MAXDEPTH;
END CategoryProperties__sget_MAXDEPTH;
PROCEDURE CategoryProperties__sset_MAXDEPTH(v : INTEGER64) : INTEGER64;
BEGIN
    CategoryProperties__clinit();
    CategoryProperties__sv_MAXDEPTH := v;
    RETURN v;
END CategoryProperties__sset_MAXDEPTH;
PROCEDURE CategoryProperties__clinit() : INTEGER64;
BEGIN
    IF (CategoryProperties__sinit # 0) THEN
        RETURN 0;
    END;
    CategoryProperties__sinit := 1;
    Object__clinit();
    CategoryProperties__sv_MAXDEPTH := 100;
    RETURN 0;
END CategoryProperties__clinit;
PROCEDURE CategoryProperties__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CategoryProperties__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryProperties__initFields;
PROCEDURE CategoryProperties__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryProperties__initFields(this);
    CategoryProperties__uset_category(this, l_name);
    RETURN 0;
END CategoryProperties__init_1;
PROCEDURE CategoryProperties__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryProperties__clinit();
    this := jnew(jcid_CategoryProperties, jsize_CategoryProperties);
    CategoryProperties__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryProperties__new_1;
PROCEDURE CategoryProperties__init_b_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryProperties__initFields(this);
    CategoryProperties__uset_category(this, CategoryUtil__s_getNameFromNode_1__hO(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryProperties__init_b_1;
PROCEDURE CategoryProperties__new_b_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryProperties__clinit();
    this := jnew(jcid_CategoryProperties, jsize_CategoryProperties);
    CategoryProperties__init_b_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryProperties__new_b_1;
PROCEDURE CategoryProperties__init_c_1(this : INTEGER64; p_categoryPropertiesHashMap : INTEGER64) : INTEGER64;
VAR
    l_categoryPropertiesHashMap : INTEGER64;
BEGIN
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryProperties__initFields(this);
    CategoryProperties__uset_category(this, jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryProperties__init_c_1;
PROCEDURE CategoryProperties__new_c_1(p_categoryPropertiesHashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryProperties__clinit();
    this := jnew(jcid_CategoryProperties, jsize_CategoryProperties);
    CategoryProperties__init_c_1(this, p_categoryPropertiesHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryProperties__new_c_1;
PROCEDURE CategoryProperties__m_isRealRoot_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END CategoryProperties__m_isRealRoot_0;
PROCEDURE CategoryProperties__m_isRoot_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END CategoryProperties__m_isRoot_0;
PROCEDURE CategoryProperties__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getValue_0(this);
    RETURN 0;
END CategoryProperties__m_getKey_0;
PROCEDURE CategoryProperties__m_getValue_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CategoryProperties__uget_category(this);
    RETURN 0;
END CategoryProperties__m_getValue_0;
PROCEDURE CategoryProperties__m_getPath_1__pO(this : INTEGER64; p_categoryHierarchyInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryHierarchyInterface : INTEGER64;
    l_abPathData : INTEGER64;
    l_pathStringBuffer : INTEGER64;
    l_list : INTEGER64;
    l_nextParentCategoryInterface : INTEGER64;
    l_depthIndex : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72457 : BOOLEAN;
BEGIN
    l_categoryHierarchyInterface := p_categoryHierarchyInterface;
    l_abPathData := AbPathData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pathStringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_list := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nextParentCategoryInterface := jm_getParent_0(l_categoryHierarchyInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((this # jm_getProperties_0(l_nextParentCategoryInterface)))) THEN
        l_depthIndex := 0;
        WHILE jt(jb((l_nextParentCategoryInterface # 0))) DO
            IF jt(jm_isRealRoot_0(jm_getProperties_0(l_nextParentCategoryInterface))) THEN
                BREAK;
            END;
            IF jt(jm_isRoot_0(jm_getProperties_0(l_nextParentCategoryInterface))) THEN
                jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_getPath_0(l_nextParentCategoryInterface)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_append_1__hU(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jm_getValue_0(jm_getProperties_0(l_nextParentCategoryInterface)))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jb((l_nextParentCategoryInterface = jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface))))) THEN
                BREAK;
            END;
            l_nextParentCategoryInterface := jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_depthIndex := ji((l_depthIndex + 1));
            IF jt(jb((l_depthIndex > CategoryProperties__sget_MAXDEPTH()))) THEN
                jthrow(Exception__new_1(jr_str("Probably Major Error")));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jr_strOf(jm_getValue_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N72457 := TRUE;
    LOOP
        IF (NOT jfirst_N72457) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72457 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_append_1(l_pathStringBuffer, jr_strOf(jm_get_1__hI(l_list, l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CategoryProperties__uget_logUtil(this), jr_concat(jr_str("path = "), jm_toString_0(l_pathStringBuffer)), this, jr_str("getPath"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN AbPath__new_2(jm_toString_0(l_pathStringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    RETURN 0;
END CategoryProperties__m_getPath_1__pO;
PROCEDURE CategoryProperties__m_getFileName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_concat(jr_concat(jr_strOf(jm_getValue_0(this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
    RETURN 0;
END CategoryProperties__m_getFileName_0;
PROCEDURE CategoryProperties__m_getWebAppPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(Exception__new_1(jr_str("Not Root")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryProperties__m_getWebAppPath_0;
PROCEDURE CategoryProperties__m_setValue_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    CategoryProperties__uset_category(this, l_value);
    RETURN 0;
END CategoryProperties__m_setValue_1__pS;
PROCEDURE CategoryProperties__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_returnBoolean : INTEGER64;
BEGIN
    l_returnBoolean := 0;
    IF jt(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), CategoryProperties__uget_category(this), 1, AbSqlData__sget_MAXSTRING())) THEN
        l_returnBoolean := 1;
    END;
    RETURN l_returnBoolean;
    RETURN 0;
END CategoryProperties__m_isValid_0;
PROCEDURE CategoryProperties__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_categoryHashMap : INTEGER64;
BEGIN
    l_categoryHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), CategoryProperties__uget_category(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_categoryHashMap;
    RETURN 0;
END CategoryProperties__m_toHashMap_0;
PROCEDURE CategoryProperties__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_categoryVector : INTEGER64;
BEGIN
    l_categoryVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_categoryVector, CategoryProperties__uget_category(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_categoryVector;
    RETURN 0;
END CategoryProperties__m_toVector_0;
PROCEDURE CategoryProperties__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END CategoryProperties__m_toValidationInfoDoc_0;
PROCEDURE CategoryProperties__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END CategoryProperties__m_toValidationInfoNode_1__pO;
PROCEDURE CategoryProperties__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END CategoryProperties__m_validationInfo_0;

