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
(* jpackage org.allbinary.logic.communication.smtp.configuration.user.event *)
(* jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface *)
(* jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface *)
VAR UserEmailEventConfigurationView__sinit : INTEGER64 = 0;
PROCEDURE UserEmailEventConfigurationView__clinit() : INTEGER64;
BEGIN
    IF (UserEmailEventConfigurationView__sinit # 0) THEN
        RETURN 0;
    END;
    UserEmailEventConfigurationView__sinit := 1;
    Object__clinit();
    RETURN 0;
END UserEmailEventConfigurationView__clinit;
PROCEDURE UserEmailEventConfigurationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserEmailEventConfigurationView__initFields;
PROCEDURE UserEmailEventConfigurationView__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_childNodeList : INTEGER64;
    l_hashMap : INTEGER64;
    l_name : INTEGER64;
    l_eventListenerClassPath : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailEventConfigurationView__initFields(this);
    l_childNodeList := jm_getChildNodes_0(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_name := DomNodeHelper__s_getTextNodeValue_2__hSO(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_eventListenerClassPath := DomNodeHelper__s_getTextNodeValue_2__hSO(UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_childNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_eventListenerClassPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setUserEmailEventConfigurationInterface_1__hO(this, UserEmailEventConfiguration__new_1(l_hashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailEventConfigurationView__init_1;
PROCEDURE UserEmailEventConfigurationView__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserEmailEventConfigurationView__clinit();
    this := jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView);
    UserEmailEventConfigurationView__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserEmailEventConfigurationView__new_1;
PROCEDURE UserEmailEventConfigurationView__init_b_1(this : INTEGER64; p_userEmailEventConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_userEmailEventConfigurationInterface : INTEGER64;
BEGIN
    l_userEmailEventConfigurationInterface := p_userEmailEventConfigurationInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailEventConfigurationView__initFields(this);
    jm_setUserEmailEventConfigurationInterface_1__hO(this, l_userEmailEventConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailEventConfigurationView__init_b_1;
PROCEDURE UserEmailEventConfigurationView__new_b_1(p_userEmailEventConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserEmailEventConfigurationView__clinit();
    this := jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView);
    UserEmailEventConfigurationView__init_b_1(this, p_userEmailEventConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserEmailEventConfigurationView__new_b_1;
PROCEDURE UserEmailEventConfigurationView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_userEmailEventConfigurationMapping : INTEGER64;
    l_hashMap : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_userEmailEventConfigurationMapping := UserEmailEventConfigurationMapping__new_1(jm_getUserEmailEventConfigurationInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_toHashMap_0(l_userEmailEventConfigurationMapping);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UserEmailEventConfigurationData__sget_NAME(), l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END UserEmailEventConfigurationView__m_toXmlNode_1__pO;
PROCEDURE UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface(this);
    RETURN 0;
END UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0;
PROCEDURE UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO(this : INTEGER64; p_userEmailEventConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_userEmailEventConfigurationInterface : INTEGER64;
BEGIN
    l_userEmailEventConfigurationInterface := p_userEmailEventConfigurationInterface;
    UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface);
    RETURN 0;
END UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO;

