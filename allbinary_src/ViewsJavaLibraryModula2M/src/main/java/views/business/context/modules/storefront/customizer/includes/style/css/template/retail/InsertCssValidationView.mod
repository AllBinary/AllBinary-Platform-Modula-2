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
(* jclass InsertCssValidationView extends CssCustomizerView implements ValidationComponentInterface *)
(* jfield InsertCssValidationView logUtil *)
VAR InsertCssValidationView__sinit : INTEGER64 = 0;
PROCEDURE InsertCssValidationView__clinit() : INTEGER64;
BEGIN
    IF (InsertCssValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    InsertCssValidationView__sinit := 1;
    CssCustomizerView__clinit();
    RETURN 0;
END InsertCssValidationView__clinit;
PROCEDURE InsertCssValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InsertCssValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InsertCssValidationView__initFields;
PROCEDURE InsertCssValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_requestHashMap : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    CssCustomizerView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InsertCssValidationView__initFields(this);
    l_requestHashMap := jm_toHashMap_0(NameSpaceRequestParams__new_1(jm_getPageContext_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InsertCssValidationView__uset_styleValidationInterface(this, CssStyleValidation__new_1(l_requestHashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InsertCssValidationView__init_1;
PROCEDURE InsertCssValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InsertCssValidationView__clinit();
    this := jnew(jcid_InsertCssValidationView, jsize_InsertCssValidationView);
    InsertCssValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InsertCssValidationView__new_1;
PROCEDURE InsertCssValidationView__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END InsertCssValidationView__m_toXmlDoc_0;
PROCEDURE InsertCssValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_isValid : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_isValid := 1;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(InsertCssValidationView__uget_logUtil(this), jr_str("Started Validation"), this, jgetf_IS_VALID(InsertCssValidationView__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((l_isValid = 1))) THEN
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(InsertCssValidationView__uget_styleValidationInterface(this)));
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
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(InsertCssValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertCssValidationView__uget_commonStrings(this)), l_e);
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
END InsertCssValidationView__m_isValid_0;
PROCEDURE InsertCssValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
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
            jm_put_4__hSOSU(InsertCssValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END InsertCssValidationView__m_validationInfo_0;
PROCEDURE InsertCssValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END InsertCssValidationView__m_toValidationInfoDoc_0;
PROCEDURE InsertCssValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END InsertCssValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE InsertCssValidationView__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertCssValidationView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(InsertCssValidationView__uget_logUtil(this), jgetf_EXCEPTION(InsertCssValidationView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InsertCssValidationView__m_view_0;
PROCEDURE InsertCssValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CssCustomizerView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END InsertCssValidationView__m_getTransformInfoInterface_0;

