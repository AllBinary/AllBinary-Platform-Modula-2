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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail *)
(* jclass CssStyleValidation extends Validation implements DomNodeInterface *)
(* jfield CssStyleValidation logUtil cssStyleElementVector *)
VAR CssStyleValidation__sinit : INTEGER64 = 0;
PROCEDURE CssStyleValidation__clinit() : INTEGER64;
BEGIN
    IF (CssStyleValidation__sinit # 0) THEN
        RETURN 0;
    END;
    CssStyleValidation__sinit := 1;
    Validation__clinit();
    RETURN 0;
END CssStyleValidation__clinit;
PROCEDURE CssStyleValidation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CssStyleValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CssStyleValidation__initFields;
PROCEDURE CssStyleValidation__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssStyleValidation__initFields(this);
    CssStyleValidation__uset_cssStyleElementVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CssStyleValidation__init_0;
PROCEDURE CssStyleValidation__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CssStyleValidation__clinit();
    this := jnew(jcid_CssStyleValidation, jsize_CssStyleValidation);
    CssStyleValidation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CssStyleValidation__new_0;
PROCEDURE CssStyleValidation__init_1(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssStyleValidation__initFields(this);
    CssStyleValidation__uset_cssStyleElementVector(this, jm_getInstance_1__hO(StylesValidationFactory__s_getInstance_0(), l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CssStyleValidation__init_1;
PROCEDURE CssStyleValidation__new_1(p_document : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CssStyleValidation__clinit();
    this := jnew(jcid_CssStyleValidation, jsize_CssStyleValidation);
    CssStyleValidation__init_1(this, p_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CssStyleValidation__new_1;
PROCEDURE CssStyleValidation__init_b_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssStyleValidation__initFields(this);
    CssStyleValidation__uset_cssStyleElementVector(this, StylesValidationFactory__s_getInstance_1__hO(l_hashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CssStyleValidation__init_b_1;
PROCEDURE CssStyleValidation__new_b_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CssStyleValidation__clinit();
    this := jnew(jcid_CssStyleValidation, jsize_CssStyleValidation);
    CssStyleValidation__init_b_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CssStyleValidation__new_b_1;
PROCEDURE CssStyleValidation__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_isValid : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N70899 : BOOLEAN;
    l_styleValidationInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_isValid := 1;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this), jgetf_START(CssStyleValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_size := jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_i := 0;
        jfirst_N70899 := TRUE;
        LOOP
            IF (NOT jfirst_N70899) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N70899 := FALSE;
            IF (NOT jt(jb((l_i < l_size)))) THEN
                BREAK;
            END;
            l_styleValidationInterface := jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this), l_i);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jnot(jm_booleanValue_0(jm_isValid_0(l_styleValidationInterface)))) THEN
                l_isValid := 0;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this), jr_concat(jr_str("End: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_isValid;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)), l_e);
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
END CssStyleValidation__m_isValid_0;
PROCEDURE CssStyleValidation__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_str("Error Validating Form");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CssStyleValidation__m_validationInfo_0;
PROCEDURE CssStyleValidation__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END CssStyleValidation__m_toValidationInfoDoc_0;
PROCEDURE CssStyleValidation__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END CssStyleValidation__m_toValidationInfoNode_1__pO;
PROCEDURE CssStyleValidation__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_styleNode : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N72013 : BOOLEAN;
    l_styleDomNodeInterface : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_styleNode := jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_node, l_styleNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N72013 := TRUE;
    LOOP
        IF (NOT jfirst_N72013) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N72013 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_styleDomNodeInterface := jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this), l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO(l_styleDomNodeInterface, l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END CssStyleValidation__m_toXmlNode_1__pO;

