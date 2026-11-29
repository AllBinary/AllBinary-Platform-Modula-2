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
(* jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface *)
(* jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface *)
VAR UserEmailEventsConfigurationMapping__sinit : INTEGER64 = 0;
PROCEDURE UserEmailEventsConfigurationMapping__clinit() : INTEGER64;
BEGIN
    IF (UserEmailEventsConfigurationMapping__sinit # 0) THEN
        RETURN 0;
    END;
    UserEmailEventsConfigurationMapping__sinit := 1;
    Object__clinit();
    RETURN 0;
END UserEmailEventsConfigurationMapping__clinit;
PROCEDURE UserEmailEventsConfigurationMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserEmailEventsConfigurationMapping__initFields;
PROCEDURE UserEmailEventsConfigurationMapping__init_1(this : INTEGER64; p_userEmailEventsConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_userEmailEventsConfigurationInterface : INTEGER64;
BEGIN
    l_userEmailEventsConfigurationInterface := p_userEmailEventsConfigurationInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailEventsConfigurationMapping__initFields(this);
    UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface);
    RETURN 0;
END UserEmailEventsConfigurationMapping__init_1;
PROCEDURE UserEmailEventsConfigurationMapping__new_1(p_userEmailEventsConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserEmailEventsConfigurationMapping__clinit();
    this := jnew(jcid_UserEmailEventsConfigurationMapping, jsize_UserEmailEventsConfigurationMapping);
    UserEmailEventsConfigurationMapping__init_1(this, p_userEmailEventsConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserEmailEventsConfigurationMapping__new_1;
PROCEDURE UserEmailEventsConfigurationMapping__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END UserEmailEventsConfigurationMapping__m_toHashMap_0;
PROCEDURE UserEmailEventsConfigurationMapping__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UserEmailEventsConfigurationData__sget_NAME();
    RETURN 0;
END UserEmailEventsConfigurationMapping__m_getKey_0;
PROCEDURE UserEmailEventsConfigurationMapping__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
BEGIN
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_vector;
    RETURN 0;
END UserEmailEventsConfigurationMapping__m_toVector_0;

