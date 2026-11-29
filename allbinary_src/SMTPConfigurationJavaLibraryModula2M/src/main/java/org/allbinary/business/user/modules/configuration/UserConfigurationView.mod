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
(* jpackage org.allbinary.business.user.modules.configuration *)
(* jclass UserConfigurationView extends Object implements DomNodeInterface *)
(* jfield UserConfigurationView userConfigurationInterface *)
VAR UserConfigurationView__sinit : INTEGER64 = 0;
PROCEDURE UserConfigurationView__clinit() : INTEGER64;
BEGIN
    IF (UserConfigurationView__sinit # 0) THEN
        RETURN 0;
    END;
    UserConfigurationView__sinit := 1;
    Object__clinit();
    RETURN 0;
END UserConfigurationView__clinit;
PROCEDURE UserConfigurationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserConfigurationView__initFields;
PROCEDURE UserConfigurationView__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_childNodeList : INTEGER64;
    l_emailConfigurationNode : INTEGER64;
    l_userEmailConfigurationView : INTEGER64;
    l_userEmailConfigurationInterface : INTEGER64;
    l_timeCreatedNode : INTEGER64;
    l_timeCreatedView : INTEGER64;
    l_timeLastModifiedNode : INTEGER64;
    l_timeLastModifiedView : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserConfigurationView__initFields(this);
    UserConfigurationView__uset_userConfigurationInterface(this, UserConfiguration__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_childNodeList := jm_getChildNodes_0(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_emailConfigurationNode := DomSearchHelper__s_getNode_2__hSO(UserEmailConfigurationData__sget_NAME(), l_childNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userEmailConfigurationView := UserEmailConfigurationView__new_1(l_emailConfigurationNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userEmailConfigurationInterface := jm_getEmailConfigurationInterface_0(l_userEmailConfigurationView);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setUserEmailConfigurationInterface_1__hO(UserConfigurationView__uget_userConfigurationInterface(this), l_userEmailConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_timeCreatedNode := DomSearchHelper__s_getNode_2__hSO(jgetf_TIMECREATED(EntryData__s_getInstance_0()), l_childNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_timeCreatedView := TimeCreatedView__new_1(l_timeCreatedNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTimeCreated_1__hU(UserConfigurationView__uget_userConfigurationInterface(this), jm_getTimeCreated_0(l_timeCreatedView));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_timeLastModifiedNode := DomSearchHelper__s_getNode_2__hSO(jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_childNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_timeLastModifiedView := TimeLastModifiedView__new_1(l_timeLastModifiedNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTimeLastModified_1__hU(UserConfigurationView__uget_userConfigurationInterface(this), jm_getTimeLastModified_0(l_timeLastModifiedView));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserConfigurationView__init_1;
PROCEDURE UserConfigurationView__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserConfigurationView__clinit();
    this := jnew(jcid_UserConfigurationView, jsize_UserConfigurationView);
    UserConfigurationView__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserConfigurationView__new_1;
PROCEDURE UserConfigurationView__init_b_1(this : INTEGER64; p_userConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_userConfigurationInterface : INTEGER64;
BEGIN
    l_userConfigurationInterface := p_userConfigurationInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserConfigurationView__initFields(this);
    UserConfigurationView__uset_userConfigurationInterface(this, l_userConfigurationInterface);
    RETURN 0;
END UserConfigurationView__init_b_1;
PROCEDURE UserConfigurationView__new_b_1(p_userConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserConfigurationView__clinit();
    this := jnew(jcid_UserConfigurationView, jsize_UserConfigurationView);
    UserConfigurationView__init_b_1(this, p_userConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserConfigurationView__new_b_1;
PROCEDURE UserConfigurationView__m_getUserConfigurationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UserConfigurationView__uget_userConfigurationInterface(this);
    RETURN 0;
END UserConfigurationView__m_getUserConfigurationInterface_0;
PROCEDURE UserConfigurationView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_userEmailConfigurationView : INTEGER64;
    l_timeCreatedView : INTEGER64;
    l_timeLastModifiedView : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := jm_createElement_1__hS(l_document, UserConfigurationData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userEmailConfigurationView := UserEmailConfigurationView__new_1(jm_getUserEmailConfigurationInterface_0(UserConfigurationView__uget_userConfigurationInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_userEmailConfigurationView, l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_timeCreatedView := TimeCreatedView__new_1(jm_getTimeCreated_0(UserConfigurationView__uget_userConfigurationInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_timeCreatedView, l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_timeLastModifiedView := TimeLastModifiedView__new_1(jm_getTimeLastModified_0(UserConfigurationView__uget_userConfigurationInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_timeLastModifiedView, l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END UserConfigurationView__m_toXmlNode_1__pO;

