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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass EndGameInfo extends Object *)
(* jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr *)
VAR EndGameInfo__sinit : INTEGER64 = 0;
PROCEDURE EndGameInfo__clinit() : INTEGER64;
BEGIN
    IF (EndGameInfo__sinit # 0) THEN
        RETURN 0;
    END;
    EndGameInfo__sinit := 1;
    Object__clinit();
    RETURN 0;
END EndGameInfo__clinit;
PROCEDURE EndGameInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    EndGameInfo__uset_NORMAL_GAME_OVER_WIN(this, jr_str("You Won"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL(this, jr_str("End of Demo."));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EndGameInfo__uset_TEASER_DEMO_GAME_END(this, jr_str("Demo Game Over."));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EndGameInfo__uset_gameOverStr(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EndGameInfo__uset_winStr(this, EndGameInfo__uget_gameOverStr(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EndGameInfo__initFields;
PROCEDURE EndGameInfo__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN EndGameInfo__initFields(this);
END EndGameInfo__init_0;
PROCEDURE EndGameInfo__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EndGameInfo__clinit();
    this := jnew(jcid_EndGameInfo, jsize_EndGameInfo);
    EndGameInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EndGameInfo__new_0;
PROCEDURE EndGameInfo__m_update_2__pOO(this : INTEGER64; p_gameInfo : INTEGER64; p_myCanvas : INTEGER64) : INTEGER64;
VAR
    l_gameInfo : INTEGER64;
    l_myCanvas : INTEGER64;
BEGIN
    l_gameInfo := p_gameInfo;
    l_myCanvas := p_myCanvas;
    IF jt(jm_isLastLevel_0(l_gameInfo)) THEN
        jm_setWinStr_1__hS(this, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setGameOverStr_1__hS(this, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setWinStr_1__hS(this, EndGameInfo__uget_NORMAL_GAME_OVER_WIN(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setGameOverStr_1__hS(this, EndGameInfo__uget_TEASER_DEMO_GAME_END(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END EndGameInfo__m_update_2__pOO;
PROCEDURE EndGameInfo__m_getGameOverStr_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN EndGameInfo__uget_gameOverStr(this);
    RETURN 0;
END EndGameInfo__m_getGameOverStr_0;
PROCEDURE EndGameInfo__m_setGameOverStr_1__pS(this : INTEGER64; p_gameOverStr : INTEGER64) : INTEGER64;
VAR
    l_gameOverStr : INTEGER64;
BEGIN
    l_gameOverStr := p_gameOverStr;
    EndGameInfo__uset_gameOverStr(this, l_gameOverStr);
    RETURN 0;
END EndGameInfo__m_setGameOverStr_1__pS;
PROCEDURE EndGameInfo__m_getWinStr_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN EndGameInfo__uget_winStr(this);
    RETURN 0;
END EndGameInfo__m_getWinStr_0;
PROCEDURE EndGameInfo__m_setWinStr_1__pS(this : INTEGER64; p_winStr : INTEGER64) : INTEGER64;
VAR
    l_winStr : INTEGER64;
BEGIN
    l_winStr := p_winStr;
    EndGameInfo__uset_winStr(this, l_winStr);
    RETURN 0;
END EndGameInfo__m_setWinStr_1__pS;

