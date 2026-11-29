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
(* * III *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta *)
(* jclass MetaValidation extends Validation implements DomNodeInterface *)
(* jfield MetaValidation logUtil label name httpEquiv content *)
VAR MetaValidation__sinit : INTEGER64 = 0;
PROCEDURE MetaValidation__clinit() : INTEGER64;
BEGIN
    IF (MetaValidation__sinit # 0) THEN
        RETURN 0;
    END;
    MetaValidation__sinit := 1;
    Validation__clinit();
    RETURN 0;
END MetaValidation__clinit;
PROCEDURE MetaValidation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MetaValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MetaValidation__initFields;
PROCEDURE MetaValidation__init_4(this : INTEGER64; p_htmlMetaAttributeData : INTEGER64; p_label : INTEGER64; p_attributeValue : INTEGER64; p_contentValue : INTEGER64) : INTEGER64;
VAR
    l_htmlMetaAttributeData : INTEGER64;
    l_label : INTEGER64;
    l_attributeValue : INTEGER64;
    l_contentValue : INTEGER64;
BEGIN
    l_htmlMetaAttributeData := p_htmlMetaAttributeData;
    l_label := p_label;
    l_attributeValue := p_attributeValue;
    l_contentValue := p_contentValue;
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MetaValidation__initFields(this);
    MetaValidation__uset_label(this, l_label);
    IF jt(jm_equals_1__hU(l_htmlMetaAttributeData, jgetf_HTTP_EQUIV(HtmlMetaAttributeDataFactory__s_getInstance_0()))) THEN
        MetaValidation__uset_httpEquiv(this, l_attributeValue);
    ELSIF jt(jm_equals_1__hU(l_htmlMetaAttributeData, jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()))) THEN
        MetaValidation__uset_name(this, l_attributeValue);
    END;
    MetaValidation__uset_content(this, l_contentValue);
    RETURN 0;
END MetaValidation__init_4;
PROCEDURE MetaValidation__new_4(p_htmlMetaAttributeData : INTEGER64; p_label : INTEGER64; p_attributeValue : INTEGER64; p_contentValue : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MetaValidation__clinit();
    this := jnew(jcid_MetaValidation, jsize_MetaValidation);
    MetaValidation__init_4(this, p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MetaValidation__new_4;
PROCEDURE MetaValidation__init_1(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MetaValidation__initFields(this);
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MetaValidation__init_1;
PROCEDURE MetaValidation__new_1(p_document : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MetaValidation__clinit();
    this := jnew(jcid_MetaValidation, jsize_MetaValidation);
    MetaValidation__init_1(this, p_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MetaValidation__new_1;
PROCEDURE MetaValidation__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_valid : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_valid := 1;
        RETURN l_valid;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(MetaValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(MetaValidation__uget_commonStrings(this)), l_e);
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
END MetaValidation__m_isValid_0;
PROCEDURE MetaValidation__m_validationInfo_0(this : INTEGER64) : INTEGER64;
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
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(MetaValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END MetaValidation__m_validationInfo_0;
PROCEDURE MetaValidation__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END MetaValidation__m_toValidationInfoDoc_0;
PROCEDURE MetaValidation__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END MetaValidation__m_toValidationInfoNode_1__pO;
PROCEDURE MetaValidation__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_htmlMetaAttributeDataFactory : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_htmlMetaAttributeDataFactory := HtmlMetaAttributeDataFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_LABEL(HtmlMetaData__s_getInstance_0())), MetaValidation__uget_label(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_NAME(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_name(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_HTTP_EQUIV(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_httpEquiv(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_CONTENT(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_content(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END MetaValidation__m_toHashMap_0;
PROCEDURE MetaValidation__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jm_toString_0(jgetf_NAME(HtmlMetaData__s_getInstance_0())), jm_toHashMap_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END MetaValidation__m_toXmlNode_1__pO;

