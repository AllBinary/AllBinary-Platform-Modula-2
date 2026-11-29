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
(* jclass UserConfiguration extends Object implements UserConfigurationInterface *)
(* jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified *)
VAR UserConfiguration__sinit : INTEGER64 = 0;
PROCEDURE UserConfiguration__clinit() : INTEGER64;
BEGIN
    IF (UserConfiguration__sinit # 0) THEN
        RETURN 0;
    END;
    UserConfiguration__sinit := 1;
    Object__clinit();
    RETURN 0;
END UserConfiguration__clinit;
PROCEDURE UserConfiguration__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserConfiguration__initFields;
PROCEDURE UserConfiguration__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserConfiguration__initFields(this);
    UserConfiguration__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserConfiguration__uset_timeCreated(this, TimeCreated__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserConfiguration__uset_timeLastModified(this, TimeLastModified__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserConfiguration__init_0;
PROCEDURE UserConfiguration__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserConfiguration__clinit();
    this := jnew(jcid_UserConfiguration, jsize_UserConfiguration);
    UserConfiguration__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserConfiguration__new_0;
PROCEDURE UserConfiguration__init_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserConfiguration__initFields(this);
    UserConfiguration__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_1(l_hashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserConfiguration__uset_timeCreated(this, TimeCreated__new_1(jm_get_1__hS(l_hashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserConfiguration__uset_timeLastModified(this, TimeLastModified__new_1(jm_get_1__hS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserConfiguration__init_1;
PROCEDURE UserConfiguration__new_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserConfiguration__clinit();
    this := jnew(jcid_UserConfiguration, jsize_UserConfiguration);
    UserConfiguration__init_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserConfiguration__new_1;
PROCEDURE UserConfiguration__m_getUserEmailConfigurationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UserConfiguration__uget_userEmailConfigurationInterface(this);
    RETURN 0;
END UserConfiguration__m_getUserEmailConfigurationInterface_0;
PROCEDURE UserConfiguration__m_setUserEmailConfigurationInterface_1__pO(this : INTEGER64; p_userEmailConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_userEmailConfigurationInterface : INTEGER64;
BEGIN
    l_userEmailConfigurationInterface := p_userEmailConfigurationInterface;
    UserConfiguration__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface);
    RETURN 0;
END UserConfiguration__m_setUserEmailConfigurationInterface_1__pO;
PROCEDURE UserConfiguration__m_getTimeCreated_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UserConfiguration__uget_timeCreated(this);
    RETURN 0;
END UserConfiguration__m_getTimeCreated_0;
PROCEDURE UserConfiguration__m_getTimeLastModified_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UserConfiguration__uget_timeLastModified(this);
    RETURN 0;
END UserConfiguration__m_getTimeLastModified_0;
PROCEDURE UserConfiguration__m_setTimeCreated_1__pO(this : INTEGER64; p_timeCreated : INTEGER64) : INTEGER64;
VAR
    l_timeCreated : INTEGER64;
BEGIN
    l_timeCreated := p_timeCreated;
    UserConfiguration__uset_timeCreated(this, l_timeCreated);
    RETURN 0;
END UserConfiguration__m_setTimeCreated_1__pO;
PROCEDURE UserConfiguration__m_setTimeLastModified_1__pO(this : INTEGER64; p_timeLastModified : INTEGER64) : INTEGER64;
VAR
    l_timeLastModified : INTEGER64;
BEGIN
    l_timeLastModified := p_timeLastModified;
    UserConfiguration__uset_timeLastModified(this, l_timeLastModified);
    RETURN 0;
END UserConfiguration__m_setTimeLastModified_1__pO;

