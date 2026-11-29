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
(* jpackage org.allbinary.logic.visual.dhtml.style.css *)
(* jclass CssElementView extends Object implements DomNodeInterface *)
(* jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector *)
VAR CssElementView__sinit : INTEGER64 = 0;
PROCEDURE CssElementView__clinit() : INTEGER64;
BEGIN
    IF (CssElementView__sinit # 0) THEN
        RETURN 0;
    END;
    CssElementView__sinit := 1;
    Object__clinit();
    RETURN 0;
END CssElementView__clinit;
PROCEDURE CssElementView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CssElementView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssElementView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssElementView__uset_TITLE(this, jr_str("title"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssElementView__uset_DESCRIPTION(this, jr_str("description"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CssElementView__initFields;
PROCEDURE CssElementView__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringUtil : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssElementView__initFields(this);
    CssElementView__uset_cssPropertyVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssElementView__uset_title(this, jgetf_EMPTY_STRING(l_stringUtil));
    CssElementView__uset_description(this, jgetf_EMPTY_STRING(l_stringUtil));
    CssElementView__uset_value(this, jgetf_EMPTY_STRING(l_stringUtil));
    RETURN 0;
END CssElementView__init_0;
PROCEDURE CssElementView__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CssElementView__clinit();
    this := jnew(jcid_CssElementView, jsize_CssElementView);
    CssElementView__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CssElementView__new_0;
PROCEDURE CssElementView__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_valueNode : INTEGER64;
    l_titleValueNode : INTEGER64;
    l_stringUtil : INTEGER64;
    l_descriptionValueNode : INTEGER64;
    l_cssElementStyleNodeVector : INTEGER64;
    l_nodeList : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssElementView__initFields(this);
    LOOP
        l_valueNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node));
        IF (jexc # 0) THEN
            BREAK;
        END;
        CssElementView__uset_value(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_titleValueNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_TITLE(this), jm_getChildNodes_0(l_node));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_titleValueNode # 0))) THEN
            CssElementView__uset_title(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_titleValueNode));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            l_stringUtil := StringUtil__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            CssElementView__uset_title(this, jgetf_EMPTY_STRING(l_stringUtil));
        END;
        l_descriptionValueNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_DESCRIPTION(this), jm_getChildNodes_0(l_node));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_descriptionValueNode # 0))) THEN
            CssElementView__uset_description(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_descriptionValueNode));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            CssElementView__uset_description(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Value: ")), CssElementView__uget_value(this)), jr_str("" + CHR(10) + "Title: ")), CssElementView__uget_title(this)), jr_str("" + CHR(10) + "Description: ")), CssElementView__uget_description(this))), this, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_cssElementStyleNodeVector := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_node));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jr_concat(jr_str("Child Css Elements: "), jr_strOfLong(jm_size_0(l_cssElementStyleNodeVector))), this, jr_str("CssElementView()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        CssElementView__uset_cssElementVector(this, CssElementsValidationFactory__s_getInstance_1__hO(l_cssElementStyleNodeVector));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_nodeList := jm_getChildNodes_0(l_node);
        IF (jexc # 0) THEN
            BREAK;
        END;
        CssElementView__uset_cssPropertyVector(this, CssPropertiesValidationFactory__s_getInstance_1__hO(l_nodeList));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CssElementView__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Value: ")), CssElementView__uget_value(this)), jr_str("" + CHR(10) + "Title: ")), CssElementView__uget_title(this)), jr_str("" + CHR(10) + "Description: ")), CssElementView__uget_description(this))), this, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(Exception__new_1(jr_str("CssElementView")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CssElementView__init_1;
PROCEDURE CssElementView__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CssElementView__clinit();
    this := jnew(jcid_CssElementView, jsize_CssElementView);
    CssElementView__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CssElementView__new_1;
PROCEDURE CssElementView__m_getValue_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CssElementView__uget_value(this);
    RETURN 0;
END CssElementView__m_getValue_0;
PROCEDURE CssElementView__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, DomData__sget_VALUE(), CssElementView__uget_value(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, CssElementView__uget_TITLE(this), CssElementView__uget_title(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, CssElementView__uget_DESCRIPTION(this), CssElementView__uget_description(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END CssElementView__m_toHashMap_0;
PROCEDURE CssElementView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_hashMap : INTEGER64;
    l_node : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73196 : BOOLEAN;
    l_cssPropertyDomNodeInterface : INTEGER64;
    l_size2 : INTEGER64;
    jfirst_N73438 : BOOLEAN;
    l_cssElementDomNodeInterface : INTEGER64;
BEGIN
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jr_concat(jr_str("CssView HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toXmlNode"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_node := ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jgetf_NAME(CssElementData__s_getInstance_0()), l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(CssElementView__uget_cssPropertyVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N73196 := TRUE;
    LOOP
        IF (NOT jfirst_N73196) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73196 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_cssPropertyDomNodeInterface := jm_get_1__hI(CssElementView__uget_cssPropertyVector(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_cssPropertyDomNodeInterface, l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size2 := jm_size_0(CssElementView__uget_cssElementVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N73438 := TRUE;
    LOOP
        IF (NOT jfirst_N73438) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73438 := FALSE;
        IF (NOT jt(jb((l_index < l_size2)))) THEN
            BREAK;
        END;
        l_cssElementDomNodeInterface := jm_get_1__hI(CssElementView__uget_cssElementVector(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_cssElementDomNodeInterface, l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END CssElementView__m_toXmlNode_1__pO;

