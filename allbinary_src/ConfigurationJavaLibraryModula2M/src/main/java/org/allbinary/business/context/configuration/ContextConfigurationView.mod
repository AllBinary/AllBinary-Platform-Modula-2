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
(* jpackage org.allbinary.business.context.configuration *)
(* jclass ContextConfigurationView extends Object implements DomNodeInterface *)
(* jfield ContextConfigurationView contextConfigurationInterface *)
VAR ContextConfigurationView__sinit : INTEGER64 = 0;
PROCEDURE ContextConfigurationView__clinit() : INTEGER64;
BEGIN
    IF (ContextConfigurationView__sinit # 0) THEN
        RETURN 0;
    END;
    ContextConfigurationView__sinit := 1;
    Object__clinit();
    RETURN 0;
END ContextConfigurationView__clinit;
PROCEDURE ContextConfigurationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ContextConfigurationView__initFields;
PROCEDURE ContextConfigurationView__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_childNodeList : INTEGER64;
    l_emailConfigurationNode : INTEGER64;
    l_emailServerConfigurationView : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ContextConfigurationView__initFields(this);
    l_childNodeList := jm_getChildNodes_0(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ContextConfigurationView__uset_contextConfigurationInterface(this, ContextConfiguration__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_emailConfigurationNode := DomSearchHelper__s_getNode_2__hSO(EmailServerConfigurationData__sget_NAME(), l_childNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_emailServerConfigurationView := EmailServerConfigurationView__new_1(l_emailConfigurationNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEmailServerConfigurationInterface_1__hO(ContextConfigurationView__uget_contextConfigurationInterface(this), jm_getEmailConfigurationInterface_0(l_emailServerConfigurationView));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ContextConfigurationView__init_1;
PROCEDURE ContextConfigurationView__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ContextConfigurationView__clinit();
    this := jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView);
    ContextConfigurationView__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ContextConfigurationView__new_1;
PROCEDURE ContextConfigurationView__init_b_1(this : INTEGER64; p_contextConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_contextConfigurationInterface : INTEGER64;
BEGIN
    l_contextConfigurationInterface := p_contextConfigurationInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ContextConfigurationView__initFields(this);
    ContextConfigurationView__uset_contextConfigurationInterface(this, l_contextConfigurationInterface);
    RETURN 0;
END ContextConfigurationView__init_b_1;
PROCEDURE ContextConfigurationView__new_b_1(p_contextConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ContextConfigurationView__clinit();
    this := jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView);
    ContextConfigurationView__init_b_1(this, p_contextConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ContextConfigurationView__new_b_1;
PROCEDURE ContextConfigurationView__m_getContextConfigurationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ContextConfigurationView__uget_contextConfigurationInterface(this);
    RETURN 0;
END ContextConfigurationView__m_getContextConfigurationInterface_0;
PROCEDURE ContextConfigurationView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_emailServerConfigurationView : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := jm_createElement_1__hS(l_document, jgetf_NAME(ContextConfigurationData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_emailServerConfigurationView := EmailServerConfigurationView__new_1(jm_getEmailServerConfigurationInterface_0(jm_getContextConfigurationInterface_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_emailServerConfigurationView, l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END ContextConfigurationView__m_toXmlNode_1__pO;

