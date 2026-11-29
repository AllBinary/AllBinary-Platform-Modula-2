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
(* jpackage org.allbinary.logic.visual.dhtml.style.css.property *)
(* jclass CssPropertyValues extends Object implements DomNodeInterface *)
(* jfield CssPropertyValues logUtil propertyValueVector *)
VAR CssPropertyValues__sinit : INTEGER64 = 0;
PROCEDURE CssPropertyValues__clinit() : INTEGER64;
BEGIN
    IF (CssPropertyValues__sinit # 0) THEN
        RETURN 0;
    END;
    CssPropertyValues__sinit := 1;
    Object__clinit();
    RETURN 0;
END CssPropertyValues__clinit;
PROCEDURE CssPropertyValues__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CssPropertyValues__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CssPropertyValues__initFields;
PROCEDURE CssPropertyValues__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssPropertyValues__initFields(this);
    CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CssPropertyValues__init_0;
PROCEDURE CssPropertyValues__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CssPropertyValues__clinit();
    this := jnew(jcid_CssPropertyValues, jsize_CssPropertyValues);
    CssPropertyValues__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CssPropertyValues__new_0;
PROCEDURE CssPropertyValues__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_indexPropertyValueHashMap : INTEGER64;
    l_cssPropertyNodeVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70629 : BOOLEAN;
    l_cssPropertyValueNode : INTEGER64;
    l_valueNode : INTEGER64;
    l_propertyValue : INTEGER64;
    l_indexNode : INTEGER64;
    l_indexValue : INTEGER64;
    l_size2 : INTEGER64;
    jfirst_N71238 : BOOLEAN;
    l_indexInt : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssPropertyValues__initFields(this);
    l_indexPropertyValueHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_cssPropertyNodeVector := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssPropertyValueData__s_getInstance_0()), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str("Number Of Properties: "), jr_strOfLong(jm_size_0(l_cssPropertyNodeVector))), this, jr_str("CssProperties()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_size := jm_size_0(l_cssPropertyNodeVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70629 := TRUE;
    LOOP
        IF (NOT jfirst_N70629) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70629 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_cssPropertyValueNode := jm_get_1__hI(l_cssPropertyNodeVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_valueNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_cssPropertyValueNode));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_propertyValue := DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str("Property Value: "), l_propertyValue), this, jr_str("CssProperties()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_indexNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_INDEX(), jm_getChildNodes_0(l_cssPropertyValueNode));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_indexValue := DomNodeHelper__s_getTextNodeValue_1__hO(l_indexNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_indexPropertyValueHashMap, l_indexValue, l_propertyValue);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size2 := jm_size_0(jm_keySet_0(l_indexPropertyValueHashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71238 := TRUE;
    LOOP
        IF (NOT jfirst_N71238) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71238 := FALSE;
        IF (NOT jt(jb((l_index < l_size2)))) THEN
            BREAK;
        END;
        l_indexInt := Integer__new_1(l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_propertyValue := jm_get_1__hS(l_indexPropertyValueHashMap, jm_toString_0(l_indexInt));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(CssPropertyValues__uget_propertyValueVector(this), l_propertyValue);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CssPropertyValues__init_1;
PROCEDURE CssPropertyValues__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CssPropertyValues__clinit();
    this := jnew(jcid_CssPropertyValues, jsize_CssPropertyValues);
    CssPropertyValues__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CssPropertyValues__new_1;
PROCEDURE CssPropertyValues__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonSeps : INTEGER64;
    l_cssPropertyValueData : INTEGER64;
    l_hashMap : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71776 : BOOLEAN;
    l_value : INTEGER64;
BEGIN
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_cssPropertyValueData := CssPropertyValueData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(CssPropertyValues__uget_propertyValueVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71776 := TRUE;
    LOOP
        IF (NOT jfirst_N71776) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71776 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_value := jm_get_1__hI(CssPropertyValues__uget_propertyValueVector(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_cssPropertyValueData));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_OPEN(l_commonSeps));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendint_1__hI(l_stringBuffer, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_CLOSE(l_commonSeps));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_hashMap, jm_toString_0(l_stringBuffer), l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := ji((l_index + 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END CssPropertyValues__m_toHashMap_0;
PROCEDURE CssPropertyValues__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_hashMap : INTEGER64;
BEGIN
    l_document := p_document;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_hashMap := jm_toHashMap_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str("CssPropertyValues HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toXmlNode()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN ModDomHelper__s_createNameValueIndexNodes_4__hOUSO(l_document, jgetf_VALUES(CssPropertyData__s_getInstance_0()), jgetf_NAME(CssPropertyValueData__s_getInstance_0()), CssPropertyValues__uget_propertyValueVector(this));
    RETURN 0;
END CssPropertyValues__m_toXmlNode_1__pO;

