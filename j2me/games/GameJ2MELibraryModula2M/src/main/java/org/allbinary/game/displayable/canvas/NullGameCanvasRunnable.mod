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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface *)
(* jfield NullGameCanvasRunnable gameStateFactory *)
VAR NullGameCanvasRunnable__sinit : INTEGER64 = 0;
VAR NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE : INTEGER64 = 0;
PROCEDURE NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE() : INTEGER64;
BEGIN
    NullGameCanvasRunnable__clinit();
    RETURN NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE;
END NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE;
PROCEDURE NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE(v : INTEGER64) : INTEGER64;
BEGIN
    NullGameCanvasRunnable__clinit();
    NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE := v;
    RETURN v;
END NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE;
PROCEDURE NullGameCanvasRunnable__clinit() : INTEGER64;
BEGIN
    IF (NullGameCanvasRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    NullGameCanvasRunnable__sinit := 1;
    Object__clinit();
    NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE := NullGameCanvasRunnable__new_0();
    RETURN 0;
END NullGameCanvasRunnable__clinit;
PROCEDURE NullGameCanvasRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NullGameCanvasRunnable__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullGameCanvasRunnable__initFields;
PROCEDURE NullGameCanvasRunnable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullGameCanvasRunnable__initFields(this);
END NullGameCanvasRunnable__init_0;
PROCEDURE NullGameCanvasRunnable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullGameCanvasRunnable__clinit();
    this := jnew(jcid_NullGameCanvasRunnable, jsize_NullGameCanvasRunnable);
    NullGameCanvasRunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullGameCanvasRunnable__new_0;
PROCEDURE NullGameCanvasRunnable__m_getTitle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END NullGameCanvasRunnable__m_getTitle_0;
PROCEDURE NullGameCanvasRunnable__m_isInitialized_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullGameCanvasRunnable__m_isInitialized_0;
PROCEDURE NullGameCanvasRunnable__m_isPaused_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullGameCanvasRunnable__m_isPaused_0;
PROCEDURE NullGameCanvasRunnable__m_unPause_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullGameCanvasRunnable__m_unPause_0;
PROCEDURE NullGameCanvasRunnable__m_pause_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullGameCanvasRunnable__m_pause_0;
PROCEDURE NullGameCanvasRunnable__m_isHighScoreSubmitted_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullGameCanvasRunnable__m_isHighScoreSubmitted_0;
PROCEDURE NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ(this : INTEGER64; p_highScoreSubmitted : INTEGER64) : INTEGER64;
VAR
    l_highScoreSubmitted : INTEGER64;
BEGIN
    l_highScoreSubmitted := p_highScoreSubmitted;
    RETURN 0;
END NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ;
PROCEDURE NullGameCanvasRunnable__m_processGameOver_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullGameCanvasRunnable__m_processGameOver_0;
PROCEDURE NullGameCanvasRunnable__m_isGameOver_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullGameCanvasRunnable__m_isGameOver_0;
PROCEDURE NullGameCanvasRunnable__m_initCommands_1__pO(this : INTEGER64; p_cmdListener : INTEGER64) : INTEGER64;
VAR
    l_cmdListener : INTEGER64;
BEGIN
    l_cmdListener := p_cmdListener;
    RETURN 0;
END NullGameCanvasRunnable__m_initCommands_1__pO;
PROCEDURE NullGameCanvasRunnable__m_getCurrentStateHashtable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    RETURN 0;
END NullGameCanvasRunnable__m_getCurrentStateHashtable_0;
PROCEDURE NullGameCanvasRunnable__m_getLoadStateHashtable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    RETURN 0;
END NullGameCanvasRunnable__m_getLoadStateHashtable_0;
PROCEDURE NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO(this : INTEGER64; p_hashtable : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    RETURN 0;
END NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO;
PROCEDURE NullGameCanvasRunnable__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ((-1));
    RETURN 0;
END NullGameCanvasRunnable__m_getType_0;
PROCEDURE NullGameCanvasRunnable__m_setGameState_1__pO(this : INTEGER64; p_gameState : INTEGER64) : INTEGER64;
VAR
    l_gameState : INTEGER64;
BEGIN
    l_gameState := p_gameState;
    RETURN 0;
END NullGameCanvasRunnable__m_setGameState_1__pO;
PROCEDURE NullGameCanvasRunnable__m_getGameState_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_NO_GAME_STATE(NullGameCanvasRunnable__uget_gameStateFactory(this));
    RETURN 0;
END NullGameCanvasRunnable__m_getGameState_0;
PROCEDURE NullGameCanvasRunnable__m_itemStateChanged_1__pO(this : INTEGER64; p_item : INTEGER64) : INTEGER64;
VAR
    l_item : INTEGER64;
BEGIN
    l_item := p_item;
    RETURN 0;
END NullGameCanvasRunnable__m_itemStateChanged_1__pO;
PROCEDURE NullGameCanvasRunnable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END NullGameCanvasRunnable__m_paint_1__pO;
PROCEDURE NullGameCanvasRunnable__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END NullGameCanvasRunnable__m_paintThreed_1__pO;
PROCEDURE NullGameCanvasRunnable__m_isRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullGameCanvasRunnable__m_isRunning_0;
PROCEDURE NullGameCanvasRunnable__m_setRunning_1__pZ(this : INTEGER64; p_isRunning : INTEGER64) : INTEGER64;
VAR
    l_isRunning : INTEGER64;
BEGIN
    l_isRunning := p_isRunning;
    RETURN 0;
END NullGameCanvasRunnable__m_setRunning_1__pZ;
PROCEDURE NullGameCanvasRunnable__m_setThread_1__pO(this : INTEGER64; p_thread : INTEGER64) : INTEGER64;
VAR
    l_thread : INTEGER64;
BEGIN
    l_thread := p_thread;
    RETURN 0;
END NullGameCanvasRunnable__m_setThread_1__pO;
PROCEDURE NullGameCanvasRunnable__m_run_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullGameCanvasRunnable__m_run_0;

