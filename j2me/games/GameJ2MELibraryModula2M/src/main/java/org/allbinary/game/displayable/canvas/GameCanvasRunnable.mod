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
(* jclass GameCanvasRunnable extends GameRunnable *)
(* jfield GameCanvasRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper *)
VAR GameCanvasRunnable__sinit : INTEGER64 = 0;
PROCEDURE GameCanvasRunnable__clinit() : INTEGER64;
BEGIN
    IF (GameCanvasRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    GameCanvasRunnable__sinit := 1;
    GameRunnable__clinit();
    RETURN 0;
END GameCanvasRunnable__clinit;
PROCEDURE GameCanvasRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameCanvasRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCanvasRunnable__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCanvasRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCanvasRunnable__initFields;
PROCEDURE GameCanvasRunnable__init_1(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    GameRunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCanvasRunnable__initFields(this);
    GameCanvasRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas);
    RETURN 0;
END GameCanvasRunnable__init_1;
PROCEDURE GameCanvasRunnable__new_1(p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameCanvasRunnable__clinit();
    this := jnew(jcid_GameCanvasRunnable, jsize_GameCanvasRunnable);
    GameCanvasRunnable__init_1(this, p_allBinaryGameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameCanvasRunnable__new_1;
PROCEDURE GameCanvasRunnable__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this)), jm_setStartTime_0(GameCanvasRunnable__uget_gameTickTimeDelayHelper(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_update_0(GameCanvasRunnable__uget_gameTickDisplayInfoSingleton(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_processGame_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(GameCanvasRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCanvasRunnable__m_run_0;
PROCEDURE GameCanvasRunnable__m_processLoopSleep_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_processLoopSleep_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCanvasRunnable__m_processLoopSleep_0;

