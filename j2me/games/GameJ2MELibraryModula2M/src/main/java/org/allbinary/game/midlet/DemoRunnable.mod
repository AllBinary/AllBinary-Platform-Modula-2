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
(* jpackage org.allbinary.game.midlet *)
(* jclass DemoRunnable extends Object implements Runnable *)
(* jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent *)
VAR DemoRunnable__sinit : INTEGER64 = 0;
PROCEDURE DemoRunnable__clinit() : INTEGER64;
BEGIN
    IF (DemoRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    DemoRunnable__sinit := 1;
    Object__clinit();
    RETURN 0;
END DemoRunnable__clinit;
PROCEDURE DemoRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DemoRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoRunnable__initFields;
PROCEDURE DemoRunnable__init_1(this : INTEGER64; p_demoGameMidlet : INTEGER64) : INTEGER64;
VAR
    l_demoGameMidlet : INTEGER64;
BEGIN
    l_demoGameMidlet := p_demoGameMidlet;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoRunnable__initFields(this);
    DemoRunnable__uset_demoGameMidlet(this, l_demoGameMidlet);
    DemoRunnable__uset_startDemoGameMidletEvent(this, DemoGameMidletEvent__new_2(DemoRunnable__uget_demoGameMidlet(this), jgetf_START_DEMO(DemoGameMidletStateFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoRunnable__init_1;
PROCEDURE DemoRunnable__new_1(p_demoGameMidlet : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DemoRunnable__clinit();
    this := jnew(jcid_DemoRunnable, jsize_DemoRunnable);
    DemoRunnable__init_1(this, p_demoGameMidlet);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DemoRunnable__new_1;
PROCEDURE DemoRunnable__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(DemoRunnable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str("GameCanvasRunnableInterface"))), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_commandAction_2__hUU(DemoRunnable__uget_demoGameMidlet(this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), ProgressCanvasFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setGameCanvasRunnableInterface_1__hU(DemoRunnable__uget_demoGameMidlet(this), jm_createDemoGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_demoSetup_0(DemoRunnable__uget_demoGameMidlet(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), DemoRunnable__uget_startDemoGameMidletEvent(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_startGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_postDemoSetup_0(DemoRunnable__uget_demoGameMidlet(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(DemoRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(DemoRunnable__uget_commonStrings(this)), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(DemoRunnable__uget_logUtil(this), jgetf_EXCEPTION(DemoRunnable__uget_commonStrings(this)), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoRunnable__m_run_0;

