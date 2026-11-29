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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass TransformInfoDomNode extends Object *)
(* jfield TransformInfoDomNode logUtil transformInfoInterface mappedName *)
VAR TransformInfoDomNode__sinit : INTEGER64 = 0;
PROCEDURE TransformInfoDomNode__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoDomNode__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoDomNode__sinit := 1;
    Object__clinit();
    RETURN 0;
END TransformInfoDomNode__clinit;
PROCEDURE TransformInfoDomNode__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoDomNode__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoDomNode__initFields;
PROCEDURE TransformInfoDomNode__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_transformInfoData : INTEGER64;
    l_attributes : INTEGER64;
    l_attrNode : INTEGER64;
    l_name : INTEGER64;
    l_nodeList : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_objectFileNameNode : INTEGER64;
    l_objectFileName : INTEGER64;
    l_objectConfigFileNameNode : INTEGER64;
    l_objectConfigFileName : INTEGER64;
    l_templateFileNameNode : INTEGER64;
    l_templateFileName : INTEGER64;
    l_dataFileNameNode : INTEGER64;
    l_dataFileName : INTEGER64;
    l_templateAttrNode : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoDomNode__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jr_concat(jr_str("Constructing TransformInfo From TransformInfoDomNode: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("TransformInfoDomNode(Node node)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_transformInfoData := TransformInfoData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_attributes := jm_getAttributes_0(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_attrNode := jm_getNamedItem_1__hS(l_attributes, jgetf_NAME(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_name := jm_getValue_0(l_attrNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nodeList := jm_getChildNodes_0(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getLength_0(l_nodeList) > 1))) THEN
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Constructing Complete TransformInfo Node For: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, l_name);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" with "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_appendint_1__hU(l_stringBuffer, ji(jm_getLength_0(l_nodeList)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" children"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("TransformInfoObjectConfigComponent(Node node)"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_objectFileNameNode := DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTFILENAME(l_transformInfoData), l_nodeList);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_objectFileName := DomNodeHelper__s_getTextNodeValue_1__hO(l_objectFileNameNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_objectConfigFileNameNode := DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_nodeList);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_objectConfigFileName := DomNodeHelper__s_getTextNodeValue_1__hO(l_objectConfigFileNameNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_templateFileNameNode := DomSearchHelper__s_getNode_2__hSO(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_nodeList);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_templateFileName := DomNodeHelper__s_getTextNodeValue_1__hO(l_templateFileNameNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_dataFileNameNode := DomSearchHelper__s_getNode_2__hSO(jgetf_DATAFILENAME(l_transformInfoData), l_nodeList);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_dataFileName := DomNodeHelper__s_getTextNodeValue_1__hO(l_dataFileNameNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_5(l_name, l_objectFileName, l_objectConfigFileName, l_templateFileName, l_dataFileName));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Constructing Partial TransformInfo Node For: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, l_name);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" with "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_appendint_1__hU(l_stringBuffer, ji(jm_getLength_0(l_nodeList)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" children"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("TransformInfoObjectConfigComponent(Node node)"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_1(l_name));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_templateAttrNode := jm_getNamedItem_1__hS(l_attributes, jgetf_MAPPED(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_templateAttrNode # 0))) THEN
        TransformInfoDomNode__uset_mappedName(this, jm_getValue_0(l_templateAttrNode));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        TransformInfoDomNode__uset_mappedName(this, jm_getName_0(jm_getTransformInfoInterface_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END TransformInfoDomNode__init_1;
PROCEDURE TransformInfoDomNode__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoDomNode__clinit();
    this := jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
    TransformInfoDomNode__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoDomNode__new_1;
PROCEDURE TransformInfoDomNode__init_b_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoDomNode__initFields(this);
    TransformInfoDomNode__uset_transformInfoInterface(this, l_transformInfoInterface);
    TransformInfoDomNode__uset_mappedName(this, jm_getName_0(l_transformInfoInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoDomNode__init_b_1;
PROCEDURE TransformInfoDomNode__new_b_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoDomNode__clinit();
    this := jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
    TransformInfoDomNode__init_b_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoDomNode__new_b_1;
PROCEDURE TransformInfoDomNode__init_2(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_mappedName : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_mappedName : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_mappedName := p_mappedName;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoDomNode__initFields(this);
    TransformInfoDomNode__uset_transformInfoInterface(this, l_transformInfoInterface);
    TransformInfoDomNode__uset_mappedName(this, l_mappedName);
    RETURN 0;
END TransformInfoDomNode__init_2;
PROCEDURE TransformInfoDomNode__new_2(p_transformInfoInterface : INTEGER64; p_mappedName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoDomNode__clinit();
    this := jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
    TransformInfoDomNode__init_2(this, p_transformInfoInterface, p_mappedName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoDomNode__new_2;
PROCEDURE TransformInfoDomNode__init_b_2(this : INTEGER64; p_name : INTEGER64; p_mappedName : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_mappedName : INTEGER64;
BEGIN
    l_name := p_name;
    l_mappedName := p_mappedName;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoDomNode__initFields(this);
    TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_1(l_name));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoDomNode__uset_mappedName(this, l_mappedName);
    RETURN 0;
END TransformInfoDomNode__init_b_2;
PROCEDURE TransformInfoDomNode__new_b_2(p_name : INTEGER64; p_mappedName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoDomNode__clinit();
    this := jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
    TransformInfoDomNode__init_b_2(this, p_name, p_mappedName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoDomNode__new_b_2;
PROCEDURE TransformInfoDomNode__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfoDomNode__uget_transformInfoInterface(this);
    RETURN 0;
END TransformInfoDomNode__m_getTransformInfoInterface_0;
PROCEDURE TransformInfoDomNode__m_getMappedName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfoDomNode__uget_mappedName(this);
    RETURN 0;
END TransformInfoDomNode__m_getMappedName_0;
PROCEDURE TransformInfoDomNode__m_getReplaceKey_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_key : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("<transform:component name=" + CHR(34)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("body"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(34) + "/>"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_key := jm_toString_0(l_stringBuffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jr_concat(jr_str("Component Key: "), l_key), this, jr_str("getReplaceKey()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_key;
    RETURN 0;
END TransformInfoDomNode__m_getReplaceKey_0;

