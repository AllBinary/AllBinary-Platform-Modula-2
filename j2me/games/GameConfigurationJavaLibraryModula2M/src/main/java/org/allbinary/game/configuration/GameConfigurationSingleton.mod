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
(* jpackage org.allbinary.game.configuration *)
(* jclass GameConfigurationSingleton extends Object *)
(* jfield GameConfigurationSingleton list hashtable *)
VAR GameConfigurationSingleton__sinit : INTEGER64 = 0;
VAR GameConfigurationSingleton__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE GameConfigurationSingleton__sget_SINGLETON() : INTEGER64;
BEGIN
    GameConfigurationSingleton__clinit();
    RETURN GameConfigurationSingleton__sv_SINGLETON;
END GameConfigurationSingleton__sget_SINGLETON;
PROCEDURE GameConfigurationSingleton__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    GameConfigurationSingleton__clinit();
    GameConfigurationSingleton__sv_SINGLETON := v;
    RETURN v;
END GameConfigurationSingleton__sset_SINGLETON;
PROCEDURE GameConfigurationSingleton__clinit() : INTEGER64;
BEGIN
    IF (GameConfigurationSingleton__sinit # 0) THEN
        RETURN 0;
    END;
    GameConfigurationSingleton__sinit := 1;
    Object__clinit();
    GameConfigurationSingleton__sv_SINGLETON := GameConfigurationSingleton__new_0();
    RETURN 0;
END GameConfigurationSingleton__clinit;
PROCEDURE GameConfigurationSingleton__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameConfigurationSingleton__initFields;
PROCEDURE GameConfigurationSingleton__s_getInstance_0() : INTEGER64;
BEGIN
    GameConfigurationSingleton__clinit();
    RETURN GameConfigurationSingleton__sget_SINGLETON();
    RETURN 0;
END GameConfigurationSingleton__s_getInstance_0;
PROCEDURE GameConfigurationSingleton__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationSingleton__initFields(this);
    GameConfigurationSingleton__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationSingleton__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameConfigurationSingleton__init_0;
PROCEDURE GameConfigurationSingleton__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameConfigurationSingleton__clinit();
    this := jnew(jcid_GameConfigurationSingleton, jsize_GameConfigurationSingleton);
    GameConfigurationSingleton__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameConfigurationSingleton__new_0;
PROCEDURE GameConfigurationSingleton__m_getInstanceByName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    RETURN jm_get_1__hS(GameConfigurationSingleton__uget_hashtable(this), l_name);
    RETURN 0;
END GameConfigurationSingleton__m_getInstanceByName_1__pS;
PROCEDURE GameConfigurationSingleton__m_getOptionsBasicArrayList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameConfigurationSingleton__uget_list(this);
    RETURN 0;
END GameConfigurationSingleton__m_getOptionsBasicArrayList_0;
PROCEDURE GameConfigurationSingleton__m_add_1__pO(this : INTEGER64; p_gameConfiguration : INTEGER64) : INTEGER64;
VAR
    l_gameConfiguration : INTEGER64;
BEGIN
    l_gameConfiguration := p_gameConfiguration;
    jm_add_1__hO__xGameConfiguration(GameConfigurationSingleton__uget_list(this), l_gameConfiguration);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameConfigurationSingleton__m_add_1__pO;
PROCEDURE GameConfigurationSingleton__m_getHashtable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameConfigurationSingleton__uget_hashtable(this);
    RETURN 0;
END GameConfigurationSingleton__m_getHashtable_0;

