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
(* jclass GamePersistanceSingleton extends KeyValuePersistance *)
VAR GamePersistanceSingleton__sinit : INTEGER64 = 0;
VAR GamePersistanceSingleton__sv_GAME_PERSISTANCE : INTEGER64 = 0;
PROCEDURE GamePersistanceSingleton__sget_GAME_PERSISTANCE() : INTEGER64;
BEGIN
    GamePersistanceSingleton__clinit();
    RETURN GamePersistanceSingleton__sv_GAME_PERSISTANCE;
END GamePersistanceSingleton__sget_GAME_PERSISTANCE;
PROCEDURE GamePersistanceSingleton__sset_GAME_PERSISTANCE(v : INTEGER64) : INTEGER64;
BEGIN
    GamePersistanceSingleton__clinit();
    GamePersistanceSingleton__sv_GAME_PERSISTANCE := v;
    RETURN v;
END GamePersistanceSingleton__sset_GAME_PERSISTANCE;
PROCEDURE GamePersistanceSingleton__clinit() : INTEGER64;
BEGIN
    IF (GamePersistanceSingleton__sinit # 0) THEN
        RETURN 0;
    END;
    GamePersistanceSingleton__sinit := 1;
    KeyValuePersistance__clinit();
    GamePersistanceSingleton__sv_GAME_PERSISTANCE := GamePersistanceSingleton__new_0();
    RETURN 0;
END GamePersistanceSingleton__clinit;
PROCEDURE GamePersistanceSingleton__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GamePersistanceSingleton__initFields;
PROCEDURE GamePersistanceSingleton__s_getInstance_0() : INTEGER64;
BEGIN
    GamePersistanceSingleton__clinit();
    RETURN GamePersistanceSingleton__sget_GAME_PERSISTANCE();
    RETURN 0;
END GamePersistanceSingleton__s_getInstance_0;
PROCEDURE GamePersistanceSingleton__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_RECORD_ID(GamePersistanceStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GamePersistanceSingleton__initFields(this);
    RETURN 0;
END GamePersistanceSingleton__init_0;
PROCEDURE GamePersistanceSingleton__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GamePersistanceSingleton__clinit();
    this := jnew(jcid_GamePersistanceSingleton, jsize_GamePersistanceSingleton);
    GamePersistanceSingleton__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GamePersistanceSingleton__new_0;

