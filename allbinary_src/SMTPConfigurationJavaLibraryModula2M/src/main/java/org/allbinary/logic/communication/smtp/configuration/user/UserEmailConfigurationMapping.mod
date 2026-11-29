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
(* jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface *)
(* jfield UserEmailConfigurationMapping userEmailConfigurationInterface *)
VAR UserEmailConfigurationMapping__sinit : INTEGER64 = 0;
PROCEDURE UserEmailConfigurationMapping__clinit() : INTEGER64;
BEGIN
    IF (UserEmailConfigurationMapping__sinit # 0) THEN
        RETURN 0;
    END;
    UserEmailConfigurationMapping__sinit := 1;
    Object__clinit();
    RETURN 0;
END UserEmailConfigurationMapping__clinit;
PROCEDURE UserEmailConfigurationMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserEmailConfigurationMapping__initFields;
PROCEDURE UserEmailConfigurationMapping__init_1(this : INTEGER64; p_userEmailConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_userEmailConfigurationInterface : INTEGER64;
BEGIN
    l_userEmailConfigurationInterface := p_userEmailConfigurationInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailConfigurationMapping__initFields(this);
    UserEmailConfigurationMapping__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface);
    RETURN 0;
END UserEmailConfigurationMapping__init_1;
PROCEDURE UserEmailConfigurationMapping__new_1(p_userEmailConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserEmailConfigurationMapping__clinit();
    this := jnew(jcid_UserEmailConfigurationMapping, jsize_UserEmailConfigurationMapping);
    UserEmailConfigurationMapping__init_1(this, p_userEmailConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserEmailConfigurationMapping__new_1;
PROCEDURE UserEmailConfigurationMapping__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END UserEmailConfigurationMapping__m_toHashMap_0;
PROCEDURE UserEmailConfigurationMapping__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UserEmailConfigurationData__sget_NAME();
    RETURN 0;
END UserEmailConfigurationMapping__m_getKey_0;
PROCEDURE UserEmailConfigurationMapping__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
BEGIN
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_vector;
    RETURN 0;
END UserEmailConfigurationMapping__m_toVector_0;

