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
(* jclass CssProperty extends Object implements DomNodeInterface *)
(* jfield CssProperty logUtil propertyName cssPropertyValues *)
VAR CssProperty__sinit : INTEGER64 = 0;
PROCEDURE CssProperty__clinit() : INTEGER64;
BEGIN
    IF (CssProperty__sinit # 0) THEN
        RETURN 0;
    END;
    CssProperty__sinit := 1;
    Object__clinit();
    RETURN 0;
END CssProperty__clinit;
PROCEDURE CssProperty__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CssProperty__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CssProperty__initFields;
PROCEDURE CssProperty__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssProperty__initFields(this);
    CssProperty__uset_propertyName(this, l_name);
    CssProperty__uset_cssPropertyValues(this, CssPropertyValues__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CssProperty__init_1;
PROCEDURE CssProperty__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CssProperty__clinit();
    this := jnew(jcid_CssProperty, jsize_CssProperty);
    CssProperty__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CssProperty__new_1;
PROCEDURE CssProperty__init_b_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_propertyNode : INTEGER64;
    l_propertyValuesNode : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssProperty__initFields(this);
    l_propertyNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssProperty__uset_propertyName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_propertyNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CssProperty__uget_logUtil(this), jr_concat(jr_str("Name: "), jm_getName_0(this)), this, jr_str("CssProperty()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_propertyValuesNode := DomSearchHelper__s_getNode_2__hSU(jgetf_VALUES(CssPropertyData__s_getInstance_0()), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssProperty__uset_cssPropertyValues(this, CssPropertyValues__new_1(l_propertyValuesNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CssProperty__init_b_1;
PROCEDURE CssProperty__new_b_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CssProperty__clinit();
    this := jnew(jcid_CssProperty, jsize_CssProperty);
    CssProperty__init_b_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CssProperty__new_b_1;
PROCEDURE CssProperty__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CssProperty__uget_propertyName(this);
    RETURN 0;
END CssProperty__m_getName_0;
PROCEDURE CssProperty__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END CssProperty__m_toHashMap_0;
PROCEDURE CssProperty__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_hashMap : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CssProperty__uget_logUtil(this), jr_concat(jr_str("CssView HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toXmlNode()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_node := ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(CssProperty__uget_cssPropertyValues(this), l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END CssProperty__m_toXmlNode_1__pO;

