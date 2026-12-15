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
(* jclass EndGameProcessor extends Processor *)
(* jfield EndGameProcessor gameStateFactory gameCanvas WAIT *)
VAR EndGameProcessor__sinit : INTEGER64 = 0;
PROCEDURE EndGameProcessor__clinit() : INTEGER64;
BEGIN
    IF (EndGameProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    EndGameProcessor__sinit := 1;
    Processor__clinit();
    RETURN 0;
END EndGameProcessor__clinit;
PROCEDURE EndGameProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    EndGameProcessor__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EndGameProcessor__uset_WAIT(this, 5000);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EndGameProcessor__initFields;
PROCEDURE EndGameProcessor__init_1(this : INTEGER64; p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    l_gameCanvas : INTEGER64;
BEGIN
    l_gameCanvas := p_gameCanvas;
    Processor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EndGameProcessor__initFields(this);
    EndGameProcessor__uset_gameCanvas(this, l_gameCanvas);
    RETURN 0;
END EndGameProcessor__init_1;
PROCEDURE EndGameProcessor__new_1(p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EndGameProcessor__clinit();
    this := jnew(jcid_EndGameProcessor, jsize_EndGameProcessor);
    EndGameProcessor__init_1(this, p_gameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EndGameProcessor__new_1;
PROCEDURE EndGameProcessor__m_process_0(this : INTEGER64) : INTEGER64;
VAR
    l_highScoresBase : INTEGER64;
    l_highScores : INTEGER64;
BEGIN
    IF jt(jm_isHighScoreSubmitted_0(EndGameProcessor__uget_gameCanvas(this))) THEN
        IF jt(jm_isElapsedTNT_1__hL(jm_getGameStateTimeHelper_0(EndGameProcessor__uget_gameCanvas(this)), EndGameProcessor__uget_WAIT(this))) THEN
            IF jt(jb((jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this)) = jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this))))) THEN
                l_highScoresBase := jgetf_highScoresHelper(EndGameProcessor__uget_gameCanvas(this));
                l_highScores := jm_getSelectedHighScores_0(l_highScoresBase);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                IF jt(jb((l_highScores # NullHighScoresSingletonFactory__s_getInstance_0()))) THEN
                    jm_selectHighScores_0(l_highScoresBase);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this)), l_highScores);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(this), jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    jm_setHighScoresPaintable_1__hU(EndGameProcessor__uget_gameCanvas(this), jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this)));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                END;
            ELSIF jt(jb((jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this)) = jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this))))) THEN
                jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(this), jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_setHighScoresPaintable_1__hU(EndGameProcessor__uget_gameCanvas(this), NullPaintable__s_getInstance_0());
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    RETURN 0;
END EndGameProcessor__m_process_0;

