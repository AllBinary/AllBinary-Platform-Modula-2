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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading *)
(* jclass HeadingValidation extends Validation implements DomNodeInterface *)
(* jfield HeadingValidation logUtil title logo *)
VAR HeadingValidation__sinit : INTEGER64 = 0;
PROCEDURE HeadingValidation__clinit() : INTEGER64;
BEGIN
    IF (HeadingValidation__sinit # 0) THEN
        RETURN 0;
    END;
    HeadingValidation__sinit := 1;
    Validation__clinit();
    RETURN 0;
END HeadingValidation__clinit;
PROCEDURE HeadingValidation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HeadingValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HeadingValidation__initFields;
PROCEDURE HeadingValidation__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HeadingValidation__initFields(this);
    HeadingValidation__uset_title(this, TitleValidation__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HeadingValidation__uset_logo(this, LogoValidation__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HeadingValidation__init_0;
PROCEDURE HeadingValidation__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HeadingValidation__clinit();
    this := jnew(jcid_HeadingValidation, jsize_HeadingValidation);
    HeadingValidation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HeadingValidation__new_0;
PROCEDURE HeadingValidation__init_1(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_headingNodeList : INTEGER64;
    l_titleNode : INTEGER64;
    l_logoNode : INTEGER64;
BEGIN
    l_document := p_document;
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HeadingValidation__initFields(this);
    l_headingNodeList := jm_getElementsByTagName_1__hS(l_document, HeadingData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_titleNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_logoNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HeadingValidation__uset_title(this, TitleValidation__new_1(l_titleNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HeadingValidation__uset_logo(this, LogoValidation__new_1(l_logoNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HeadingValidation__init_1;
PROCEDURE HeadingValidation__new_1(p_document : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HeadingValidation__clinit();
    this := jnew(jcid_HeadingValidation, jsize_HeadingValidation);
    HeadingValidation__init_1(this, p_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HeadingValidation__new_1;
PROCEDURE HeadingValidation__init_b_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HeadingValidation__initFields(this);
    jm_getFormData_1__hO(this, l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HeadingValidation__init_b_1;
PROCEDURE HeadingValidation__new_b_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HeadingValidation__clinit();
    this := jnew(jcid_HeadingValidation, jsize_HeadingValidation);
    HeadingValidation__init_b_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HeadingValidation__new_b_1;
PROCEDURE HeadingValidation__m_getFormData_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    HeadingValidation__uset_title(this, TitleValidation__new_1(l_hashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HeadingValidation__uset_logo(this, LogoValidation__new_1(l_hashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HeadingValidation__m_getFormData_1__pO;
PROCEDURE HeadingValidation__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_valid : INTEGER64;
    l_titleValid : INTEGER64;
    l_logoValid : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_valid := 1;
        l_titleValid := 1;
        l_logoValid := 1;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this), jgetf_START(HeadingValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this))))) THEN
            l_titleValid := 0;
        END;
        IF jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this))))) THEN
            l_logoValid := 0;
        ELSE
            jm_processLogoFile_0(HeadingValidation__uget_logo(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jnot(jm_booleanValue_0(l_titleValid))) AND jt(jnot(jm_booleanValue_0(l_logoValid)))))) THEN
            l_valid := 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this), jr_concat(jr_str("HeadingValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)));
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
            jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)), l_e);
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
END HeadingValidation__m_isValid_0;
PROCEDURE HeadingValidation__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_valid : INTEGER64;
    l_titleValid : INTEGER64;
    l_logoValid : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_valid := 1;
        l_titleValid := 1;
        l_logoValid := 1;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this))))) THEN
            l_titleValid := 0;
        END;
        IF jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this))))) THEN
            l_logoValid := 0;
        END;
        IF jt(jb((jt(jnot(jm_booleanValue_0(l_titleValid))) AND jt(jnot(jm_booleanValue_0(l_logoValid)))))) THEN
            l_valid := 0;
        END;
        IF jt(jnot(jm_booleanValue_0(l_valid))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Include a title and/or logo for the header."));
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
            jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END HeadingValidation__m_validationInfo_0;
PROCEDURE HeadingValidation__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END HeadingValidation__m_toValidationInfoDoc_0;
PROCEDURE HeadingValidation__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END HeadingValidation__m_toValidationInfoNode_1__pO;
PROCEDURE HeadingValidation__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := jm_createElement_1__hS(l_document, HeadingData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(HeadingValidation__uget_logo(this), l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(HeadingValidation__uget_title(this), l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END HeadingValidation__m_toXmlNode_1__pO;

