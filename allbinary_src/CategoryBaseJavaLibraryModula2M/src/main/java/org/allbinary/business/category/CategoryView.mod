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
(* jclass CategoryView extends Object implements DomNodeInterface *)
(* jfield CategoryView logUtil categoryInterface *)
VAR CategoryView__sinit : INTEGER64 = 0;
PROCEDURE CategoryView__clinit() : INTEGER64;
BEGIN
    IF (CategoryView__sinit # 0) THEN
        RETURN 0;
    END;
    CategoryView__sinit := 1;
    Object__clinit();
    RETURN 0;
END CategoryView__clinit;
PROCEDURE CategoryView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CategoryView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryView__initFields;
PROCEDURE CategoryView__init_1(this : INTEGER64; p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryInterface : INTEGER64;
BEGIN
    l_categoryInterface := p_categoryInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryView__initFields(this);
    CategoryView__uset_categoryInterface(this, l_categoryInterface);
    RETURN 0;
END CategoryView__init_1;
PROCEDURE CategoryView__new_1(p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryView__clinit();
    this := jnew(jcid_CategoryView, jsize_CategoryView);
    CategoryView__init_1(this, p_categoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryView__new_1;
PROCEDURE CategoryView__m_getCategoryInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CategoryView__uget_categoryInterface(this);
    RETURN 0;
END CategoryView__m_getCategoryInterface_0;
PROCEDURE CategoryView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_childCategoryVector : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N69977 : BOOLEAN;
    l_anyType : INTEGER64;
    l_categoryPropertiesInterface : INTEGER64;
    l_categoryInterface : INTEGER64;
    l_isImpl : INTEGER64;
    l_childCategoryNode : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_childCategoryVector := jm_getChildNodes_0(CategoryView__uget_categoryInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CategoryView__uget_logUtil(this), jr_concat(jr_str("Number Of Children: "), jr_strOfLong(jm_size_0(l_childCategoryVector))), this, jr_str("toXmlNode"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_size := jm_size_0(l_childCategoryVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N69977 := TRUE;
    LOOP
        IF (NOT jfirst_N69977) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N69977 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_anyType := jm_get_1__hI(l_childCategoryVector, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_categoryPropertiesInterface := 0;
        IF jt(InterfaceUtil__s_isImplemented_2__hSO(jr_str("CategoryPropertiesInterface"), l_anyType)) THEN
            l_categoryPropertiesInterface := l_anyType;
        ELSIF jt(InterfaceUtil__s_isImplemented_2__hSO(jr_str("CategoryInterface"), l_anyType)) THEN
            l_categoryInterface := l_anyType;
            l_categoryPropertiesInterface := jm_getProperties_0(l_categoryInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            l_isImpl := InterfaceUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("CategoryView found unknown object." + CHR(10)), jr_str("Show Testing:")), l_isImpl)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_childCategoryNode := jm_toXmlNode_1__hO(CategoryPropertiesView__new_1(l_categoryPropertiesInterface), l_document);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(l_node, l_childCategoryNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END CategoryView__m_toXmlNode_1__pO;

