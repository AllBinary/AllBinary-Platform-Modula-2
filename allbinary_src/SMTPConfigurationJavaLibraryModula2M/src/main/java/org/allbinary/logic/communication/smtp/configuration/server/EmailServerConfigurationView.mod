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
(* jpackage org.allbinary.logic.communication.smtp.configuration.server *)
(* jclass EmailServerConfigurationView extends Object implements DomNodeInterface *)
(* jfield EmailServerConfigurationView emailServerConfigurationInterface *)
VAR EmailServerConfigurationView__sinit : INTEGER64 = 0;
PROCEDURE EmailServerConfigurationView__clinit() : INTEGER64;
BEGIN
    IF (EmailServerConfigurationView__sinit # 0) THEN
        RETURN 0;
    END;
    EmailServerConfigurationView__sinit := 1;
    Object__clinit();
    RETURN 0;
END EmailServerConfigurationView__clinit;
PROCEDURE EmailServerConfigurationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EmailServerConfigurationView__initFields;
PROCEDURE EmailServerConfigurationView__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_childNodeList : INTEGER64;
    l_server : INTEGER64;
    l_accountName : INTEGER64;
    l_password : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmailServerConfigurationView__initFields(this);
    l_childNodeList := jm_getChildNodes_0(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_server := DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_SERVER(), l_childNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_accountName := DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_ACCOUNT(), l_childNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_password := DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_PASSWORD(), l_childNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, EmailServerConfiguration__new_3(l_accountName, l_password, l_server));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EmailServerConfigurationView__init_1;
PROCEDURE EmailServerConfigurationView__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EmailServerConfigurationView__clinit();
    this := jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView);
    EmailServerConfigurationView__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EmailServerConfigurationView__new_1;
PROCEDURE EmailServerConfigurationView__init_b_1(this : INTEGER64; p_emailServerConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_emailServerConfigurationInterface : INTEGER64;
BEGIN
    l_emailServerConfigurationInterface := p_emailServerConfigurationInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmailServerConfigurationView__initFields(this);
    EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface);
    RETURN 0;
END EmailServerConfigurationView__init_b_1;
PROCEDURE EmailServerConfigurationView__new_b_1(p_emailServerConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EmailServerConfigurationView__clinit();
    this := jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView);
    EmailServerConfigurationView__init_b_1(this, p_emailServerConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EmailServerConfigurationView__new_b_1;
PROCEDURE EmailServerConfigurationView__m_getEmailConfigurationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN EmailServerConfigurationView__uget_emailServerConfigurationInterface(this);
    RETURN 0;
END EmailServerConfigurationView__m_getEmailConfigurationInterface_0;
PROCEDURE EmailServerConfigurationView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_emailConfigurationMapping : INTEGER64;
    l_hashMap : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_emailConfigurationMapping := EmailServerConfigurationMapping__new_1(EmailServerConfigurationView__uget_emailServerConfigurationInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_toHashMap_0(l_emailConfigurationMapping);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, EmailServerConfigurationData__sget_NAME(), l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END EmailServerConfigurationView__m_toXmlNode_1__pO;

