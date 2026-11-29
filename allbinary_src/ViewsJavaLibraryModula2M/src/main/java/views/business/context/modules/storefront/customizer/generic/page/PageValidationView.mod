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
(* jpackage views.business.context.modules.storefront.customizer.generic.page *)
(* jclass PageValidationView extends PageView implements ValidationComponentInterface *)
(* jfield PageValidationView logUtil *)
VAR PageValidationView__sinit : INTEGER64 = 0;
PROCEDURE PageValidationView__clinit() : INTEGER64;
BEGIN
    IF (PageValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    PageValidationView__sinit := 1;
    PageView__clinit();
    RETURN 0;
END PageValidationView__clinit;
PROCEDURE PageValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PageValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PageValidationView__initFields;
PROCEDURE PageValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    PageView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PageValidationView__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("PageViewValidation()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END PageValidationView__init_1;
PROCEDURE PageValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PageValidationView__clinit();
    this := jnew(jcid_PageValidationView, jsize_PageValidationView);
    PageValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PageValidationView__new_1;
PROCEDURE PageValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_isValid : INTEGER64;
    l_transformInfoEntityInterface : INTEGER64;
    l_pageObjectConfigInterface : INTEGER64;
    l_allViewsToBeModifiedVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75764 : BOOLEAN;
    l_transformInfoInterface : INTEGER64;
    l_viewNameOfViewToBeModified : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_httpTransformInfoInterface : INTEGER64;
    l_specifiedTransformInfoInterface : INTEGER64;
    l_hashMap : INTEGER64;
    l_title : INTEGER64;
    l_pageValidation : INTEGER64;
    l_document : INTEGER64;
    l_documentString : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_isValid := 1;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jgetf_START(PageValidationView__uget_commonStrings(this)), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_transformInfoEntityInterface := TransformInfoEntityBuilder__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_pageObjectConfigInterface := jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_allViewsToBeModifiedVector := jm_getGroupTransforms_0(l_pageObjectConfigInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jr_concat(jr_str("Views To Be Modified: "), jr_strOfLong(jm_size_0(l_allViewsToBeModifiedVector))), this, jr_str("get(transformInfoInterface)"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_size := jm_size_0(l_allViewsToBeModifiedVector);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N75764 := TRUE;
        LOOP
            IF (NOT jfirst_N75764) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N75764 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_transformInfoInterface := jm_get_1__hI(l_allViewsToBeModifiedVector, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_viewNameOfViewToBeModified := jm_getName_0(l_transformInfoInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                l_stringBuffer := StringMaker__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" is modifying view: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_specifiedTransformInfoInterface := jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                l_stringBuffer := StringMaker__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" is adding data to view: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_title := jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hS(l_title, jr_str("index")) = 0))) THEN
                jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" - Home Page")));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" -")), l_title));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_pageValidation := PageValidation__new_1(l_hashMap);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_isValid_0(l_pageValidation) = 0))) THEN
                l_isValid := 0;
            END;
            IF jt(jb((l_isValid = 1))) THEN
                l_document := DomDocumentHelper__s_create_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(l_pageValidation, l_document));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_documentString := XmlDocumentHelper__s_toString_1__hO(l_document);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    l_stringBuffer := StringMaker__new_0();
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str(" is changing data in "));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str(" to the following data:" + CHR(10)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, l_documentString);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                jm_write_2__hOS(CustomizerUtil__s_getInstance_0(), l_specifiedTransformInfoInterface, l_documentString);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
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
            jm_put_4__hSOSU(PageValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)), l_e);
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
END PageValidationView__m_isValid_0;
PROCEDURE PageValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_transformInfoEntityInterface : INTEGER64;
    l_objectConfig : INTEGER64;
    l_httpTransformInfoInterface : INTEGER64;
    l_allViewsToBeModifiedVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N78122 : BOOLEAN;
    l_transformInfoInterface : INTEGER64;
    l_viewNameOfViewToBeModified : INTEGER64;
    l_specifiedTransformInfoInterface : INTEGER64;
    l_hashMap : INTEGER64;
    l_title : INTEGER64;
    l_pageValidation : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_transformInfoEntityInterface := TransformInfoEntityBuilder__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_objectConfig := jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_allViewsToBeModifiedVector := jm_getGroupTransforms_0(l_objectConfig);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(l_allViewsToBeModifiedVector);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N78122 := TRUE;
        LOOP
            IF (NOT jfirst_N78122) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N78122 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_transformInfoInterface := jm_get_1__hI(l_allViewsToBeModifiedVector, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_viewNameOfViewToBeModified := jm_getName_0(l_transformInfoInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_specifiedTransformInfoInterface := jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_title := jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hS(l_title, jr_str("index")) = 0))) THEN
                jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" - Home Page")));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" -")), l_title));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_pageValidation := PageValidation__new_1(l_hashMap);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_isValid_0(l_pageValidation) = 0))) THEN
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("TransformInfo Name for PageValidation:"), jm_getName_0(l_specifiedTransformInfoInterface)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("PageValidation:"), jr_strOf(l_hashMap)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("PageValidation Info:"), jr_strOf(jm_validationInfo_0(l_pageValidation))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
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
            jm_put_4__hSOSU(PageValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_str("An auto generated page name was invalid.");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PageValidationView__m_validationInfo_0;
PROCEDURE PageValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END PageValidationView__m_toValidationInfoDoc_0;
PROCEDURE PageValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END PageValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE PageValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PageView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END PageValidationView__m_getTransformInfoInterface_0;

