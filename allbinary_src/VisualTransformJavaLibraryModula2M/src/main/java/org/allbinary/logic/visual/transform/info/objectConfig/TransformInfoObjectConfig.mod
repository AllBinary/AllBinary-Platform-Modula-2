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
(* jpackage org.allbinary.logic.visual.transform.info.objectConfig *)
(* jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface *)
(* jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName *)
VAR TransformInfoObjectConfig__sinit : INTEGER64 = 0;
PROCEDURE TransformInfoObjectConfig__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoObjectConfig__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoObjectConfig__sinit := 1;
    Object__clinit();
    RETURN 0;
END TransformInfoObjectConfig__clinit;
PROCEDURE TransformInfoObjectConfig__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoObjectConfig__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoObjectConfig__initFields;
PROCEDURE TransformInfoObjectConfig__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoObjectConfig__initFields(this);
    TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface);
    jm_createDocument_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) # 0))) THEN
            jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Constructed with document: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END TransformInfoObjectConfig__init_1;
PROCEDURE TransformInfoObjectConfig__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoObjectConfig__clinit();
    this := jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig);
    TransformInfoObjectConfig__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoObjectConfig__new_1;
PROCEDURE TransformInfoObjectConfig__init_2(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_document := p_document;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoObjectConfig__initFields(this);
    TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface);
    TransformInfoObjectConfig__uset_document(this, l_document);
    l_node := DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(OutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_node # 0))) THEN
        jm_setOutputTypeName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_node));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) # 0))) THEN
            jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Constructed with document: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface, Document)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END TransformInfoObjectConfig__init_2;
PROCEDURE TransformInfoObjectConfig__new_2(p_transformInfoInterface : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoObjectConfig__clinit();
    this := jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig);
    TransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoObjectConfig__new_2;
PROCEDURE TransformInfoObjectConfig__init_3(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_name : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_name : INTEGER64;
    l_type : INTEGER64;
    l_configNameAttr : INTEGER64;
    l_objectConfigNode : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_name := p_name;
    l_type := p_type;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoObjectConfig__initFields(this);
    TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface);
    jm_createDocument_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_configNameAttr := jm_createAttribute_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setValue_1__hS(l_configNameAttr, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_objectConfigNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_objectConfigNode, l_configNameAttr);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) # 0))) THEN
            jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Constructed with document: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface, name, type)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END TransformInfoObjectConfig__init_3;
PROCEDURE TransformInfoObjectConfig__new_3(p_transformInfoInterface : INTEGER64; p_name : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoObjectConfig__clinit();
    this := jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig);
    TransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoObjectConfig__new_3;
PROCEDURE TransformInfoObjectConfig__m_createDocument_0(this : INTEGER64) : INTEGER64;
VAR
    l_objectConfigNode : INTEGER64;
BEGIN
    TransformInfoObjectConfig__uset_document(this, DomDocumentHelper__s_create_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_objectConfigNode := jm_createElement_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(TransformInfoObjectConfig__uget_document(this), l_objectConfigNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoObjectConfig__m_createDocument_0;
PROCEDURE TransformInfoObjectConfig__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this);
    RETURN 0;
END TransformInfoObjectConfig__m_getTransformInfoInterface_0;
PROCEDURE TransformInfoObjectConfig__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfoObjectConfig__uget_document(this);
    RETURN 0;
END TransformInfoObjectConfig__m_toXmlDoc_0;
PROCEDURE TransformInfoObjectConfig__m_setDocument_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    TransformInfoObjectConfig__uset_document(this, l_document);
    RETURN 0;
END TransformInfoObjectConfig__m_setDocument_1__pO;
PROCEDURE TransformInfoObjectConfig__m_containsView_1__pO(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_objectConfigNode : INTEGER64;
    l_viewNodeList : INTEGER64;
    l_numberOfViews : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73165 : BOOLEAN;
    l_viewNode : INTEGER64;
    l_viewAttributes : INTEGER64;
    l_attrNode : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_objectConfigNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewNodeList := jm_getChildNodes_0(l_objectConfigNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_numberOfViews := jm_getLength_0(l_viewNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N73165 := TRUE;
    LOOP
        IF (NOT jfirst_N73165) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73165 := FALSE;
        IF (NOT jt(jb((l_index < l_numberOfViews)))) THEN
            BREAK;
        END;
        l_viewNode := jm_item_1__hI(l_viewNodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_viewAttributes := jm_getAttributes_0(l_viewNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_attrNode := jm_getNamedItem_1__hS(l_viewAttributes, jgetf_NAME(TransformInfoData__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hU(jm_getName_0(l_transformInfoInterface), jm_getValue_0(l_attrNode)) = 0))) THEN
            RETURN 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END TransformInfoObjectConfig__m_containsView_1__pO;
PROCEDURE TransformInfoObjectConfig__m_getTemplateAttributes_0(this : INTEGER64) : INTEGER64;
VAR
    l_componentNode : INTEGER64;
BEGIN
    l_componentNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getAttributes_0(l_componentNode);
    RETURN 0;
END TransformInfoObjectConfig__m_getTemplateAttributes_0;
PROCEDURE TransformInfoObjectConfig__m_getName_0(this : INTEGER64) : INTEGER64;
VAR
    l_attrNode : INTEGER64;
BEGIN
    l_attrNode := jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getValue_0(l_attrNode);
    RETURN 0;
END TransformInfoObjectConfig__m_getName_0;
PROCEDURE TransformInfoObjectConfig__m_setName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_attrNode : INTEGER64;
BEGIN
    l_name := p_name;
    l_attrNode := jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setValue_1__hS(l_attrNode, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoObjectConfig__m_setName_1__pS;
PROCEDURE TransformInfoObjectConfig__m_getNodeVector_1__pS(this : INTEGER64; p_nodeName : INTEGER64) : INTEGER64;
VAR
    l_nodeName : INTEGER64;
    l_componentsNodeList : INTEGER64;
    l_viewNodeVector : INTEGER64;
    l_numberOfViews : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_nodeName := p_nodeName;
    l_componentsNodeList := jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_nodeName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_componentsNodeList # 0))) AND jt(jb((jm_getLength_0(l_componentsNodeList) > 0)))))) THEN
        l_viewNodeVector := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_componentsNodeList, 0)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_numberOfViews := jm_size_0(l_viewNodeVector);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Number Of "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, l_nodeName);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" Nodes: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_appendint_1__hI(l_stringBuffer, l_numberOfViews);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getNodeVector(nodename)"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_viewNodeVector;
    END;
    RETURN BasicArrayListD__new_0();
    RETURN 0;
END TransformInfoObjectConfig__m_getNodeVector_1__pS;
PROCEDURE TransformInfoObjectConfig__m_getTransformDomNodes_1__pS(this : INTEGER64; p_nodeName : INTEGER64) : INTEGER64;
VAR
    l_nodeName : INTEGER64;
    l_viewVector : INTEGER64;
    l_viewNodeVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74757 : BOOLEAN;
    l_viewNode : INTEGER64;
BEGIN
    l_nodeName := p_nodeName;
    l_viewVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewNodeVector := jm_getNodeVector_1__hS(this, l_nodeName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_viewNodeVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N74757 := TRUE;
    LOOP
        IF (NOT jfirst_N74757) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N74757 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_viewNode := jm_get_1__hI(l_viewNodeVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(l_viewVector, TransformInfoDomNode__new_1(l_viewNode));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_viewVector;
    RETURN 0;
END TransformInfoObjectConfig__m_getTransformDomNodes_1__pS;
PROCEDURE TransformInfoObjectConfig__m_getTransforms_1__pS(this : INTEGER64; p_nodeName : INTEGER64) : INTEGER64;
VAR
    l_nodeName : INTEGER64;
    l_viewVector : INTEGER64;
    l_viewNodeVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75154 : BOOLEAN;
    l_viewNode : INTEGER64;
BEGIN
    l_nodeName := p_nodeName;
    l_viewVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewNodeVector := jm_getNodeVector_1__hS(this, l_nodeName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_viewNodeVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N75154 := TRUE;
    LOOP
        IF (NOT jfirst_N75154) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75154 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_viewNode := jm_get_1__hI(l_viewNodeVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(l_viewVector, jm_getTransformInfoInterface_0(TransformInfoDomNode__new_1(l_viewNode)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_viewVector;
    RETURN 0;
END TransformInfoObjectConfig__m_getTransforms_1__pS;
PROCEDURE TransformInfoObjectConfig__m_getTransformsGroup_1__pS(this : INTEGER64; p_group : INTEGER64) : INTEGER64;
VAR
    l_group : INTEGER64;
    l_viewVector : INTEGER64;
    l_GROUP : INTEGER64;
    l_componentsNodeList : INTEGER64;
    l_componentsNode : INTEGER64;
    l_length : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76007 : BOOLEAN;
    l_node : INTEGER64;
    l_attributes : INTEGER64;
    l_attrNode : INTEGER64;
    l_value : INTEGER64;
    l_viewNodeVector : INTEGER64;
    l_numberOfViews : INTEGER64;
    l_size : INTEGER64;
    jfirst_N76645 : BOOLEAN;
    l_viewNode : INTEGER64;
BEGIN
    l_group := p_group;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Started: "), l_group), this, jr_str("getTransformsGroup()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_viewVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_GROUP := jgetf_GROUP(TransformInfosData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_componentsNodeList := jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_GROUP);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_componentsNodeList # 0))) AND jt(jb((jm_getLength_0(l_componentsNodeList) > 0)))))) THEN
        l_componentsNode := jm_item_1__hI(l_componentsNodeList, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_length := jm_getLength_0(l_componentsNodeList);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N76007 := TRUE;
        LOOP
            IF (NOT jfirst_N76007) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N76007 := FALSE;
            IF (NOT jt(jb((l_index < l_length)))) THEN
                BREAK;
            END;
            l_node := jm_item_1__hI(l_componentsNodeList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_attributes := jm_getAttributes_0(l_node);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_attrNode := jm_getNamedItem_1__hS(l_attributes, l_GROUP);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_value := jm_getValue_0(l_attrNode);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hS(l_value, l_group) = 0))) THEN
                l_componentsNode := l_node;
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_viewNodeVector := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(l_componentsNode));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_numberOfViews := jm_size_0(l_viewNodeVector);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Number Of Nodes: "), jr_strOfLong(l_numberOfViews)), this, jr_str("getTransformsGroup()"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_size := jm_size_0(l_viewNodeVector);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N76645 := TRUE;
        LOOP
            IF (NOT jfirst_N76645) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N76645 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_viewNode := jm_get_1__hI(l_viewNodeVector, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hO(l_viewVector, TransformInfoDomNode__new_1(l_viewNode));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            IF jt(jb((l_componentsNodeList = 0))) THEN
                jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str("Number Of Nodes: NULL"), this, jr_str("getTransformsGroup()"));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            ELSE
                jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str("Number Of Nodes: 0"), this, jr_str("getTransformsGroup()"));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    RETURN l_viewVector;
    RETURN 0;
END TransformInfoObjectConfig__m_getTransformsGroup_1__pS;
PROCEDURE TransformInfoObjectConfig__m_getTransformDomNodes_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getTransformDomNodes_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0()));
    RETURN 0;
END TransformInfoObjectConfig__m_getTransformDomNodes_0;
PROCEDURE TransformInfoObjectConfig__m_getTransforms_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getTransforms_1__hS(this, jgetf_NAME(TransformInfosData__s_getInstance_0()));
    RETURN 0;
END TransformInfoObjectConfig__m_getTransforms_0;
PROCEDURE TransformInfoObjectConfig__m_getGroupTransforms_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getTransforms_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0()));
    RETURN 0;
END TransformInfoObjectConfig__m_getGroupTransforms_0;
PROCEDURE TransformInfoObjectConfig__m_getParentTransforms_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getTransforms_1__hS(this, jgetf_PARENT(TransformInfoData__s_getInstance_0()));
    RETURN 0;
END TransformInfoObjectConfig__m_getParentTransforms_0;
PROCEDURE TransformInfoObjectConfig__m_getRootNode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
    RETURN 0;
END TransformInfoObjectConfig__m_getRootNode_0;
PROCEDURE TransformInfoObjectConfig__m_setOutputTypeName_1__pS(this : INTEGER64; p_outputTypeName : INTEGER64) : INTEGER64;
VAR
    l_outputTypeName : INTEGER64;
BEGIN
    l_outputTypeName := p_outputTypeName;
    TransformInfoObjectConfig__uset_outputTypeName(this, l_outputTypeName);
    RETURN 0;
END TransformInfoObjectConfig__m_setOutputTypeName_1__pS;
PROCEDURE TransformInfoObjectConfig__m_getOutputTypeName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfoObjectConfig__uget_outputTypeName(this);
    RETURN 0;
END TransformInfoObjectConfig__m_getOutputTypeName_0;
PROCEDURE TransformInfoObjectConfig__m_getInputOutputTypeName_0(this : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
BEGIN
    l_node := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DomNodeHelper__s_getTextNodeValue_1__hO(l_node);
    RETURN 0;
END TransformInfoObjectConfig__m_getInputOutputTypeName_0;
PROCEDURE TransformInfoObjectConfig__m_getInputOutputTypeFile_0(this : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
BEGIN
    l_node := DomSearchHelper__s_getNode_2__hSU(jgetf_FILE(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DomNodeHelper__s_getTextNodeValue_1__hO(l_node);
    RETURN 0;
END TransformInfoObjectConfig__m_getInputOutputTypeFile_0;
PROCEDURE TransformInfoObjectConfig__m_getImportUriPath_0(this : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
BEGIN
    l_node := DomSearchHelper__s_getNode_2__hSU(jgetf_ROOT_IMPORT_URI(XslData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DomNodeHelper__s_getTextNodeValue_1__hO(l_node);
    RETURN 0;
END TransformInfoObjectConfig__m_getImportUriPath_0;
PROCEDURE TransformInfoObjectConfig__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((TransformInfoObjectConfig__uget_document(this) # 0))) THEN
            RETURN XmlDocumentHelper__s_toString_1__hO(TransformInfoObjectConfig__uget_document(this));
        ELSE
            RETURN 0;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str("DOM Document error"), this, jgetf_TOSTRING(TransformInfoObjectConfig__uget_commonStrings(this)));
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
END TransformInfoObjectConfig__m_toString_0;

