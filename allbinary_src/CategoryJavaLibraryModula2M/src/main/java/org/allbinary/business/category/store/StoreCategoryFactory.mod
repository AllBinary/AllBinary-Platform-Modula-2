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
(* jpackage org.allbinary.business.category.store *)
(* jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface *)
(* jfield StoreCategoryFactory logUtil transformInfoInterface *)
VAR StoreCategoryFactory__sinit : INTEGER64 = 0;
PROCEDURE StoreCategoryFactory__clinit() : INTEGER64;
BEGIN
    IF (StoreCategoryFactory__sinit # 0) THEN
        RETURN 0;
    END;
    StoreCategoryFactory__sinit := 1;
    CategoryAbstractFactory__clinit();
    RETURN 0;
END StoreCategoryFactory__clinit;
PROCEDURE StoreCategoryFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreCategoryFactory__initFields;
PROCEDURE StoreCategoryFactory__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    CategoryAbstractFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreCategoryFactory__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(StoreCategoryFactory__uget_logUtil(this), jgetf_START(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    StoreCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface);
    RETURN 0;
END StoreCategoryFactory__init_1;
PROCEDURE StoreCategoryFactory__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreCategoryFactory__clinit();
    this := jnew(jcid_StoreCategoryFactory, jsize_StoreCategoryFactory);
    StoreCategoryFactory__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreCategoryFactory__new_1;
PROCEDURE StoreCategoryFactory__m_getRootInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_categoryPropertiesFactoryInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_categoryPropertiesFactoryInterface := RootStoreCategoryPropertiesFactory__new_1(StoreCategoryFactory__uget_transformInfoInterface(this));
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
            jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e);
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
END StoreCategoryFactory__m_getRootInstance_0;
PROCEDURE StoreCategoryFactory__m_getRootInstance_1__pO(this : INTEGER64; p_categoryPath : INTEGER64) : INTEGER64;
VAR
    l_categoryPath : INTEGER64;
    l_level : INTEGER64;
    l_categoryPropertiesFactoryInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_categoryPath := p_categoryPath;
    LOOP
        l_level := CategoryUtil__s_getPathLevel_1__hO(l_categoryPath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_categoryPropertiesFactoryInterface := RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_categoryPath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN Category__new_2(l_categoryPropertiesFactoryInterface, l_level);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e);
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
END StoreCategoryFactory__m_getRootInstance_1__pO;
PROCEDURE StoreCategoryFactory__m_getRootInstanceFromNode_1__pO(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_categoryPropertiesFactoryInterface : INTEGER64;
    l_categoryPath : INTEGER64;
    l_level : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_node := p_node;
    LOOP
        l_categoryPropertiesFactoryInterface := RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_node);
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
        RETURN Category__new_2(l_categoryPropertiesFactoryInterface, l_level);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e);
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
END StoreCategoryFactory__m_getRootInstanceFromNode_1__pO;

