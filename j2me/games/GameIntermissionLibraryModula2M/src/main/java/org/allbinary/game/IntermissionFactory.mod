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
(* jpackage org.allbinary.game *)
(* jclass IntermissionFactory extends Object *)
(* jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE *)
VAR IntermissionFactory__sinit : INTEGER64 = 0;
VAR IntermissionFactory__sv_instance : INTEGER64 = 0;
PROCEDURE IntermissionFactory__sget_instance() : INTEGER64;
BEGIN
    IntermissionFactory__clinit();
    RETURN IntermissionFactory__sv_instance;
END IntermissionFactory__sget_instance;
PROCEDURE IntermissionFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    IntermissionFactory__clinit();
    IntermissionFactory__sv_instance := v;
    RETURN v;
END IntermissionFactory__sset_instance;
PROCEDURE IntermissionFactory__clinit() : INTEGER64;
BEGIN
    IF (IntermissionFactory__sinit # 0) THEN
        RETURN 0;
    END;
    IntermissionFactory__sinit := 1;
    Object__clinit();
    IntermissionFactory__sv_instance := IntermissionFactory__new_0();
    RETURN 0;
END IntermissionFactory__clinit;
PROCEDURE IntermissionFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("START_LEVEL_INTERMISSION_GAME_STATE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("WAIT_LEVEL_INTERMISSION_GAME_STATE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IntermissionFactory__initFields;
PROCEDURE IntermissionFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN IntermissionFactory__initFields(this);
END IntermissionFactory__init_0;
PROCEDURE IntermissionFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    IntermissionFactory__clinit();
    this := jnew(jcid_IntermissionFactory, jsize_IntermissionFactory);
    IntermissionFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END IntermissionFactory__new_0;
PROCEDURE IntermissionFactory__s_getInstance_0() : INTEGER64;
BEGIN
    IntermissionFactory__clinit();
    RETURN IntermissionFactory__sget_instance();
    RETURN 0;
END IntermissionFactory__s_getInstance_0;

