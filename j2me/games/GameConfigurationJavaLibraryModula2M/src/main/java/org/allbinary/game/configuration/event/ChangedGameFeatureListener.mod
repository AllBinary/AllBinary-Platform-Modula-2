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
(* jpackage org.allbinary.game.configuration.event *)
(* jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener *)
VAR ChangedGameFeatureListener__sinit : INTEGER64 = 0;
VAR ChangedGameFeatureListener__sv_gameFeatureListener : INTEGER64 = 0;
PROCEDURE ChangedGameFeatureListener__sget_gameFeatureListener() : INTEGER64;
BEGIN
    ChangedGameFeatureListener__clinit();
    RETURN ChangedGameFeatureListener__sv_gameFeatureListener;
END ChangedGameFeatureListener__sget_gameFeatureListener;
PROCEDURE ChangedGameFeatureListener__sset_gameFeatureListener(v : INTEGER64) : INTEGER64;
BEGIN
    ChangedGameFeatureListener__clinit();
    ChangedGameFeatureListener__sv_gameFeatureListener := v;
    RETURN v;
END ChangedGameFeatureListener__sset_gameFeatureListener;
PROCEDURE ChangedGameFeatureListener__clinit() : INTEGER64;
BEGIN
    IF (ChangedGameFeatureListener__sinit # 0) THEN
        RETURN 0;
    END;
    ChangedGameFeatureListener__sinit := 1;
    BaseChangedGameFeatureListener__clinit();
    ChangedGameFeatureListener__sv_gameFeatureListener := ChangedGameFeatureListener__new_0();
    RETURN 0;
END ChangedGameFeatureListener__clinit;
PROCEDURE ChangedGameFeatureListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ChangedGameFeatureListener__initFields;
PROCEDURE ChangedGameFeatureListener__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseChangedGameFeatureListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ChangedGameFeatureListener__initFields(this);
END ChangedGameFeatureListener__init_0;
PROCEDURE ChangedGameFeatureListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ChangedGameFeatureListener__clinit();
    this := jnew(jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener);
    ChangedGameFeatureListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ChangedGameFeatureListener__new_0;
PROCEDURE ChangedGameFeatureListener__s_getInstance_0() : INTEGER64;
BEGIN
    ChangedGameFeatureListener__clinit();
    RETURN ChangedGameFeatureListener__sget_gameFeatureListener();
    RETURN 0;
END ChangedGameFeatureListener__s_getInstance_0;
PROCEDURE ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO(this : INTEGER64; p_gameConfiguration : INTEGER64) : INTEGER64;
VAR
    l_gameConfiguration : INTEGER64;
BEGIN
    l_gameConfiguration := p_gameConfiguration;
    RETURN jm_contains_1__hO__xGameConfiguration(ChangedGameFeatureListener__uget_list(this), l_gameConfiguration);
    RETURN 0;
END ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO;

