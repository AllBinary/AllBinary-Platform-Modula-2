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
(* jclass DemoGameRunnable extends GameRunnable *)
(* jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper *)
VAR DemoGameRunnable__sinit : INTEGER64 = 0;
PROCEDURE DemoGameRunnable__clinit() : INTEGER64;
BEGIN
    IF (DemoGameRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    DemoGameRunnable__sinit := 1;
    GameRunnable__clinit();
    RETURN 0;
END DemoGameRunnable__clinit;
PROCEDURE DemoGameRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DemoGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoGameRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoGameRunnable__initFields;
PROCEDURE DemoGameRunnable__init_1(this : INTEGER64; p_demoCanvas : INTEGER64) : INTEGER64;
VAR
    l_demoCanvas : INTEGER64;
BEGIN
    l_demoCanvas := p_demoCanvas;
    GameRunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoGameRunnable__initFields(this);
    DemoGameRunnable__uset_demoCanvas(this, l_demoCanvas);
    RETURN 0;
END DemoGameRunnable__init_1;
PROCEDURE DemoGameRunnable__new_1(p_demoCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DemoGameRunnable__clinit();
    this := jnew(jcid_DemoGameRunnable, jsize_DemoGameRunnable);
    DemoGameRunnable__init_1(this, p_demoCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DemoGameRunnable__new_1;
PROCEDURE DemoGameRunnable__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(DemoGameRunnable__uget_demoCanvas(this)), jm_setStartTime_0(DemoGameRunnable__uget_gameTickTimeDelayHelper(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_processGame_0(DemoGameRunnable__uget_demoCanvas(this));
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
        jm_put_4__hSOSU(DemoGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoGameRunnable__m_run_0;
PROCEDURE DemoGameRunnable__m_processLoopSleep_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_processLoopSleep_0(DemoGameRunnable__uget_demoCanvas(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoGameRunnable__m_processLoopSleep_0;

