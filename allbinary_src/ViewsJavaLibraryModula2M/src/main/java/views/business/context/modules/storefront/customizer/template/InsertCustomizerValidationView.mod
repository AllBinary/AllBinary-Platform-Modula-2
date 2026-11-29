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
(* jpackage views.business.context.modules.storefront.customizer.template *)
(* jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface *)
(* jfield InsertCustomizerValidationView logUtil viewName *)
VAR InsertCustomizerValidationView__sinit : INTEGER64 = 0;
PROCEDURE InsertCustomizerValidationView__clinit() : INTEGER64;
BEGIN
    IF (InsertCustomizerValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    InsertCustomizerValidationView__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END InsertCustomizerValidationView__clinit;
PROCEDURE InsertCustomizerValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InsertCustomizerValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InsertCustomizerValidationView__initFields;
PROCEDURE InsertCustomizerValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_requestHashMap : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InsertCustomizerValidationView__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(InsertCustomizerValidationView__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_requestHashMap := jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InsertCustomizerValidationView__uset_viewName(this, jm_get_1__hS(l_requestHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InsertCustomizerValidationView__init_1;
PROCEDURE InsertCustomizerValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InsertCustomizerValidationView__clinit();
    this := jnew(jcid_InsertCustomizerValidationView, jsize_InsertCustomizerValidationView);
    InsertCustomizerValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InsertCustomizerValidationView__new_1;
PROCEDURE InsertCustomizerValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_isValid : INTEGER64;
    l_objectConfig : INTEGER64;
    l_componentVector : INTEGER64;
    l_size : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73667 : BOOLEAN;
    l_transformInfo : INTEGER64;
    l_transformInfoName : INTEGER64;
    l_componentInterface : INTEGER64;
    l_templateViewObjectConfig : INTEGER64;
    l_storeName : INTEGER64;
    l_endIndex : INTEGER64;
    l_storePrepend : INTEGER64;
    l_viewNamePostfix : INTEGER64;
    l_newViewNameStringBuffer : INTEGER64;
    l_commonSeps : INTEGER64;
    l_transformInfosData : INTEGER64;
    l_newViewName : INTEGER64;
    l_updatedTransformInfoHashMap : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_str("Started Validation"), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_isValid := 1;
        IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), InsertCustomizerValidationView__uget_viewName(this))) THEN
            l_isValid := 0;
        ELSE
            l_objectConfig := NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_componentVector := jm_getGroupTransforms_0(l_objectConfig);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_size := jm_size_0(l_componentVector);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                l_stringBuffer := StringMaker__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("Pointing "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_componentVector));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" Components"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_index := 0;
            jfirst_N73667 := TRUE;
            LOOP
                IF (NOT jfirst_N73667) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N73667 := FALSE;
                IF (NOT jt(jb((l_index < l_size)))) THEN
                    BREAK;
                END;
                l_transformInfo := jm_get_1__hI(l_componentVector, l_index);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_transformInfoName := jm_getName_0(l_transformInfo);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_concat(jr_str("Setting Template Component with ViewName: "), l_transformInfoName), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                l_componentInterface := jm_getInstance_3__hUSO(TransformFactory__s_getInstance_0(), InsertCustomizerValidationView__uget_abeClientInformation(this), l_transformInfoName, jm_getTransformInfoInterface_0(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_templateViewObjectConfig := InsertTemplateCustomizerTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(l_componentInterface), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_storeName := jm_getStoreName_0(jm_getTransformInfoInterface_0(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_endIndex := ji((jm_indexOf_1__hS(InsertCustomizerValidationView__uget_viewName(this), l_storeName) + jm_length_0(l_storeName)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_storePrepend := jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this), 0, l_endIndex);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_viewNamePostfix := jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this), l_endIndex, jm_length_0(InsertCustomizerValidationView__uget_viewName(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_newViewNameStringBuffer := StringMaker__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_newViewNameStringBuffer, l_storePrepend);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_commonSeps := CommonSeps__s_getInstance_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_transformInfosData := TransformInfosData__s_getInstance_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((jm_indexOf_1__hS(l_transformInfoName, jgetf_SMALL_PREVIEW(l_transformInfosData)) >= 0))) THEN
                    jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SMALL_PREVIEW(l_transformInfosData));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                ELSIF jt(jb((jm_indexOf_1__hS(l_transformInfoName, jgetf_PREVIEW(l_transformInfosData)) >= 0))) THEN
                    jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_newViewNameStringBuffer, jgetf_PREVIEW(l_transformInfosData));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_newViewNameStringBuffer, l_viewNamePostfix);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((jm_indexOf_1__hS(l_transformInfoName, GeneratorTransformInfoData__sget_NAME()) >= 0))) THEN
                    jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_newViewNameStringBuffer, GeneratorTransformInfoData__sget_NAME());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                l_newViewName := jm_toString_0(l_newViewNameStringBuffer);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    l_stringBuffer := StringMaker__new_0();
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str("Template Component: "));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, l_transformInfoName);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + " Now Pointing To View Name: "));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, l_newViewName);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                jm_set_1__hS(l_templateViewObjectConfig, l_newViewName);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    l_stringBuffer := StringMaker__new_0();
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str("Template Component: "));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, l_transformInfoName);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + " with ObjectConfig: "));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_templateViewObjectConfig));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                jm_setObjectConfigInterface_1__hO(jm_getTransformInfoInterface_0(l_componentInterface), l_templateViewObjectConfig);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_updatedTransformInfoHashMap := jm_toHashMap_0(jm_getTransformInfoInterface_0(l_componentInterface));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_update_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_updatedTransformInfoHashMap);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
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
            jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)), l_e);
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
END InsertCustomizerValidationView__m_isValid_0;
PROCEDURE InsertCustomizerValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Error: Template Name Is Empty."));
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
            jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END InsertCustomizerValidationView__m_validationInfo_0;
PROCEDURE InsertCustomizerValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END InsertCustomizerValidationView__m_toValidationInfoDoc_0;
PROCEDURE InsertCustomizerValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END InsertCustomizerValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE InsertCustomizerValidationView__m_view_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this);
    RETURN 0;
END InsertCustomizerValidationView__m_view_0;
PROCEDURE InsertCustomizerValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HttpStoreComponentView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END InsertCustomizerValidationView__m_getTransformInfoInterface_0;

