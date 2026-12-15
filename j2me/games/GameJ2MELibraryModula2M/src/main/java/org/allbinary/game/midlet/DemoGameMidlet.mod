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
(* jclass DemoGameMidlet extends GameMidlet *)
VAR DemoGameMidlet__sinit : INTEGER64 = 0;
PROCEDURE DemoGameMidlet__clinit() : INTEGER64;
BEGIN
    IF (DemoGameMidlet__sinit # 0) THEN
        RETURN 0;
    END;
    DemoGameMidlet__sinit := 1;
    GameMidlet__clinit();
    RETURN 0;
END DemoGameMidlet__clinit;
PROCEDURE DemoGameMidlet__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DemoGameMidlet__initFields;
PROCEDURE DemoGameMidlet__init_1(this : INTEGER64; p_clientInformationFactory : INTEGER64) : INTEGER64;
VAR
    l_clientInformationFactory : INTEGER64;
BEGIN
    l_clientInformationFactory := p_clientInformationFactory;
    GameMidlet__init_1(this, l_clientInformationFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoGameMidlet__initFields(this);
    RETURN 0;
END DemoGameMidlet__init_1;
PROCEDURE DemoGameMidlet__new_1(p_clientInformationFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DemoGameMidlet__clinit();
    this := jnew(jcid_DemoGameMidlet, jsize_DemoGameMidlet);
    DemoGameMidlet__init_1(this, p_clientInformationFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DemoGameMidlet__new_1;
PROCEDURE DemoGameMidlet__m_isContinue_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
BEGIN
    l_hashtable := jm_getStartStateHashtable_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_hashtable # 0))) AND jt(jb((jm_size_0(l_hashtable) > 0)))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END DemoGameMidlet__m_isContinue_0;
PROCEDURE DemoGameMidlet__m_getHighestLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END DemoGameMidlet__m_getHighestLevel_0;
PROCEDURE DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this)), this, jgetf_CREATE(DemoGameMidlet__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE();
    RETURN 0;
END DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0;
PROCEDURE DemoGameMidlet__m_createGameCanvasRunnable_1__pO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameLayerManager : INTEGER64;
BEGIN
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoGameMidlet__m_createGameCanvasRunnable_1__pO;
PROCEDURE DemoGameMidlet__m_createGameCanvasRunnableInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_createGameCanvasRunnable_1__hU(this, jm_createGameLayerManager_0(this));
    RETURN 0;
END DemoGameMidlet__m_createGameCanvasRunnableInterface_0;
PROCEDURE DemoGameMidlet__m_demoSetup_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DemoGameMidlet__m_demoSetup_0;
PROCEDURE DemoGameMidlet__m_postDemoSetup_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DemoGameMidlet__m_postDemoSetup_0;
PROCEDURE DemoGameMidlet__m_setDemo_0(this : INTEGER64) : INTEGER64;
VAR
    l_progressCanvas : INTEGER64;
BEGIN
    jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_START(DemoGameMidlet__uget_commonStrings(this)), this, jr_str("setDemo"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_start_0(l_progressCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_runTask_1__hO__xDemoRunnable(PrimaryThreadPool__s_getInstance_0(), DemoRunnable__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoGameMidlet__m_setDemo_0;
PROCEDURE DemoGameMidlet__m_createGame_0(this : INTEGER64) : INTEGER64;
VAR
    l_CREATE_GAME : INTEGER64;
    l_progressCanvas : INTEGER64;
    l_hashtable : INTEGER64;
BEGIN
    l_CREATE_GAME := jr_str("createGame");
    jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_START(DemoGameMidlet__uget_commonStrings(this)), this, l_CREATE_GAME);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_start_0(l_progressCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashtable := jm_getStartStateHashtable_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setStartStateHashtable_1__hU(this, jgetf_NULL_TABLE(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_runTask_1__hO__xCreateGameRunnable(PrimaryThreadPool__s_getInstance_0(), CreateGameRunnable__new_2(this, l_hashtable));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_END(DemoGameMidlet__uget_commonStrings(this)), this, l_CREATE_GAME);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoGameMidlet__m_createGame_0;
PROCEDURE DemoGameMidlet__m_isReady_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END DemoGameMidlet__m_isReady_0;

