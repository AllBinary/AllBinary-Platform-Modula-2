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
(* jpackage views.business.context.modules.storefront.customizer.includes.style.css.template.retail *)
(* jclass EditCssValidationView extends CssCustomizerView implements ValidationComponentInterface *)
(* jfield EditCssValidationView logUtil *)
VAR EditCssValidationView__sinit : INTEGER64 = 0;
PROCEDURE EditCssValidationView__clinit() : INTEGER64;
BEGIN
    IF (EditCssValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    EditCssValidationView__sinit := 1;
    CssCustomizerView__clinit();
    RETURN 0;
END EditCssValidationView__clinit;
PROCEDURE EditCssValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    EditCssValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EditCssValidationView__initFields;
PROCEDURE EditCssValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    CssCustomizerView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EditCssValidationView__initFields(this);
    RETURN 0;
END EditCssValidationView__init_1;
PROCEDURE EditCssValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EditCssValidationView__clinit();
    this := jnew(jcid_EditCssValidationView, jsize_EditCssValidationView);
    EditCssValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EditCssValidationView__new_1;
PROCEDURE EditCssValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_isValid : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_document := jm_getViewDataForComponentsInObjectConfig_1__hO(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        EditCssValidationView__uset_styleValidationInterface(this, EditCssStyleValidation__new_1(l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_isValid := jm_isValid_0(EditCssValidationView__uget_styleValidationInterface(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_isValid;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(EditCssValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(EditCssValidationView__uget_commonStrings(this)), l_e);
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
END EditCssValidationView__m_isValid_0;
PROCEDURE EditCssValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditCssValidationView__uget_styleValidationInterface(this)));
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
            jm_put_4__hSOSU(EditCssValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_str("Error Getting Validation Info");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EditCssValidationView__m_validationInfo_0;
PROCEDURE EditCssValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END EditCssValidationView__m_toValidationInfoDoc_0;
PROCEDURE EditCssValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END EditCssValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE EditCssValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CssCustomizerView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END EditCssValidationView__m_getTransformInfoInterface_0;

