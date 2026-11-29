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
(* jpackage org.allbinary.logic.visual.theme *)
(* jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface *)
(* jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath *)
VAR ThemeValidation__sinit : INTEGER64 = 0;
PROCEDURE ThemeValidation__clinit() : INTEGER64;
BEGIN
    IF (ThemeValidation__sinit # 0) THEN
        RETURN 0;
    END;
    ThemeValidation__sinit := 1;
    Object__clinit();
    RETURN 0;
END ThemeValidation__clinit;
PROCEDURE ThemeValidation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ThemeValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemeValidation__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThemeValidation__initFields;
PROCEDURE ThemeValidation__init_3(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_cssStyleValidation : INTEGER64; p_categoryThemePath : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_cssStyleValidation : INTEGER64;
    l_categoryThemePath : INTEGER64;
    l_pathData : INTEGER64;
    l_pathUtil : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_cssStyleValidation := p_cssStyleValidation;
    l_categoryThemePath := p_categoryThemePath;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemeValidation__initFields(this);
    ThemeValidation__uset_transformInfoInterface(this, l_transformInfoInterface);
    l_pathData := AbPathData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pathUtil := PathUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemeValidation__uset_categoryAbPath(this, jm_removeNameFromPath_1__hS(l_pathUtil, l_categoryThemePath));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemeValidation__uset_themeName(this, jm_getNameFromPath_1__hS(l_pathData, l_categoryThemePath));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemeValidation__uset_styleValidationInterface(this, l_cssStyleValidation);
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThemeValidation__init_3;
PROCEDURE ThemeValidation__new_3(p_transformInfoInterface : INTEGER64; p_cssStyleValidation : INTEGER64; p_categoryThemePath : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ThemeValidation__clinit();
    this := jnew(jcid_ThemeValidation, jsize_ThemeValidation);
    ThemeValidation__init_3(this, p_transformInfoInterface, p_cssStyleValidation, p_categoryThemePath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ThemeValidation__new_3;
PROCEDURE ThemeValidation__init_2(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_hashMap : INTEGER64;
    l_categoryThemeAbPath : INTEGER64;
    l_pathData : INTEGER64;
    l_pathUtil : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_hashMap := p_hashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemeValidation__initFields(this);
    ThemeValidation__uset_transformInfoInterface(this, l_transformInfoInterface);
    l_categoryThemeAbPath := AbPath__new_2(jm_get_1__hS(l_hashMap, jgetf_PATH(ThemeData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pathData := AbPathData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pathUtil := PathUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemeValidation__uset_categoryAbPath(this, jm_removeNameFromPath_1__hS(l_pathUtil, jm_toString_0(l_categoryThemeAbPath)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemeValidation__uset_themeName(this, jm_getNameFromPath_1__hS(l_pathData, jm_toString_0(l_categoryThemeAbPath)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("CategoryThemePath: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_categoryThemeAbPath));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" & CategoryPath: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(ThemeValidation__uget_categoryAbPath(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" & ThemeName: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, ThemeValidation__uget_themeName(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jr_str("Http Request Constructor"), this, jm_toString_0(l_stringBuffer));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThemeValidation__init_2;
PROCEDURE ThemeValidation__new_2(p_transformInfoInterface : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ThemeValidation__clinit();
    this := jnew(jcid_ThemeValidation, jsize_ThemeValidation);
    ThemeValidation__init_2(this, p_transformInfoInterface, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ThemeValidation__new_2;
PROCEDURE ThemeValidation__init_b_2(this : INTEGER64; p_storeThemeCategoryInterface : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_storeThemeCategoryInterface : INTEGER64;
    l_node : INTEGER64;
    l_themeNameNode : INTEGER64;
    l_valueNode : INTEGER64;
    l_previewImageNameNode : INTEGER64;
    l_previewImageNameValueNode : INTEGER64;
BEGIN
    l_storeThemeCategoryInterface := p_storeThemeCategoryInterface;
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemeValidation__initFields(this);
    ThemeValidation__uset_transformInfoInterface(this, jm_getTransformInfoInterface_0(l_storeThemeCategoryInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemeValidation__uset_categoryAbPath(this, jm_getPath_0(l_storeThemeCategoryInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_themeNameNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_valueNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_themeNameNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemeValidation__uset_themeName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_previewImageNameNode := DomSearchHelper__s_getNode_2__hSU(jgetf_PREVIEW_IMAGE_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_previewImageNameValueNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_previewImageNameNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemeValidation__uset_themePreviewImageName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_previewImageNameValueNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemeValidation__uset_webAppAbPath(this, jm_getWebAppPath_0(l_storeThemeCategoryInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_1__hO(this, l_storeThemeCategoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThemeValidation__init_b_2;
PROCEDURE ThemeValidation__new_b_2(p_storeThemeCategoryInterface : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ThemeValidation__clinit();
    this := jnew(jcid_ThemeValidation, jsize_ThemeValidation);
    ThemeValidation__init_b_2(this, p_storeThemeCategoryInterface, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ThemeValidation__new_b_2;
PROCEDURE ThemeValidation__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_categoryFactoryInterface : INTEGER64;
    l_categoryLoaderInterface : INTEGER64;
    l_rootStoreThemeCategoryInterface : INTEGER64;
BEGIN
    l_categoryFactoryInterface := StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_categoryLoaderInterface := CategoryLoaderFactory__s_getInstance_1__hO(l_categoryFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rootStoreThemeCategoryInterface := jm_getRootInstance_0(l_categoryFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_1__hO(this, l_rootStoreThemeCategoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThemeValidation__m_init_0;
PROCEDURE ThemeValidation__m_init_1__pO(this : INTEGER64; p_storeThemeCategoryInterface : INTEGER64) : INTEGER64;
VAR
    l_storeThemeCategoryInterface : INTEGER64;
BEGIN
    l_storeThemeCategoryInterface := p_storeThemeCategoryInterface;
    ThemeValidation__uset_fileAbPath(this, AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_storeThemeCategoryInterface)), jm_toString_0(ThemeValidation__uget_categoryAbPath(this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemeValidation__uset_webAppAbPath(this, jm_getWebAppPath_0(l_storeThemeCategoryInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThemeValidation__m_init_1__pO;
PROCEDURE ThemeValidation__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ThemeValidation__uget_transformInfoInterface(this);
    RETURN 0;
END ThemeValidation__m_getTransformInfoInterface_0;
PROCEDURE ThemeValidation__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ThemeValidation__uget_themeName(this);
    RETURN 0;
END ThemeValidation__m_getName_0;
PROCEDURE ThemeValidation__m_getPreviewImageName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ThemeValidation__uget_themePreviewImageName(this);
    RETURN 0;
END ThemeValidation__m_getPreviewImageName_0;
PROCEDURE ThemeValidation__m_getPreviewImagePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_concat(jm_toString_0(ThemeValidation__uget_webAppAbPath(this)), jm_toString_0(ThemeValidation__uget_categoryAbPath(this)));
    RETURN 0;
END ThemeValidation__m_getPreviewImagePath_0;
PROCEDURE ThemeValidation__m_getPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(ThemeValidation__uget_categoryAbPath(this));
    RETURN 0;
END ThemeValidation__m_getPath_0;
PROCEDURE ThemeValidation__m_getCssStyleValidation_0(this : INTEGER64) : INTEGER64;
VAR
    l_cssStyleFileAbPath : INTEGER64;
    l_cryptFileReader : INTEGER64;
    l_document : INTEGER64;
BEGIN
    IF jt(jb((ThemeValidation__uget_styleValidationInterface(this) = 0))) THEN
        l_cssStyleFileAbPath := AbPath__new_2(jm_toString_0(ThemeValidation__uget_fileAbPath(this)), jr_concat(jr_concat(ThemeValidation__uget_themeName(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_cryptFileReader := CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_document := DomDocumentHelper__s_create_1__hU(jm_get_1__hO(l_cryptFileReader, l_cssStyleFileAbPath));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        ThemeValidation__uset_styleValidationInterface(this, CssStyleValidation__new_1(l_document));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN ThemeValidation__uget_styleValidationInterface(this);
    RETURN 0;
END ThemeValidation__m_getCssStyleValidation_0;
PROCEDURE ThemeValidation__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_isValid : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_isValid := 1;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jgetf_START(ThemeValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(ThemeValidation__uget_categoryAbPath(this)), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING()))) THEN
            l_isValid := 0;
        END;
        IF jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), ThemeValidation__uget_themeName(this), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING()))) THEN
            l_isValid := 0;
        END;
        IF jt(jnot(jm_booleanValue_0(jm_isValid_0(jm_getCssStyleValidation_0(this))))) THEN
            l_isValid := 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jr_concat(jr_str("End: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)));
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
            jm_put_4__hSOSU(ThemeValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)), l_e);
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
END ThemeValidation__m_isValid_0;
PROCEDURE ThemeValidation__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Theme Validation Error"));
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
            jm_put_4__hSOSU(ThemeValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END ThemeValidation__m_validationInfo_0;
PROCEDURE ThemeValidation__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ThemeValidation__m_toValidationInfoDoc_0;
PROCEDURE ThemeValidation__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END ThemeValidation__m_toValidationInfoNode_1__pO;
PROCEDURE ThemeValidation__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getName_0(this);
    RETURN 0;
END ThemeValidation__m_getKey_0;
PROCEDURE ThemeValidation__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
BEGIN
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, jm_getName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_vector, jm_getPath_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_vector, jm_getPreviewImageName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_vector, jm_getPreviewImagePath_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_vector;
    RETURN 0;
END ThemeValidation__m_toVector_0;
PROCEDURE ThemeValidation__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_themeData : INTEGER64;
    l_hashMap : INTEGER64;
BEGIN
    l_themeData := ThemeData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_NAME(l_themeData), jm_getName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_hashMap, jgetf_PATH(l_themeData), jm_getPath_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_hashMap, jgetf_PREVIEW_IMAGE_NAME(l_themeData), jm_getPreviewImageName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_hashMap, jgetf_PREVIEW_IMAGE_PATH(l_themeData), jm_getPreviewImagePath_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END ThemeValidation__m_toHashMap_0;
PROCEDURE ThemeValidation__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_domNodeInterface : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_domNodeInterface := jm_getCssStyleValidation_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_domNodeInterface, l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END ThemeValidation__m_toXmlNode_1__pO;

