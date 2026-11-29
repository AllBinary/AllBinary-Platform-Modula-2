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
(* jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface *)
VAR TransformInfoDomNodeView__sinit : INTEGER64 = 0;
PROCEDURE TransformInfoDomNodeView__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoDomNodeView__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoDomNodeView__sinit := 1;
    TransformInfoDomNode__clinit();
    RETURN 0;
END TransformInfoDomNodeView__clinit;
PROCEDURE TransformInfoDomNodeView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TransformInfoDomNodeView__initFields;
PROCEDURE TransformInfoDomNodeView__init_2(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_mapping : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_mapping : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_mapping := p_mapping;
    TransformInfoDomNode__init_2(this, l_transformInfoInterface, l_mapping);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoDomNodeView__initFields(this);
    RETURN 0;
END TransformInfoDomNodeView__init_2;
PROCEDURE TransformInfoDomNodeView__new_2(p_transformInfoInterface : INTEGER64; p_mapping : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoDomNodeView__clinit();
    this := jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
    TransformInfoDomNodeView__init_2(this, p_transformInfoInterface, p_mapping);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoDomNodeView__new_2;
PROCEDURE TransformInfoDomNodeView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    TransformInfoDomNode__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoDomNodeView__initFields(this);
    RETURN 0;
END TransformInfoDomNodeView__init_1;
PROCEDURE TransformInfoDomNodeView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoDomNodeView__clinit();
    this := jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
    TransformInfoDomNodeView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoDomNodeView__new_1;
PROCEDURE TransformInfoDomNodeView__init_b_2(this : INTEGER64; p_name : INTEGER64; p_mappedName : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_mappedName : INTEGER64;
BEGIN
    l_name := p_name;
    l_mappedName := p_mappedName;
    TransformInfoDomNode__init_2(this, l_name, l_mappedName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoDomNodeView__initFields(this);
    RETURN 0;
END TransformInfoDomNodeView__init_b_2;
PROCEDURE TransformInfoDomNodeView__new_b_2(p_name : INTEGER64; p_mappedName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoDomNodeView__clinit();
    this := jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
    TransformInfoDomNodeView__init_b_2(this, p_name, p_mappedName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoDomNodeView__new_b_2;
PROCEDURE TransformInfoDomNodeView__init_b_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    TransformInfoDomNode__init_2(this, l_name, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoDomNodeView__initFields(this);
    RETURN 0;
END TransformInfoDomNodeView__init_b_1;
PROCEDURE TransformInfoDomNodeView__new_b_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoDomNodeView__clinit();
    this := jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
    TransformInfoDomNodeView__init_b_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoDomNodeView__new_b_1;
PROCEDURE TransformInfoDomNodeView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_transformInfoData : INTEGER64;
    l_subViewNode : INTEGER64;
    l_viewNameAttr : INTEGER64;
    l_componentNodeAttributes : INTEGER64;
    l_mappedNameAttr : INTEGER64;
BEGIN
    l_document := p_document;
    l_transformInfoData := TransformInfoData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_subViewNode := jm_createElement_1__hS(l_document, jgetf_NAME(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewNameAttr := jm_createAttribute_1__hS(l_document, jgetf_NAME(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setValue_1__hS(l_viewNameAttr, jm_getName_0(jm_getTransformInfoInterface_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_componentNodeAttributes := jm_getAttributes_0(l_subViewNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setNamedItem_1__hO(l_componentNodeAttributes, l_viewNameAttr);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getMappedName_0(this) # 0))) THEN
        l_mappedNameAttr := jm_createAttribute_1__hS(l_document, jgetf_MAPPED(l_transformInfoData));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setValue_1__hU(l_mappedNameAttr, jm_getMappedName_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setNamedItem_1__hO(l_componentNodeAttributes, l_mappedNameAttr);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_subViewNode;
    RETURN 0;
END TransformInfoDomNodeView__m_toXmlNode_1__pO;

