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
(* jpackage views.admin.storefront *)
(* jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface *)
(* jfield AddValidationStoreFrontView logUtil newStoreFrontInterface *)
VAR AddValidationStoreFrontView__sinit : INTEGER64 = 0;
PROCEDURE AddValidationStoreFrontView__clinit() : INTEGER64;
BEGIN
    IF (AddValidationStoreFrontView__sinit # 0) THEN
        RETURN 0;
    END;
    AddValidationStoreFrontView__sinit := 1;
    HttpContextView__clinit();
    RETURN 0;
END AddValidationStoreFrontView__clinit;
PROCEDURE AddValidationStoreFrontView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AddValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AddValidationStoreFrontView__initFields;
PROCEDURE AddValidationStoreFrontView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpContextView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AddValidationStoreFrontView__initFields(this);
    AddValidationStoreFrontView__uset_newStoreFrontInterface(this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0))) THEN
        jm_setName_1__hS(AddValidationStoreFrontView__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AddValidationStoreFrontView__init_1;
PROCEDURE AddValidationStoreFrontView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AddValidationStoreFrontView__clinit();
    this := jnew(jcid_AddValidationStoreFrontView, jsize_AddValidationStoreFrontView);
    AddValidationStoreFrontView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AddValidationStoreFrontView__new_1;
PROCEDURE AddValidationStoreFrontView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_valid : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_valid := 1;
        IF jt(jb((jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0))) THEN
            l_valid := 0;
        END;
        IF jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))) # 0))) THEN
            l_valid := 0;
        END;
        IF jt(jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(jm_getStoreViewsPath_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) THEN
            l_valid := 0;
        END;
        RETURN l_valid;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(AddValidationStoreFrontView__uget_commonStrings(this)), l_e);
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
END AddValidationStoreFrontView__m_isValid_0;
PROCEDURE AddValidationStoreFrontView__m_getStoreViewsPath_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END AddValidationStoreFrontView__m_getStoreViewsPath_0;
PROCEDURE AddValidationStoreFrontView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0))) THEN
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))) # 0))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Store name already used<br/>"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(jm_getStoreViewsPath_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Store name clashes with template name<br/>"));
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
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END AddValidationStoreFrontView__m_validationInfo_0;
PROCEDURE AddValidationStoreFrontView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END AddValidationStoreFrontView__m_toValidationInfoDoc_0;
PROCEDURE AddValidationStoreFrontView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END AddValidationStoreFrontView__m_toValidationInfoNode_1__pO;
PROCEDURE AddValidationStoreFrontView__m_view_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this);
    RETURN 0;
END AddValidationStoreFrontView__m_view_0;
PROCEDURE AddValidationStoreFrontView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HttpContextView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END AddValidationStoreFrontView__m_getTransformInfoInterface_0;

