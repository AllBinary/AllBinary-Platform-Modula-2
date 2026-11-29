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
(* jpackage org.allbinary.logic.communication.smtp.configuration.user *)
(* jclass UserEmailConfigurationView extends Object implements DomNodeInterface *)
(* jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface *)
VAR UserEmailConfigurationView__sinit : INTEGER64 = 0;
PROCEDURE UserEmailConfigurationView__clinit() : INTEGER64;
BEGIN
    IF (UserEmailConfigurationView__sinit # 0) THEN
        RETURN 0;
    END;
    UserEmailConfigurationView__sinit := 1;
    Object__clinit();
    RETURN 0;
END UserEmailConfigurationView__clinit;
PROCEDURE UserEmailConfigurationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UserEmailConfigurationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailConfigurationView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailConfigurationView__initFields;
PROCEDURE UserEmailConfigurationView__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_childNodeList : INTEGER64;
    l_userEmailEventsConfigurationNode : INTEGER64;
    l_userEmailEventsConfigurationView : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailConfigurationView__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(UserEmailConfigurationView__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    UserEmailConfigurationView__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_childNodeList := jm_getChildNodes_0(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userEmailEventsConfigurationNode := DomSearchHelper__s_getNodeNoThrow_2__hSO(UserEmailEventsConfigurationData__sget_NAME(), l_childNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userEmailEventsConfigurationView := UserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setUserEmailEventsConfigurationInterface_1__hU(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this), jm_getUserEmailEventsConfigurationInterface_0(l_userEmailEventsConfigurationView));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailConfigurationView__init_1;
PROCEDURE UserEmailConfigurationView__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserEmailConfigurationView__clinit();
    this := jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView);
    UserEmailConfigurationView__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserEmailConfigurationView__new_1;
PROCEDURE UserEmailConfigurationView__init_b_1(this : INTEGER64; p_userEmailConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_userEmailConfigurationInterface : INTEGER64;
BEGIN
    l_userEmailConfigurationInterface := p_userEmailConfigurationInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailConfigurationView__initFields(this);
    UserEmailConfigurationView__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface);
    RETURN 0;
END UserEmailConfigurationView__init_b_1;
PROCEDURE UserEmailConfigurationView__new_b_1(p_userEmailConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserEmailConfigurationView__clinit();
    this := jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView);
    UserEmailConfigurationView__init_b_1(this, p_userEmailConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserEmailConfigurationView__new_b_1;
PROCEDURE UserEmailConfigurationView__m_getEmailConfigurationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UserEmailConfigurationView__uget_userEmailConfigurationInterface(this);
    RETURN 0;
END UserEmailConfigurationView__m_getEmailConfigurationInterface_0;
PROCEDURE UserEmailConfigurationView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_emailConfigurationMapping : INTEGER64;
    l_hashMap : INTEGER64;
    l_node : INTEGER64;
    l_userEmailConfigurationInterface : INTEGER64;
    l_userEmailEventsConfigurationInterface : INTEGER64;
    l_userEmailEventsConfigurationView : INTEGER64;
BEGIN
    l_document := p_document;
    l_emailConfigurationMapping := UserEmailConfigurationMapping__new_1(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_toHashMap_0(l_emailConfigurationMapping);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UserEmailConfigurationData__sget_NAME(), l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userEmailConfigurationInterface := jm_getEmailConfigurationInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userEmailEventsConfigurationInterface := jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userEmailEventsConfigurationView := UserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_userEmailEventsConfigurationView, l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END UserEmailConfigurationView__m_toXmlNode_1__pO;

