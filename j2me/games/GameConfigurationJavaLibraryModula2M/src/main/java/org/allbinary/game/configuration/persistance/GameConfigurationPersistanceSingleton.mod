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
(* jpackage org.allbinary.game.configuration.persistance *)
(* jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance *)
VAR GameConfigurationPersistanceSingleton__sinit : INTEGER64 = 0;
VAR GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE : INTEGER64 = 0;
PROCEDURE GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE() : INTEGER64;
BEGIN
    GameConfigurationPersistanceSingleton__clinit();
    RETURN GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE;
END GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE;
PROCEDURE GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE(v : INTEGER64) : INTEGER64;
BEGIN
    GameConfigurationPersistanceSingleton__clinit();
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE := v;
    RETURN v;
END GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE;
PROCEDURE GameConfigurationPersistanceSingleton__clinit() : INTEGER64;
BEGIN
    IF (GameConfigurationPersistanceSingleton__sinit # 0) THEN
        RETURN 0;
    END;
    GameConfigurationPersistanceSingleton__sinit := 1;
    KeyValuePersistance__clinit();
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE := GameConfigurationPersistanceSingleton__new_0();
    RETURN 0;
END GameConfigurationPersistanceSingleton__clinit;
PROCEDURE GameConfigurationPersistanceSingleton__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameConfigurationPersistanceSingleton__initFields;
PROCEDURE GameConfigurationPersistanceSingleton__s_getInstance_0() : INTEGER64;
BEGIN
    GameConfigurationPersistanceSingleton__clinit();
    RETURN GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE();
    RETURN 0;
END GameConfigurationPersistanceSingleton__s_getInstance_0;
PROCEDURE GameConfigurationPersistanceSingleton__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationPersistanceSingleton__initFields(this);
    RETURN 0;
END GameConfigurationPersistanceSingleton__init_0;
PROCEDURE GameConfigurationPersistanceSingleton__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameConfigurationPersistanceSingleton__clinit();
    this := jnew(jcid_GameConfigurationPersistanceSingleton, jsize_GameConfigurationPersistanceSingleton);
    GameConfigurationPersistanceSingleton__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameConfigurationPersistanceSingleton__new_0;

