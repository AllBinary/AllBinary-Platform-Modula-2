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
(* jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface *)
(* jfield CategoryAbstractFactory logUtil commonStrings *)
VAR CategoryAbstractFactory__sinit : INTEGER64 = 0;
PROCEDURE CategoryAbstractFactory__clinit() : INTEGER64;
BEGIN
    IF (CategoryAbstractFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CategoryAbstractFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END CategoryAbstractFactory__clinit;
PROCEDURE CategoryAbstractFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CategoryAbstractFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryAbstractFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryAbstractFactory__initFields;
PROCEDURE CategoryAbstractFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryAbstractFactory__initFields(this);
    RETURN 0;
END CategoryAbstractFactory__init_0;
PROCEDURE CategoryAbstractFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryAbstractFactory__clinit();
    this := jnew(jcid_CategoryAbstractFactory, jsize_CategoryAbstractFactory);
    CategoryAbstractFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryAbstractFactory__new_0;
PROCEDURE CategoryAbstractFactory__m_getRootInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryAbstractFactory__m_getRootInstance_0;
PROCEDURE CategoryAbstractFactory__m_getRootInstance_1__pO(this : INTEGER64; p_categoryAbPath : INTEGER64) : INTEGER64;
VAR
    l_categoryAbPath : INTEGER64;
BEGIN
    l_categoryAbPath := p_categoryAbPath;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryAbstractFactory__m_getRootInstance_1__pO;
PROCEDURE CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
BEGIN
    l_node := p_node;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO;
PROCEDURE CategoryAbstractFactory__m_getInstance_1__pS(this : INTEGER64; p_categoryName : INTEGER64) : INTEGER64;
VAR
    l_categoryName : INTEGER64;
    l_categoryPropertiesFactoryInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_categoryName := p_categoryName;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(String)"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(l_categoryName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN Category__new_1(l_categoryPropertiesFactoryInterface);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e);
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
END CategoryAbstractFactory__m_getInstance_1__pS;
PROCEDURE CategoryAbstractFactory__m_getInstance_3__pOOS(this : INTEGER64; p_rootCategoryInterface : INTEGER64; p_parentCategoryInterface : INTEGER64; p_categoryName : INTEGER64) : INTEGER64;
VAR
    l_rootCategoryInterface : INTEGER64;
    l_parentCategoryInterface : INTEGER64;
    l_categoryName : INTEGER64;
    l_categoryPropertiesFactoryInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_categoryName := p_categoryName;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, String)"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(l_categoryName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface , String, int)"), l_e);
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
END CategoryAbstractFactory__m_getInstance_3__pOOS;
PROCEDURE CategoryAbstractFactory__m_getInstance_1__pO(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_categoryPropertiesFactoryInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_node := p_node;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(Node)"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(l_node);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN Category__new_1(l_categoryPropertiesFactoryInterface);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(Node, int)"), l_e);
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
END CategoryAbstractFactory__m_getInstance_1__pO;
PROCEDURE CategoryAbstractFactory__m_getInstance_3__pOOO(this : INTEGER64; p_rootCategoryInterface : INTEGER64; p_parentCategoryInterface : INTEGER64; p_node : INTEGER64) : INTEGER64;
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
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node)"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(l_node);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), l_e);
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
END CategoryAbstractFactory__m_getInstance_3__pOOO;
PROCEDURE CategoryAbstractFactory__m_getInstance_3__pOOO(this : INTEGER64; p_rootCategoryInterface : INTEGER64; p_parentCategoryInterface : INTEGER64; p_categoryPropertiesHashMap : INTEGER64) : INTEGER64;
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
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), l_e);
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
END CategoryAbstractFactory__m_getInstance_3__pOOO;

