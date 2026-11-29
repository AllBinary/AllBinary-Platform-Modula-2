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
(* jpackage org.allbinary.game.state *)
(* jclass GameStateFactory extends Object *)
(* jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE *)
VAR GameStateFactory__sinit : INTEGER64 = 0;
VAR GameStateFactory__sv_instance : INTEGER64 = 0;
PROCEDURE GameStateFactory__sget_instance() : INTEGER64;
BEGIN
    GameStateFactory__clinit();
    RETURN GameStateFactory__sv_instance;
END GameStateFactory__sget_instance;
PROCEDURE GameStateFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameStateFactory__clinit();
    GameStateFactory__sv_instance := v;
    RETURN v;
END GameStateFactory__sset_instance;
PROCEDURE GameStateFactory__clinit() : INTEGER64;
BEGIN
    IF (GameStateFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GameStateFactory__sinit := 1;
    Object__clinit();
    GameStateFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END GameStateFactory__clinit;
PROCEDURE GameStateFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameStateFactory__uset_index(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameStateFactory__uset_NO_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str("NO_GAME_STATE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameStateFactory__uset_PLAYING_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str("PLAYING_GAME_STATE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str("SHOW_END_RESULT_GAME_STATE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str("SHOW_HIGH_SCORE_GAME_STATE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameStateFactory__initFields;
PROCEDURE GameStateFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GameStateFactory__clinit();
    IF jt(jb((GameStateFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        GameStateFactory__sset_instance(GameStateFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN GameStateFactory__sget_instance();
    RETURN 0;
END GameStateFactory__s_getInstance_0;
PROCEDURE GameStateFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameStateFactory__initFields(this);
    RETURN 0;
END GameStateFactory__init_0;
PROCEDURE GameStateFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameStateFactory__clinit();
    this := jnew(jcid_GameStateFactory, jsize_GameStateFactory);
    GameStateFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameStateFactory__new_0;
PROCEDURE GameStateFactory__m_createGameState_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    RETURN GameState__new_2(l_name, ji((GameStateFactory__uset_index(this, ji((GameStateFactory__uget_index(this) + 1))) - 1)));
    RETURN 0;
END GameStateFactory__m_createGameState_1__pS;

