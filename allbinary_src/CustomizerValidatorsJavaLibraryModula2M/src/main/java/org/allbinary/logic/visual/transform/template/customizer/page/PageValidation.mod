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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.page *)
(* jclass PageValidation extends Validation implements DomNodeInterface *)
(* jfield PageValidation logUtil title *)
VAR PageValidation__sinit : INTEGER64 = 0;
PROCEDURE PageValidation__clinit() : INTEGER64;
BEGIN
    IF (PageValidation__sinit # 0) THEN
        RETURN 0;
    END;
    PageValidation__sinit := 1;
    Validation__clinit();
    RETURN 0;
END PageValidation__clinit;
PROCEDURE PageValidation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PageValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PageValidation__initFields;
PROCEDURE PageValidation__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PageValidation__initFields(this);
    PageValidation__uset_title(this, TitleValidation__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PageValidation__init_0;
PROCEDURE PageValidation__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PageValidation__clinit();
    this := jnew(jcid_PageValidation, jsize_PageValidation);
    PageValidation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PageValidation__new_0;
PROCEDURE PageValidation__init_1(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PageValidation__initFields(this);
    l_node := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(PageData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PageValidation__uset_title(this, TitleValidation__new_1(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PageValidation__init_1;
PROCEDURE PageValidation__new_1(p_document : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PageValidation__clinit();
    this := jnew(jcid_PageValidation, jsize_PageValidation);
    PageValidation__init_1(this, p_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PageValidation__new_1;
PROCEDURE PageValidation__init_b_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PageValidation__initFields(this);
    jm_getFormData_1__hO(this, l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PageValidation__init_b_1;
PROCEDURE PageValidation__new_b_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PageValidation__clinit();
    this := jnew(jcid_PageValidation, jsize_PageValidation);
    PageValidation__init_b_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PageValidation__new_b_1;
PROCEDURE PageValidation__m_getFormData_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    PageValidation__uset_title(this, TitleValidation__new_1(l_hashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PageValidation__m_getFormData_1__pO;
PROCEDURE PageValidation__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_valid : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_valid := 1;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PageValidation__uget_logUtil(this), jr_str("PageValidation"), this, jgetf_IS_VALID(PageValidation__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_booleanValue_0(jm_isValid_0(PageValidation__uget_title(this))))) THEN
            l_valid := 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PageValidation__uget_logUtil(this), jr_concat(jr_str("PageValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(PageValidation__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_valid;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PageValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(PageValidation__uget_commonStrings(this)), l_e);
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
END PageValidation__m_isValid_0;
PROCEDURE PageValidation__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_booleanValue_0(jm_isValid_0(PageValidation__uget_title(this))))) THEN
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(PageValidation__uget_title(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PageValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END PageValidation__m_validationInfo_0;
PROCEDURE PageValidation__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END PageValidation__m_toValidationInfoDoc_0;
PROCEDURE PageValidation__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END PageValidation__m_toValidationInfoNode_1__pO;
PROCEDURE PageValidation__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := jm_createElement_1__hS(l_document, jgetf_NAME(PageData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(PageValidation__uget_title(this), l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END PageValidation__m_toXmlNode_1__pO;

