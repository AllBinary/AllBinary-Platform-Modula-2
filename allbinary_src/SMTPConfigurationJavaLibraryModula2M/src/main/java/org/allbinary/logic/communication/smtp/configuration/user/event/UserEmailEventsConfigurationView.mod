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
(* jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface *)
(* jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface *)
VAR UserEmailEventsConfigurationView__sinit : INTEGER64 = 0;
PROCEDURE UserEmailEventsConfigurationView__clinit() : INTEGER64;
BEGIN
    IF (UserEmailEventsConfigurationView__sinit # 0) THEN
        RETURN 0;
    END;
    UserEmailEventsConfigurationView__sinit := 1;
    Object__clinit();
    RETURN 0;
END UserEmailEventsConfigurationView__clinit;
PROCEDURE UserEmailEventsConfigurationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UserEmailEventsConfigurationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailEventsConfigurationView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailEventsConfigurationView__initFields;
PROCEDURE UserEmailEventsConfigurationView__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_childNodeList : INTEGER64;
    l_emailEventConfigurationNodeVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69887 : BOOLEAN;
    l_userEmailConfigurationNode : INTEGER64;
    l_userEmailEventConfigurationView : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailEventsConfigurationView__initFields(this);
    UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this, UserEmailEventsConfiguration__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_childNodeList := jm_getChildNodes_0(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_emailEventConfigurationNodeVector := DomSearchHelper__s_getAllNodesNoThrow_2__hSO(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_emailEventConfigurationNodeVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69887 := TRUE;
    LOOP
        IF (NOT jfirst_N69887) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69887 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_userEmailConfigurationNode := jm_get_1__hI(l_emailEventConfigurationNodeVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_userEmailEventConfigurationView := UserEmailEventConfigurationView__new_1(l_userEmailConfigurationNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addUserEmailEventConfiguration_1__hU(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this), jm_getUserEmailEventConfigurationInterface_0(l_userEmailEventConfigurationView));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailEventsConfigurationView__init_1;
PROCEDURE UserEmailEventsConfigurationView__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserEmailEventsConfigurationView__clinit();
    this := jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView);
    UserEmailEventsConfigurationView__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserEmailEventsConfigurationView__new_1;
PROCEDURE UserEmailEventsConfigurationView__init_b_1(this : INTEGER64; p_userEmailEventsConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_userEmailEventsConfigurationInterface : INTEGER64;
BEGIN
    l_userEmailEventsConfigurationInterface := p_userEmailEventsConfigurationInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailEventsConfigurationView__initFields(this);
    UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface);
    RETURN 0;
END UserEmailEventsConfigurationView__init_b_1;
PROCEDURE UserEmailEventsConfigurationView__new_b_1(p_userEmailEventsConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserEmailEventsConfigurationView__clinit();
    this := jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView);
    UserEmailEventsConfigurationView__init_b_1(this, p_userEmailEventsConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserEmailEventsConfigurationView__new_b_1;
PROCEDURE UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this);
    RETURN 0;
END UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0;
PROCEDURE UserEmailEventsConfigurationView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_userEmailConfigurationMapping : INTEGER64;
    l_node : INTEGER64;
    l_emailEventHashMap : INTEGER64;
    l_set : INTEGER64;
    l_eventNameArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70731 : BOOLEAN;
    l_eventName : INTEGER64;
    l_userEmailEventsConfigurationInterface : INTEGER64;
    l_userEmailEventConfigurationView : INTEGER64;
BEGIN
    l_document := p_document;
    l_userEmailConfigurationMapping := UserEmailEventsConfigurationMapping__new_1(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := jm_createElement_1__hS(l_document, UserEmailEventsConfigurationData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_emailEventHashMap := jm_getEventConfigurationHashMap_0(jm_getUserEmailEventsConfigurationInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_set := jm_keySet_0(l_emailEventHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(UserEmailEventsConfigurationView__uget_logUtil(this), jr_concat(jr_str("Number Of Email Events Specified in file: "), jr_strOfLong(jm_size_0(l_set))), this, jgetf_CONSTRUCTOR(UserEmailEventsConfigurationView__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_eventNameArray := jm_toArray_0(l_set);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_eventNameArray);
    l_index := 0;
    jfirst_N70731 := TRUE;
    LOOP
        IF (NOT jfirst_N70731) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70731 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_eventName := jr_aget(l_eventNameArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_userEmailEventsConfigurationInterface := jm_get_1__hS(l_emailEventHashMap, l_eventName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_userEmailEventConfigurationView := UserEmailEventConfigurationView__new_1(l_userEmailEventsConfigurationInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_userEmailEventConfigurationView, l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END UserEmailEventsConfigurationView__m_toXmlNode_1__pO;

