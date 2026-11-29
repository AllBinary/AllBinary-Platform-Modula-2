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
(* jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface *)
(* jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap *)
VAR UserEmailEventsConfiguration__sinit : INTEGER64 = 0;
PROCEDURE UserEmailEventsConfiguration__clinit() : INTEGER64;
BEGIN
    IF (UserEmailEventsConfiguration__sinit # 0) THEN
        RETURN 0;
    END;
    UserEmailEventsConfiguration__sinit := 1;
    Object__clinit();
    RETURN 0;
END UserEmailEventsConfiguration__clinit;
PROCEDURE UserEmailEventsConfiguration__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UserEmailEventsConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailEventsConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailEventsConfiguration__initFields;
PROCEDURE UserEmailEventsConfiguration__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailEventsConfiguration__initFields(this);
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailEventsConfiguration__init_0;
PROCEDURE UserEmailEventsConfiguration__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserEmailEventsConfiguration__clinit();
    this := jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration);
    UserEmailEventsConfiguration__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserEmailEventsConfiguration__new_0;
PROCEDURE UserEmailEventsConfiguration__init_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailEventsConfiguration__initFields(this);
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailEventsConfiguration__init_1;
PROCEDURE UserEmailEventsConfiguration__new_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserEmailEventsConfiguration__clinit();
    this := jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration);
    UserEmailEventsConfiguration__init_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserEmailEventsConfiguration__new_1;
PROCEDURE UserEmailEventsConfiguration__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    UserEmailEventsConfiguration__uset_emailEventHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailEventsConfiguration__uget_commonStrings(this)), this, jr_str(" Constructor"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UserEmailEventsConfiguration__m_init_0;
PROCEDURE UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UserEmailEventsConfiguration__uget_emailEventHashMap(this);
    RETURN 0;
END UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0;
PROCEDURE UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO(this : INTEGER64; p_userEmailEventConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_userEmailEventConfigurationInterface : INTEGER64;
BEGIN
    l_userEmailEventConfigurationInterface := p_userEmailEventConfigurationInterface;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this), jr_concat(jr_str("Adding: "), jm_log_0(l_userEmailEventConfigurationInterface)), this, jr_str("addUserEmailEventConfiguration"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_put_2__hSO(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_getName_0(l_userEmailEventConfigurationInterface), l_userEmailEventConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO;
PROCEDURE UserEmailEventsConfiguration__m_getEventListener_3__pOOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_userEmailEventNameData : INTEGER64; p_userInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_userEmailEventNameData : INTEGER64;
    l_userInterface : INTEGER64;
    l_userEmailEventConfigurationInterface : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_userEmailEventNameData := p_userEmailEventNameData;
    l_userInterface := p_userInterface;
    l_userEmailEventConfigurationInterface := jm_get_1__hS(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_toString_0(l_userEmailEventNameData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN UserEmailEventListenerFactory__s_getInstance_3__hOOO(l_abeClientInformation, l_userEmailEventConfigurationInterface, l_userInterface);
    RETURN 0;
END UserEmailEventsConfiguration__m_getEventListener_3__pOOO;

