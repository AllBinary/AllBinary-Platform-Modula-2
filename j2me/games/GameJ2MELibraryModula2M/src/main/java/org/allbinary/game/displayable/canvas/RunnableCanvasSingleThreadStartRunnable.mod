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
(* jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable *)
(* jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas *)
VAR RunnableCanvasSingleThreadStartRunnable__sinit : INTEGER64 = 0;
PROCEDURE RunnableCanvasSingleThreadStartRunnable__clinit() : INTEGER64;
BEGIN
    IF (RunnableCanvasSingleThreadStartRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    RunnableCanvasSingleThreadStartRunnable__sinit := 1;
    GameRunnable__clinit();
    RETURN 0;
END RunnableCanvasSingleThreadStartRunnable__clinit;
PROCEDURE RunnableCanvasSingleThreadStartRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RunnableCanvasSingleThreadStartRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RunnableCanvasSingleThreadStartRunnable__initFields;
PROCEDURE RunnableCanvasSingleThreadStartRunnable__init_1(this : INTEGER64; p_demoCanvas : INTEGER64) : INTEGER64;
VAR
    l_demoCanvas : INTEGER64;
BEGIN
    l_demoCanvas := p_demoCanvas;
    GameRunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvasSingleThreadStartRunnable__initFields(this);
    RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas(this, l_demoCanvas);
    RETURN 0;
END RunnableCanvasSingleThreadStartRunnable__init_1;
PROCEDURE RunnableCanvasSingleThreadStartRunnable__new_1(p_demoCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RunnableCanvasSingleThreadStartRunnable__clinit();
    this := jnew(jcid_RunnableCanvasSingleThreadStartRunnable, jsize_RunnableCanvasSingleThreadStartRunnable);
    RunnableCanvasSingleThreadStartRunnable__init_1(this, p_demoCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RunnableCanvasSingleThreadStartRunnable__new_1;
PROCEDURE RunnableCanvasSingleThreadStartRunnable__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        jm_run_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this));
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
        jm_put_4__hSOSU(RunnableCanvasSingleThreadStartRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RunnableCanvasSingleThreadStartRunnable__m_run_0;
PROCEDURE RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_processLoopSleep_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0;

