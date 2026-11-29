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
(* jpackage views.business.context.modules.storefront.customizer.template.objectConfig *)
(* jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig *)
(* jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil *)
VAR InsertTemplateCustomizerTransformInfoObjectConfig__sinit : INTEGER64 = 0;
PROCEDURE InsertTemplateCustomizerTransformInfoObjectConfig__clinit() : INTEGER64;
BEGIN
    IF (InsertTemplateCustomizerTransformInfoObjectConfig__sinit # 0) THEN
        RETURN 0;
    END;
    InsertTemplateCustomizerTransformInfoObjectConfig__sinit := 1;
    NoTemplateTransformInfoObjectConfig__clinit();
    RETURN 0;
END InsertTemplateCustomizerTransformInfoObjectConfig__clinit;
PROCEDURE InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InsertTemplateCustomizerTransformInfoObjectConfig__initFields;
PROCEDURE InsertTemplateCustomizerTransformInfoObjectConfig__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    NoTemplateTransformInfoObjectConfig__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this);
    RETURN 0;
END InsertTemplateCustomizerTransformInfoObjectConfig__init_1;
PROCEDURE InsertTemplateCustomizerTransformInfoObjectConfig__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit();
    this := jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig);
    InsertTemplateCustomizerTransformInfoObjectConfig__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InsertTemplateCustomizerTransformInfoObjectConfig__new_1;
PROCEDURE InsertTemplateCustomizerTransformInfoObjectConfig__init_2(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_document : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_document := p_document;
    NoTemplateTransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this);
    jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InsertTemplateCustomizerTransformInfoObjectConfig__init_2;
PROCEDURE InsertTemplateCustomizerTransformInfoObjectConfig__new_2(p_transformInfoInterface : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit();
    this := jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig);
    InsertTemplateCustomizerTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InsertTemplateCustomizerTransformInfoObjectConfig__new_2;
PROCEDURE InsertTemplateCustomizerTransformInfoObjectConfig__init_3(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_name : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_name : INTEGER64;
    l_type : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_name := p_name;
    l_type := p_type;
    NoTemplateTransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this);
    jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InsertTemplateCustomizerTransformInfoObjectConfig__init_3;
PROCEDURE InsertTemplateCustomizerTransformInfoObjectConfig__new_3(p_transformInfoInterface : INTEGER64; p_name : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit();
    this := jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig);
    InsertTemplateCustomizerTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InsertTemplateCustomizerTransformInfoObjectConfig__new_3;
PROCEDURE InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS(this : INTEGER64; p_aParentViewName : INTEGER64) : INTEGER64;
VAR
    l_aParentViewName : INTEGER64;
    l_document : INTEGER64;
    l_parentComponentsNodeList : INTEGER64;
    l_componentNode : INTEGER64;
    l_objectConfigNode : INTEGER64;
    l_parentComponentsNode : INTEGER64;
    l_transformInfoDomNodeView : INTEGER64;
BEGIN
    l_aParentViewName := p_aParentViewName;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Setting: "), l_aParentViewName), this, jr_str("set()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_document := jm_toXmlDoc_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_parentComponentsNodeList := jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_parentComponentsNodeList # 0))) AND jt(jb((jm_getLength_0(l_parentComponentsNodeList) > 0)))))) THEN
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_str("Replacing"), this, jr_str("set()"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_componentNode := jm_item_1__hI(jm_getChildNodes_0(jm_item_1__hI(l_parentComponentsNodeList, 0)), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_componentNode # 0))) THEN
            jm_removeChild_1__hO(l_document, l_componentNode);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_appendChild_1__hU(jm_item_1__hI(l_parentComponentsNodeList, 0), jm_toXmlNode_1__hO(TransformInfoDomNodeView__new_1(l_aParentViewName), l_document));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_str("Setting"), this, jr_str("set()"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_objectConfigNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_parentComponentsNode := jm_createElement_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendChild_1__hO(l_objectConfigNode, l_parentComponentsNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_transformInfoDomNodeView := TransformInfoDomNodeView__new_1(l_aParentViewName);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendChild_1__hU(l_parentComponentsNode, jm_toXmlNode_1__hO(l_transformInfoDomNodeView, l_document));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS;

