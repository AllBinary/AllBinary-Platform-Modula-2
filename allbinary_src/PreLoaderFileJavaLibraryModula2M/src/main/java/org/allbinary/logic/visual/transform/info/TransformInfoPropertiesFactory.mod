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
(* jclass TransformInfoPropertiesFactory extends Object *)
(* jfield TransformInfoPropertiesFactory logUtil *)
VAR TransformInfoPropertiesFactory__sinit : INTEGER64 = 0;
VAR TransformInfoPropertiesFactory__sv_instance : INTEGER64 = 0;
PROCEDURE TransformInfoPropertiesFactory__sget_instance() : INTEGER64;
BEGIN
    TransformInfoPropertiesFactory__clinit();
    RETURN TransformInfoPropertiesFactory__sv_instance;
END TransformInfoPropertiesFactory__sget_instance;
PROCEDURE TransformInfoPropertiesFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoPropertiesFactory__clinit();
    TransformInfoPropertiesFactory__sv_instance := v;
    RETURN v;
END TransformInfoPropertiesFactory__sset_instance;
PROCEDURE TransformInfoPropertiesFactory__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoPropertiesFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoPropertiesFactory__sinit := 1;
    Object__clinit();
    TransformInfoPropertiesFactory__sv_instance := TransformInfoPropertiesFactory__new_0();
    RETURN 0;
END TransformInfoPropertiesFactory__clinit;
PROCEDURE TransformInfoPropertiesFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoPropertiesFactory__initFields;
PROCEDURE TransformInfoPropertiesFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TransformInfoPropertiesFactory__clinit();
    RETURN TransformInfoPropertiesFactory__sget_instance();
    RETURN 0;
END TransformInfoPropertiesFactory__s_getInstance_0;
PROCEDURE TransformInfoPropertiesFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoPropertiesFactory__initFields(this);
    RETURN 0;
END TransformInfoPropertiesFactory__init_0;
PROCEDURE TransformInfoPropertiesFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoPropertiesFactory__clinit();
    this := jnew(jcid_TransformInfoPropertiesFactory, jsize_TransformInfoPropertiesFactory);
    TransformInfoPropertiesFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoPropertiesFactory__new_0;
PROCEDURE TransformInfoPropertiesFactory__m_getInstance_1__pO(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_transformInfoChildNodeList : INTEGER64;
    l_transformInfoData : INTEGER64;
    l_attributes : INTEGER64;
    l_attrNode : INTEGER64;
    l_name : INTEGER64;
    l_labelNode : INTEGER64;
    l_label : INTEGER64;
    l_descriptionNode : INTEGER64;
    l_description : INTEGER64;
    l_objectFileNode : INTEGER64;
    l_objectFileName : INTEGER64;
    l_objectConfigFileNode : INTEGER64;
    l_objectConfigFileName : INTEGER64;
    l_templateFileNode : INTEGER64;
    l_templateFileName : INTEGER64;
    l_transformInfoProperties : INTEGER64;
BEGIN
    l_node := p_node;
    l_transformInfoChildNodeList := jm_getChildNodes_0(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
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
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TransformInfoPropertiesFactory__uget_logUtil(this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" View Name: ")), l_name), this, jr_str("toTransformInfoPropertiesHashMap()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_labelNode := DomSearchHelper__s_getNodeNoThrow_2__hSO(jgetf_LABEL(l_transformInfoData), l_transformInfoChildNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_label := DomNodeHelper__s_getTextNodesValue_1__hO(l_labelNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_label = 0))) THEN
        l_label := l_name;
    END;
    l_descriptionNode := DomSearchHelper__s_getNode_2__hSO(jgetf_DESCRIPTION(l_transformInfoData), l_transformInfoChildNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_description := DomNodeHelper__s_getTextNodesValue_1__hO(l_descriptionNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_objectFileNode := DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTFILENAME(l_transformInfoData), l_transformInfoChildNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_objectFileName := DomNodeHelper__s_getTextNodeValue_1__hO(l_objectFileNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_objectConfigFileNode := DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_transformInfoChildNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_objectConfigFileName := DomNodeHelper__s_getTextNodeValue_1__hO(l_objectConfigFileNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_templateFileNode := DomSearchHelper__s_getNode_2__hSO(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_transformInfoChildNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_templateFileName := DomNodeHelper__s_getTextNodeValue_1__hO(l_templateFileNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_transformInfoProperties := TransformInfoProperties__new_6(l_name, l_label, l_description, l_objectFileName, l_objectConfigFileName, l_templateFileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_transformInfoProperties;
    RETURN 0;
END TransformInfoPropertiesFactory__m_getInstance_1__pO;

