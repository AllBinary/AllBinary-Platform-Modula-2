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
(* * II *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta *)
(* jclass MetasValidation extends Validation implements DomNodeInterface *)
(* jfield MetasValidation logUtil storeFrontInterface metaValidationVector *)
VAR MetasValidation__sinit : INTEGER64 = 0;
PROCEDURE MetasValidation__clinit() : INTEGER64;
BEGIN
    IF (MetasValidation__sinit # 0) THEN
        RETURN 0;
    END;
    MetasValidation__sinit := 1;
    Validation__clinit();
    RETURN 0;
END MetasValidation__clinit;
PROCEDURE MetasValidation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MetasValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MetasValidation__initFields;
PROCEDURE MetasValidation__init_1(this : INTEGER64; p_storeName : INTEGER64) : INTEGER64;
VAR
    l_storeName : INTEGER64;
    l_contentValue : INTEGER64;
    l_keywordsMetaValidation : INTEGER64;
    l_abstractMetaValidation : INTEGER64;
    l_descriptionMetaValidation : INTEGER64;
BEGIN
    l_storeName := p_storeName;
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MetasValidation__initFields(this);
    MetasValidation__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MetasValidation__uset_metaValidationVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_contentValue := jr_concat(jm_getName_0(MetasValidation__uget_storeFrontInterface(this)), jr_str(" E-Commerce Site"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keywordsMetaValidation := MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str("Keywords"), jgetf_KEYWORDS(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_abstractMetaValidation := MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str("Abstract"), jgetf_ABSTRACT(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_descriptionMetaValidation := MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str("Description"), jgetf_DESCRIPTION(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(MetasValidation__uget_metaValidationVector(this), l_keywordsMetaValidation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(MetasValidation__uget_metaValidationVector(this), l_abstractMetaValidation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(MetasValidation__uget_metaValidationVector(this), l_descriptionMetaValidation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MetasValidation__init_1;
PROCEDURE MetasValidation__new_1(p_storeName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MetasValidation__clinit();
    this := jnew(jcid_MetasValidation, jsize_MetasValidation);
    MetasValidation__init_1(this, p_storeName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MetasValidation__new_1;
PROCEDURE MetasValidation__init_b_1(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MetasValidation__initFields(this);
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MetasValidation__init_b_1;
PROCEDURE MetasValidation__new_b_1(p_document : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MetasValidation__clinit();
    this := jnew(jcid_MetasValidation, jsize_MetasValidation);
    MetasValidation__init_b_1(this, p_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MetasValidation__new_b_1;
PROCEDURE MetasValidation__m_isValid_0(this : INTEGER64) : INTEGER64;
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
            jm_put_4__hSOSU(MetasValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(MetasValidation__uget_commonStrings(this)), l_e);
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
END MetasValidation__m_isValid_0;
PROCEDURE MetasValidation__m_validationInfo_0(this : INTEGER64) : INTEGER64;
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
            jm_put_4__hSOSU(MetasValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END MetasValidation__m_validationInfo_0;
PROCEDURE MetasValidation__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END MetasValidation__m_toValidationInfoDoc_0;
PROCEDURE MetasValidation__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END MetasValidation__m_toValidationInfoNode_1__pO;
PROCEDURE MetasValidation__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_metaArray : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N73285 : BOOLEAN;
    l_metaValidation : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := jm_createElement_1__hS(l_document, jgetf_NAME(HtmlMetasData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_metaArray := jm_toArrayType_1__hA(MetasValidation__uget_metaValidationVector(this), jr_newArray(jm_size_0(MetasValidation__uget_metaValidationVector(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_metaArray);
    l_i := 0;
    jfirst_N73285 := TRUE;
    LOOP
        IF (NOT jfirst_N73285) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N73285 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_metaValidation := jr_aget(l_metaArray, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_metaValidation, l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END MetasValidation__m_toXmlNode_1__pO;

