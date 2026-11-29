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
(* jpackage views.business.context.modules.storefront.customizer.hedges.header *)
(* jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface *)
(* jfield InsertHeaderValidationView logUtil LOGOPATH *)
VAR InsertHeaderValidationView__sinit : INTEGER64 = 0;
PROCEDURE InsertHeaderValidationView__clinit() : INTEGER64;
BEGIN
    IF (InsertHeaderValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    InsertHeaderValidationView__sinit := 1;
    TopBarView__clinit();
    RETURN 0;
END InsertHeaderValidationView__clinit;
PROCEDURE InsertHeaderValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InsertHeaderValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InsertHeaderValidationView__uset_LOGOPATH(this, jr_str("logo/"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InsertHeaderValidationView__initFields;
PROCEDURE InsertHeaderValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_multipartRequestHashMap : INTEGER64;
    l_storeFrontInterface : INTEGER64;
    l_fullPath : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    TopBarView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InsertHeaderValidationView__initFields(this);
    l_multipartRequestHashMap := jm_toHashMap_0(MultipartRequestParams__new_1(jm_getPageContext_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fullPath := jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), InsertHeaderValidationView__uget_LOGOPATH(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_multipartRequestHashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), l_fullPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InsertHeaderValidationView__uset_heading(this, HeadingValidation__new_1(l_multipartRequestHashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InsertHeaderValidationView__init_1;
PROCEDURE InsertHeaderValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InsertHeaderValidationView__clinit();
    this := jnew(jcid_InsertHeaderValidationView, jsize_InsertHeaderValidationView);
    InsertHeaderValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InsertHeaderValidationView__new_1;
PROCEDURE InsertHeaderValidationView__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END InsertHeaderValidationView__m_toXmlDoc_0;
PROCEDURE InsertHeaderValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_isValid : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(InsertHeaderValidationView__uget_logUtil(this), jr_str("topbarValidation"), this, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_isValid := jm_isValid_0(InsertHeaderValidationView__uget_heading(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_isValid = 1))) THEN
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(this));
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
            jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this)), l_e);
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
END InsertHeaderValidationView__m_isValid_0;
PROCEDURE InsertHeaderValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(InsertHeaderValidationView__uget_heading(this)));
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
            jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END InsertHeaderValidationView__m_validationInfo_0;
PROCEDURE InsertHeaderValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END InsertHeaderValidationView__m_toValidationInfoDoc_0;
PROCEDURE InsertHeaderValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END InsertHeaderValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE InsertHeaderValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TopBarView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END InsertHeaderValidationView__m_getTransformInfoInterface_0;

