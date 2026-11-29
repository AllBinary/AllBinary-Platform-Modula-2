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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals *)
(* jclass GlobalsValidation extends Validation implements DomNodeInterface *)
(* jfield GlobalsValidation logUtil storeFrontInterface *)
VAR GlobalsValidation__sinit : INTEGER64 = 0;
PROCEDURE GlobalsValidation__clinit() : INTEGER64;
BEGIN
    IF (GlobalsValidation__sinit # 0) THEN
        RETURN 0;
    END;
    GlobalsValidation__sinit := 1;
    Validation__clinit();
    RETURN 0;
END GlobalsValidation__clinit;
PROCEDURE GlobalsValidation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GlobalsValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GlobalsValidation__initFields;
PROCEDURE GlobalsValidation__init_1(this : INTEGER64; p_storeName : INTEGER64) : INTEGER64;
VAR
    l_storeName : INTEGER64;
BEGIN
    l_storeName := p_storeName;
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GlobalsValidation__initFields(this);
    GlobalsValidation__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GlobalsValidation__init_1;
PROCEDURE GlobalsValidation__new_1(p_storeName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GlobalsValidation__clinit();
    this := jnew(jcid_GlobalsValidation, jsize_GlobalsValidation);
    GlobalsValidation__init_1(this, p_storeName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GlobalsValidation__new_1;
PROCEDURE GlobalsValidation__init_b_1(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GlobalsValidation__initFields(this);
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GlobalsValidation__init_b_1;
PROCEDURE GlobalsValidation__new_b_1(p_document : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GlobalsValidation__clinit();
    this := jnew(jcid_GlobalsValidation, jsize_GlobalsValidation);
    GlobalsValidation__init_b_1(this, p_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GlobalsValidation__new_b_1;
PROCEDURE GlobalsValidation__m_isValid_0(this : INTEGER64) : INTEGER64;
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
            jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(GlobalsValidation__uget_commonStrings(this)), l_e);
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
END GlobalsValidation__m_isValid_0;
PROCEDURE GlobalsValidation__m_validationInfo_0(this : INTEGER64) : INTEGER64;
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
            jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END GlobalsValidation__m_validationInfo_0;
PROCEDURE GlobalsValidation__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END GlobalsValidation__m_toValidationInfoDoc_0;
PROCEDURE GlobalsValidation__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END GlobalsValidation__m_toValidationInfoNode_1__pO;
PROCEDURE GlobalsValidation__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := jm_createElement_1__hS(l_document, GlobalsData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(StoreFrontView__new_1(GlobalsValidation__uget_storeFrontInterface(this)), l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END GlobalsValidation__m_toXmlNode_1__pO;

