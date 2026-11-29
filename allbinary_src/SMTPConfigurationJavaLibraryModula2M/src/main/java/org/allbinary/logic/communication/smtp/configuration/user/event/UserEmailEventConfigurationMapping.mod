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
(* jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface *)
(* jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface *)
VAR UserEmailEventConfigurationMapping__sinit : INTEGER64 = 0;
PROCEDURE UserEmailEventConfigurationMapping__clinit() : INTEGER64;
BEGIN
    IF (UserEmailEventConfigurationMapping__sinit # 0) THEN
        RETURN 0;
    END;
    UserEmailEventConfigurationMapping__sinit := 1;
    Object__clinit();
    RETURN 0;
END UserEmailEventConfigurationMapping__clinit;
PROCEDURE UserEmailEventConfigurationMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserEmailEventConfigurationMapping__initFields;
PROCEDURE UserEmailEventConfigurationMapping__init_1(this : INTEGER64; p_userEmailEventConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_userEmailEventConfigurationInterface : INTEGER64;
BEGIN
    l_userEmailEventConfigurationInterface := p_userEmailEventConfigurationInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailEventConfigurationMapping__initFields(this);
    UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface);
    RETURN 0;
END UserEmailEventConfigurationMapping__init_1;
PROCEDURE UserEmailEventConfigurationMapping__new_1(p_userEmailEventConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserEmailEventConfigurationMapping__clinit();
    this := jnew(jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping);
    UserEmailEventConfigurationMapping__init_1(this, p_userEmailEventConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserEmailEventConfigurationMapping__new_1;
PROCEDURE UserEmailEventConfigurationMapping__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END UserEmailEventConfigurationMapping__m_toHashMap_0;
PROCEDURE UserEmailEventConfigurationMapping__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UserEmailEventConfigurationData__sget_NAME();
    RETURN 0;
END UserEmailEventConfigurationMapping__m_getKey_0;
PROCEDURE UserEmailEventConfigurationMapping__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
BEGIN
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_vector;
    RETURN 0;
END UserEmailEventConfigurationMapping__m_toVector_0;

