(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.state *)
(* jclass RaceGameStateFactory extends Object *)
(* jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE *)
VAR RaceGameStateFactory__sinit : INTEGER64 = 0;
VAR RaceGameStateFactory__sv_instance : INTEGER64 = 0;
PROCEDURE RaceGameStateFactory__sget_instance() : INTEGER64;
BEGIN
    RaceGameStateFactory__clinit();
    RETURN RaceGameStateFactory__sv_instance;
END RaceGameStateFactory__sget_instance;
PROCEDURE RaceGameStateFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    RaceGameStateFactory__clinit();
    RaceGameStateFactory__sv_instance := v;
    RETURN v;
END RaceGameStateFactory__sset_instance;
PROCEDURE RaceGameStateFactory__clinit() : INTEGER64;
BEGIN
    IF (RaceGameStateFactory__sinit # 0) THEN
        RETURN 0;
    END;
    RaceGameStateFactory__sinit := 1;
    Object__clinit();
    RaceGameStateFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END RaceGameStateFactory__clinit;
PROCEDURE RaceGameStateFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RaceGameStateFactory__uset_START_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("START_GAME_STATE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("YELLOW_LIGHT_GAME_STATE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("RED_LIGHT_GAME_STATE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceGameStateFactory__initFields;
PROCEDURE RaceGameStateFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RaceGameStateFactory__initFields(this);
END RaceGameStateFactory__init_0;
PROCEDURE RaceGameStateFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RaceGameStateFactory__clinit();
    this := jnew(jcid_RaceGameStateFactory, jsize_RaceGameStateFactory);
    RaceGameStateFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RaceGameStateFactory__new_0;
PROCEDURE RaceGameStateFactory__s_getInstance_0() : INTEGER64;
BEGIN
    RaceGameStateFactory__clinit();
    IF jt(jb((RaceGameStateFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        RaceGameStateFactory__sset_instance(RaceGameStateFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN RaceGameStateFactory__sget_instance();
    RETURN 0;
END RaceGameStateFactory__s_getInstance_0;

