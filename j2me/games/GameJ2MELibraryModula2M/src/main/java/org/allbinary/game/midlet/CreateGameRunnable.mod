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
(* jclass CreateGameRunnable extends Object implements Runnable *)
(* jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent *)
VAR CreateGameRunnable__sinit : INTEGER64 = 0;
PROCEDURE CreateGameRunnable__clinit() : INTEGER64;
BEGIN
    IF (CreateGameRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    CreateGameRunnable__sinit := 1;
    Object__clinit();
    RETURN 0;
END CreateGameRunnable__clinit;
PROCEDURE CreateGameRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CreateGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CreateGameRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CreateGameRunnable__initFields;
PROCEDURE CreateGameRunnable__init_2(this : INTEGER64; p_demoGameMidlet : INTEGER64; p_hashtable : INTEGER64) : INTEGER64;
VAR
    l_demoGameMidlet : INTEGER64;
    l_hashtable : INTEGER64;
BEGIN
    l_demoGameMidlet := p_demoGameMidlet;
    l_hashtable := p_hashtable;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CreateGameRunnable__initFields(this);
    CreateGameRunnable__uset_demoGameMidlet(this, l_demoGameMidlet);
    CreateGameRunnable__uset_hashtable(this, l_hashtable);
    CreateGameRunnable__uset_startGameMidletEvent(this, DemoGameMidletEvent__new_2(this, jgetf_START_GAME(DemoGameMidletStateFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CreateGameRunnable__init_2;
PROCEDURE CreateGameRunnable__new_2(p_demoGameMidlet : INTEGER64; p_hashtable : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CreateGameRunnable__clinit();
    this := jnew(jcid_CreateGameRunnable, jsize_CreateGameRunnable);
    CreateGameRunnable__init_2(this, p_demoGameMidlet, p_hashtable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CreateGameRunnable__new_2;
PROCEDURE CreateGameRunnable__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_progressCanvas : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_commandAction_2__hUO(CreateGameRunnable__uget_demoGameMidlet(this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), l_progressCanvas);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_stopGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setGameCanvasRunnableInterface_1__hU(CreateGameRunnable__uget_demoGameMidlet(this), jm_createGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setLoadStateHashtable_1__hO(jm_getGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)), CreateGameRunnable__uget_hashtable(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_startGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), CreateGameRunnable__uget_startGameMidletEvent(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(CreateGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CreateGameRunnable__m_run_0;

