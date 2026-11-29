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
(* jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface *)
(* jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface *)
VAR UserEmailConfiguration__sinit : INTEGER64 = 0;
PROCEDURE UserEmailConfiguration__clinit() : INTEGER64;
BEGIN
    IF (UserEmailConfiguration__sinit # 0) THEN
        RETURN 0;
    END;
    UserEmailConfiguration__sinit := 1;
    Object__clinit();
    RETURN 0;
END UserEmailConfiguration__clinit;
PROCEDURE UserEmailConfiguration__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UserEmailConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailConfiguration__initFields;
PROCEDURE UserEmailConfiguration__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailConfiguration__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setUserEmailEventsConfigurationInterface_1__hO(this, UserEmailEventsConfiguration__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailConfiguration__init_0;
PROCEDURE UserEmailConfiguration__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserEmailConfiguration__clinit();
    this := jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration);
    UserEmailConfiguration__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserEmailConfiguration__new_0;
PROCEDURE UserEmailConfiguration__init_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailConfiguration__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setUserEmailEventsConfigurationInterface_1__hO(this, UserEmailEventsConfiguration__new_1(l_hashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailConfiguration__init_1;
PROCEDURE UserEmailConfiguration__new_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserEmailConfiguration__clinit();
    this := jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration);
    UserEmailConfiguration__init_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserEmailConfiguration__new_1;
PROCEDURE UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UserEmailConfiguration__uget_userEmailEventsConfigurationInterface(this);
    RETURN 0;
END UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0;
PROCEDURE UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO(this : INTEGER64; p_userEmailEventsConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_userEmailEventsConfigurationInterface : INTEGER64;
BEGIN
    l_userEmailEventsConfigurationInterface := p_userEmailEventsConfigurationInterface;
    UserEmailConfiguration__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface);
    RETURN 0;
END UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO;

