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
(* jpackage views.business.context.modules.storefront.customizer.includes.style.theme *)
(* jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface *)
(* jfield EditThemeValidationView logUtil *)
VAR EditThemeValidationView__sinit : INTEGER64 = 0;
PROCEDURE EditThemeValidationView__clinit() : INTEGER64;
BEGIN
    IF (EditThemeValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    EditThemeValidationView__sinit := 1;
    ThemeCustomizerView__clinit();
    RETURN 0;
END EditThemeValidationView__clinit;
PROCEDURE EditThemeValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    EditThemeValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EditThemeValidationView__initFields;
PROCEDURE EditThemeValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    ThemeCustomizerView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EditThemeValidationView__initFields(this);
    RETURN 0;
END EditThemeValidationView__init_1;
PROCEDURE EditThemeValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EditThemeValidationView__clinit();
    this := jnew(jcid_EditThemeValidationView, jsize_EditThemeValidationView);
    EditThemeValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EditThemeValidationView__new_1;
PROCEDURE EditThemeValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_isValid : INTEGER64;
    l_categoryFactoryInterface : INTEGER64;
    l_categoryLoaderInterface : INTEGER64;
    l_rootStoreThemeCategoryInterface : INTEGER64;
    l_storeThemeCategoryInterface : INTEGER64;
    l_domNodeInterface : INTEGER64;
    l_document : INTEGER64;
    l_documentString : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_isValid := 1;
        l_categoryFactoryInterface := StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_categoryLoaderInterface := CategoryLoaderFactory__s_getInstance_1__hO(l_categoryFactoryInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_rootStoreThemeCategoryInterface := jm_getRootInstance_0(l_categoryFactoryInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_storeThemeCategoryInterface := jm_getAll_1__hO(l_categoryLoaderInterface, l_rootStoreThemeCategoryInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        EditThemeValidationView__uset_validationInterface(this, StoreThemeCategoryPathValidationView__new_1(l_storeThemeCategoryInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_isValid := jm_isValid_0(EditThemeValidationView__uget_validationInterface(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_domNodeInterface := EditThemeValidationView__uget_validationInterface(this);
        l_document := DomDocumentHelper__s_create_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(l_domNodeInterface, l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_documentString := XmlDocumentHelper__s_toString_1__hO(l_document);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(EditThemeValidationView__uget_logUtil(this), jr_concat(jr_str("Setting Data: "), l_documentString), this, jgetf_CONSTRUCTOR(EditThemeValidationView__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_setData_1__hS(jm_getTransformInfoInterface_0(this), l_documentString);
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
            jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(EditThemeValidationView__uget_commonStrings(this)), l_e);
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
END EditThemeValidationView__m_isValid_0;
PROCEDURE EditThemeValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditThemeValidationView__uget_validationInterface(this)));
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
            jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END EditThemeValidationView__m_validationInfo_0;
PROCEDURE EditThemeValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END EditThemeValidationView__m_toValidationInfoDoc_0;
PROCEDURE EditThemeValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END EditThemeValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE EditThemeValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ThemeCustomizerView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END EditThemeValidationView__m_getTransformInfoInterface_0;

