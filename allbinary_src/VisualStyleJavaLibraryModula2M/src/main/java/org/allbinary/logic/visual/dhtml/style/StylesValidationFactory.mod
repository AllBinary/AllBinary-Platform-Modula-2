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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.visual.dhtml.style *)
(* jclass StylesValidationFactory extends Object *)
(* jfield StylesValidationFactory logUtil *)
VAR StylesValidationFactory__sinit : INTEGER64 = 0;
VAR StylesValidationFactory__sv_instance : INTEGER64 = 0;
PROCEDURE StylesValidationFactory__sget_instance() : INTEGER64;
BEGIN
    StylesValidationFactory__clinit();
    RETURN StylesValidationFactory__sv_instance;
END StylesValidationFactory__sget_instance;
PROCEDURE StylesValidationFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StylesValidationFactory__clinit();
    StylesValidationFactory__sv_instance := v;
    RETURN v;
END StylesValidationFactory__sset_instance;
PROCEDURE StylesValidationFactory__clinit() : INTEGER64;
BEGIN
    IF (StylesValidationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    StylesValidationFactory__sinit := 1;
    Object__clinit();
    StylesValidationFactory__sv_instance := StylesValidationFactory__new_0();
    RETURN 0;
END StylesValidationFactory__clinit;
PROCEDURE StylesValidationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StylesValidationFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StylesValidationFactory__initFields;
PROCEDURE StylesValidationFactory__s_getInstance_0() : INTEGER64;
BEGIN
    StylesValidationFactory__clinit();
    RETURN StylesValidationFactory__sget_instance();
    RETURN 0;
END StylesValidationFactory__s_getInstance_0;
PROCEDURE StylesValidationFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StylesValidationFactory__initFields(this);
    RETURN 0;
END StylesValidationFactory__init_0;
PROCEDURE StylesValidationFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StylesValidationFactory__clinit();
    this := jnew(jcid_StylesValidationFactory, jsize_StylesValidationFactory);
    StylesValidationFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StylesValidationFactory__new_0;
PROCEDURE StylesValidationFactory__m_getInstance_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_commonStrings : INTEGER64;
    l_nodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70095 : BOOLEAN;
    l_stylesNode : INTEGER64;
    l_styleNodeList : INTEGER64;
    l_styleNodesIndex : INTEGER64;
    jfirst_N70379 : BOOLEAN;
    l_styleNode : INTEGER64;
    l_cssElementStyleNodeList : INTEGER64;
BEGIN
    l_document := p_document;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nodeList := jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str("Style Present: "), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jgetf_GET_INSTANCE(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str("Styles Present: "), jr_strOf(jm_getLength_0(l_nodeList))), this, jgetf_GET_INSTANCE(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_index := 0;
    jfirst_N70095 := TRUE;
    LOOP
        IF (NOT jfirst_N70095) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70095 := FALSE;
        IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
            BREAK;
        END;
        l_stylesNode := jm_item_1__hI(l_nodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_styleNodeList := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(StyleData__s_getInstance_0()), jm_getChildNodes_0(l_stylesNode));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str("Number Of Style Nodes Present: "), jr_strOfLong(jm_size_0(l_styleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_styleNodesIndex := 0;
        jfirst_N70379 := TRUE;
        LOOP
            IF (NOT jfirst_N70379) THEN
                l_styleNodesIndex := ji((l_styleNodesIndex + 1));
            END;
            jfirst_N70379 := FALSE;
            IF (NOT jt(jb((l_styleNodesIndex < jm_size_0(l_styleNodeList))))) THEN
                BREAK;
            END;
            l_styleNode := jm_get_1__hI(l_styleNodeList, l_styleNodesIndex);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_cssElementStyleNodeList := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_styleNode));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str("Number Of Element Nodes Present: "), jr_strOfLong(jm_size_0(l_cssElementStyleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN CssElementsValidationFactory__s_getInstance_1__hO(l_cssElementStyleNodeList);
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_str("No Style Present"), this, jgetf_GET_INSTANCE(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN BasicArrayListD__new_0();
    RETURN 0;
END StylesValidationFactory__m_getInstance_1__pO;
PROCEDURE StylesValidationFactory__s_getInstance_1__pO(p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_stylesDocument : INTEGER64;
BEGIN
    StylesValidationFactory__clinit();
    l_hashMap := p_hashMap;
    l_stylesDocument := jm_get_1__hS(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getInstance_1__hO(StylesValidationFactory__s_getInstance_0(), l_stylesDocument);
    RETURN 0;
END StylesValidationFactory__s_getInstance_1__pO;

