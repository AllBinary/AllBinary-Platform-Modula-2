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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css *)
(* jclass GenericCssStyleValidation extends Validation implements DomNodeInterface *)
(* jfield GenericCssStyleValidation logUtil *)
VAR GenericCssStyleValidation__sinit : INTEGER64 = 0;
PROCEDURE GenericCssStyleValidation__clinit() : INTEGER64;
BEGIN
    IF (GenericCssStyleValidation__sinit # 0) THEN
        RETURN 0;
    END;
    GenericCssStyleValidation__sinit := 1;
    Validation__clinit();
    RETURN 0;
END GenericCssStyleValidation__clinit;
PROCEDURE GenericCssStyleValidation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GenericCssStyleValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericCssStyleValidation__initFields;
PROCEDURE GenericCssStyleValidation__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericCssStyleValidation__initFields(this);
    RETURN 0;
END GenericCssStyleValidation__init_0;
PROCEDURE GenericCssStyleValidation__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericCssStyleValidation__clinit();
    this := jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation);
    GenericCssStyleValidation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericCssStyleValidation__new_0;
PROCEDURE GenericCssStyleValidation__init_1(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_nodeList : INTEGER64;
BEGIN
    l_document := p_document;
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericCssStyleValidation__initFields(this);
    l_nodeList := jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericCssStyleValidation__init_1;
PROCEDURE GenericCssStyleValidation__new_1(p_document : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericCssStyleValidation__clinit();
    this := jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation);
    GenericCssStyleValidation__init_1(this, p_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericCssStyleValidation__new_1;
PROCEDURE GenericCssStyleValidation__init_b_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericCssStyleValidation__initFields(this);
    jm_getFormData_1__hO(this, l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericCssStyleValidation__init_b_1;
PROCEDURE GenericCssStyleValidation__new_b_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericCssStyleValidation__clinit();
    this := jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation);
    GenericCssStyleValidation__init_b_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericCssStyleValidation__new_b_1;
PROCEDURE GenericCssStyleValidation__m_getFormData_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    RETURN 0;
END GenericCssStyleValidation__m_getFormData_1__pO;
PROCEDURE GenericCssStyleValidation__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_isValid : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_isValid := 1;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this), jgetf_START(GenericCssStyleValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this), jr_concat(jr_str("End: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)));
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
            jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)), l_e);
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
END GenericCssStyleValidation__m_isValid_0;
PROCEDURE GenericCssStyleValidation__m_validationInfo_0(this : INTEGER64) : INTEGER64;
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
            jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END GenericCssStyleValidation__m_validationInfo_0;
PROCEDURE GenericCssStyleValidation__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END GenericCssStyleValidation__m_toValidationInfoDoc_0;
PROCEDURE GenericCssStyleValidation__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END GenericCssStyleValidation__m_toValidationInfoNode_1__pO;
PROCEDURE GenericCssStyleValidation__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(BodyData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END GenericCssStyleValidation__m_toXmlNode_1__pO;

