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
(* jpackage views.business.context.modules.storefront.customizer *)
(* jclass CustomizerUtil extends Object *)
(* jfield CustomizerUtil logUtil *)
VAR CustomizerUtil__sinit : INTEGER64 = 0;
VAR CustomizerUtil__sv_instance : INTEGER64 = 0;
PROCEDURE CustomizerUtil__sget_instance() : INTEGER64;
BEGIN
    CustomizerUtil__clinit();
    RETURN CustomizerUtil__sv_instance;
END CustomizerUtil__sget_instance;
PROCEDURE CustomizerUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CustomizerUtil__clinit();
    CustomizerUtil__sv_instance := v;
    RETURN v;
END CustomizerUtil__sset_instance;
PROCEDURE CustomizerUtil__clinit() : INTEGER64;
BEGIN
    IF (CustomizerUtil__sinit # 0) THEN
        RETURN 0;
    END;
    CustomizerUtil__sinit := 1;
    Object__clinit();
    CustomizerUtil__sv_instance := CustomizerUtil__new_0();
    RETURN 0;
END CustomizerUtil__clinit;
PROCEDURE CustomizerUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CustomizerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomizerUtil__initFields;
PROCEDURE CustomizerUtil__s_getInstance_0() : INTEGER64;
BEGIN
    CustomizerUtil__clinit();
    RETURN CustomizerUtil__sget_instance();
    RETURN 0;
END CustomizerUtil__s_getInstance_0;
PROCEDURE CustomizerUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomizerUtil__initFields(this);
    RETURN 0;
END CustomizerUtil__init_0;
PROCEDURE CustomizerUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomizerUtil__clinit();
    this := jnew(jcid_CustomizerUtil, jsize_CustomizerUtil);
    CustomizerUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomizerUtil__new_0;
PROCEDURE CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO(this : INTEGER64; p_customizerTransformInfoInterface : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_customizerTransformInfoInterface : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_transformInfoEntityInterface : INTEGER64;
    l_viewName : INTEGER64;
    l_httpTransformInfoInterface : INTEGER64;
    l_customizedTransformInfoInterface : INTEGER64;
BEGIN
    l_customizerTransformInfoInterface := p_customizerTransformInfoInterface;
    l_transformInfoInterface := p_transformInfoInterface;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_customizerTransformInfoInterface)), this, jr_str("getTransformInfoInterfaceToCustomize()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_transformInfoEntityInterface := TransformInfoEntityBuilder__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewName := jm_getName_0(l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_httpTransformInfoInterface := l_customizerTransformInfoInterface;
    l_customizedTransformInfoInterface := jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_customizedTransformInfoInterface;
    RETURN 0;
END CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO;
PROCEDURE CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO(this : INTEGER64; p_customizerTransformInfoInterface : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_customizerTransformInfoInterface : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_transformInfoEntityInterface : INTEGER64;
    l_viewName : INTEGER64;
    l_httpTransformInfoInterface : INTEGER64;
    l_customizedTransformInfoInterface : INTEGER64;
BEGIN
    l_customizerTransformInfoInterface := p_customizerTransformInfoInterface;
    l_transformInfoInterface := p_transformInfoInterface;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_customizerTransformInfoInterface)), this, jr_str("getTransformInfoObjectConfigComponentNodesToCustomize()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_transformInfoEntityInterface := TransformInfoEntityBuilder__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewName := jm_getName_0(l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_httpTransformInfoInterface := l_customizerTransformInfoInterface;
    l_customizedTransformInfoInterface := jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getTransformInfoObjectConfigComponentNodes_1__hO(this, l_customizedTransformInfoInterface);
    RETURN 0;
END CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO;
PROCEDURE CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_transformInfoObjectConfigInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getTransformInfoObjectConfigComponentNodes()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_transformInfoObjectConfigInterface := jm_getObjectConfigInterface_0(l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getTransforms_0(l_transformInfoObjectConfigInterface);
    RETURN 0;
END CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO;
PROCEDURE CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_transformInfoObjectConfigInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getTransformInfoObjectConfigComponentNodes()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_transformInfoObjectConfigInterface := jm_getObjectConfigInterface_0(l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface);
    RETURN 0;
END CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO;
PROCEDURE CustomizerUtil__m_insert_2__pOO(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_domNodeInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_domNodeInterface : INTEGER64;
    l_transformInfoEntityInterface : INTEGER64;
    l_allViewsToBeModified : INTEGER64;
    l_document : INTEGER64;
    l_documentString : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75553 : BOOLEAN;
    l_transformInfo : INTEGER64;
    l_viewNameOfViewToBeModified : INTEGER64;
    l_httpTransformInfoInterface : INTEGER64;
    l_specifiedTransformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_domNodeInterface := p_domNodeInterface;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("insert()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_transformInfoEntityInterface := TransformInfoEntityBuilder__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_allViewsToBeModified := jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_document := DomDocumentHelper__s_create_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(l_domNodeInterface, l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_documentString := XmlDocumentHelper__s_toString_1__hO(l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_str("Total Views For Modification: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_allViewsToBeModified));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" New Xml/Data: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_documentString);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setData_1__hS(l_transformInfoInterface, l_documentString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_allViewsToBeModified);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N75553 := TRUE;
    LOOP
        IF (NOT jfirst_N75553) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75553 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_transformInfo := jm_get_1__hI(l_allViewsToBeModified, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_viewNameOfViewToBeModified := jm_getName_0(l_transformInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface));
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
            jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_httpTransformInfoInterface := l_transformInfoInterface;
        l_specifiedTransformInfoInterface := jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_specifiedTransformInfoInterface = 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" is unable to add data to view: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" since it does not exist"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSE
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_concat(jm_getName_0(l_transformInfoInterface), jr_str(" is adding data to view: ")), l_viewNameOfViewToBeModified), this, jr_str("insert()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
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
                jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_write_2__hOS(this, l_specifiedTransformInfoInterface, l_documentString);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomizerUtil__m_insert_2__pOO;
PROCEDURE CustomizerUtil__m_write_2__pOS(this : INTEGER64; p_specifiedTransformInfoInterface : INTEGER64; p_documentString : INTEGER64) : INTEGER64;
VAR
    l_specifiedTransformInfoInterface : INTEGER64;
    l_documentString : INTEGER64;
    l_transformInfoEntityInterface : INTEGER64;
BEGIN
    l_specifiedTransformInfoInterface := p_specifiedTransformInfoInterface;
    l_documentString := p_documentString;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str("write()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_transformInfoEntityInterface := TransformInfoEntityBuilder__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setData_1__hS(l_specifiedTransformInfoInterface, l_documentString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_1__hU(l_transformInfoEntityInterface, jm_toHashMap_0(l_specifiedTransformInfoInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomizerUtil__m_write_2__pOS;
PROCEDURE CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_transformInfoObjectConfigInterface : INTEGER64;
    l_allViewsToBeModified : INTEGER64;
    l_transformInfoEntityInterface : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77610 : BOOLEAN;
    l_nextTransformInfoInterface : INTEGER64;
    l_viewNameOfViewToBeModified : INTEGER64;
    l_httpTransformInfoInterface : INTEGER64;
    l_specifiedTransformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getViewDataForComponentsInObjectConfig()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_transformInfoObjectConfigInterface := jm_getObjectConfigInterface_0(l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_allViewsToBeModified := jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_transformInfoEntityInterface := TransformInfoEntityBuilder__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_allViewsToBeModified);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N77610 := TRUE;
    LOOP
        IF (NOT jfirst_N77610) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N77610 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_nextTransformInfoInterface := jm_get_1__hI(l_allViewsToBeModified, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_viewNameOfViewToBeModified := jm_getName_0(l_nextTransformInfoInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_httpTransformInfoInterface := l_transformInfoInterface;
        l_specifiedTransformInfoInterface := jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_getDataDocument_0(l_specifiedTransformInfoInterface);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jthrow(Exception__new_1(jr_str("No Components Specified in ObjectConfig")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO;

