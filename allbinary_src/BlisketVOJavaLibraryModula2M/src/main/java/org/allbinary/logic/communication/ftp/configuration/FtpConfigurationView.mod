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
(* jpackage org.allbinary.logic.communication.ftp.configuration *)
(* jclass FtpConfigurationView extends Object implements DomNodeInterface *)
(* jfield FtpConfigurationView ftpConfigurationInterface *)
VAR FtpConfigurationView__sinit : INTEGER64 = 0;
PROCEDURE FtpConfigurationView__clinit() : INTEGER64;
BEGIN
    IF (FtpConfigurationView__sinit # 0) THEN
        RETURN 0;
    END;
    FtpConfigurationView__sinit := 1;
    Object__clinit();
    RETURN 0;
END FtpConfigurationView__clinit;
PROCEDURE FtpConfigurationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FtpConfigurationView__initFields;
PROCEDURE FtpConfigurationView__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_chileNodeList : INTEGER64;
    l_server : INTEGER64;
    l_userName : INTEGER64;
    l_password : INTEGER64;
    l_path : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FtpConfigurationView__initFields(this);
    jm_setFtpConfigurationInterface_1__hO(this, FtpConfiguration__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_chileNodeList := jm_getChildNodes_0(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_server := DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_SERVER(), l_chileNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setServer_1__hS(jm_getFtpConfigurationInterface_0(this), l_server);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userName := DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_USERNAME(), l_chileNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setUserName_1__hS(jm_getFtpConfigurationInterface_0(this), l_userName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_password := DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_PASSWORD(), l_chileNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPassword_1__hS(jm_getFtpConfigurationInterface_0(this), l_password);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_path := DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_PATH(), l_chileNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPath_1__hS(jm_getFtpConfigurationInterface_0(this), l_path);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FtpConfigurationView__init_1;
PROCEDURE FtpConfigurationView__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FtpConfigurationView__clinit();
    this := jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView);
    FtpConfigurationView__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FtpConfigurationView__new_1;
PROCEDURE FtpConfigurationView__init_b_1(this : INTEGER64; p_ftpConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_ftpConfigurationInterface : INTEGER64;
BEGIN
    l_ftpConfigurationInterface := p_ftpConfigurationInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FtpConfigurationView__initFields(this);
    jm_setFtpConfigurationInterface_1__hO(this, l_ftpConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FtpConfigurationView__init_b_1;
PROCEDURE FtpConfigurationView__new_b_1(p_ftpConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FtpConfigurationView__clinit();
    this := jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView);
    FtpConfigurationView__init_b_1(this, p_ftpConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FtpConfigurationView__new_b_1;
PROCEDURE FtpConfigurationView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_ftpConfigurationMapping : INTEGER64;
    l_hashMap : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_ftpConfigurationMapping := FtpConfigurationMapping__new_1(jm_getFtpConfigurationInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_toHashMap_0(l_ftpConfigurationMapping);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, FtpConfigurationData__sget_NAME(), l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END FtpConfigurationView__m_toXmlNode_1__pO;
PROCEDURE FtpConfigurationView__m_getFtpConfigurationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN FtpConfigurationView__uget_ftpConfigurationInterface(this);
    RETURN 0;
END FtpConfigurationView__m_getFtpConfigurationInterface_0;
PROCEDURE FtpConfigurationView__m_setFtpConfigurationInterface_1__pO(this : INTEGER64; p_ftpConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_ftpConfigurationInterface : INTEGER64;
BEGIN
    l_ftpConfigurationInterface := p_ftpConfigurationInterface;
    FtpConfigurationView__uset_ftpConfigurationInterface(this, l_ftpConfigurationInterface);
    RETURN 0;
END FtpConfigurationView__m_setFtpConfigurationInterface_1__pO;

