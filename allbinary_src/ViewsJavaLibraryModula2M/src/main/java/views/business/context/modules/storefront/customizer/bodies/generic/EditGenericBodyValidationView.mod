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
(* jpackage views.business.context.modules.storefront.customizer.bodies.generic *)
(* jclass EditGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface *)
(* jfield EditGenericBodyValidationView logUtil *)
VAR EditGenericBodyValidationView__sinit : INTEGER64 = 0;
PROCEDURE EditGenericBodyValidationView__clinit() : INTEGER64;
BEGIN
    IF (EditGenericBodyValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    EditGenericBodyValidationView__sinit := 1;
    GenericBodyCustomizerView__clinit();
    RETURN 0;
END EditGenericBodyValidationView__clinit;
PROCEDURE EditGenericBodyValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    EditGenericBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EditGenericBodyValidationView__initFields;
PROCEDURE EditGenericBodyValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    GenericBodyCustomizerView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EditGenericBodyValidationView__initFields(this);
    RETURN 0;
END EditGenericBodyValidationView__init_1;
PROCEDURE EditGenericBodyValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EditGenericBodyValidationView__clinit();
    this := jnew(jcid_EditGenericBodyValidationView, jsize_EditGenericBodyValidationView);
    EditGenericBodyValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EditGenericBodyValidationView__new_1;
PROCEDURE EditGenericBodyValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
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
        EditGenericBodyValidationView__uset_body(this, GenericBodyValidation__new_1(l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_isValid := jm_isValid_0(EditGenericBodyValidationView__uget_body(this));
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
            jm_put_4__hSOSU(EditGenericBodyValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(EditGenericBodyValidationView__uget_commonStrings(this)), l_e);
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
END EditGenericBodyValidationView__m_isValid_0;
PROCEDURE EditGenericBodyValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditGenericBodyValidationView__uget_body(this)));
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
            jm_put_4__hSOSU(EditGenericBodyValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END EditGenericBodyValidationView__m_validationInfo_0;
PROCEDURE EditGenericBodyValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END EditGenericBodyValidationView__m_toValidationInfoDoc_0;
PROCEDURE EditGenericBodyValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END EditGenericBodyValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE EditGenericBodyValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericBodyCustomizerView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END EditGenericBodyValidationView__m_getTransformInfoInterface_0;

