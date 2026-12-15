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
(* jclass NullGameCanvas extends AllBinaryGameCanvas *)
(* jfield NullGameCanvas runningNull *)
VAR NullGameCanvas__sinit : INTEGER64 = 0;
VAR NullGameCanvas__sv_instance : INTEGER64 = 0;
PROCEDURE NullGameCanvas__sget_instance() : INTEGER64;
BEGIN
    NullGameCanvas__clinit();
    RETURN NullGameCanvas__sv_instance;
END NullGameCanvas__sget_instance;
PROCEDURE NullGameCanvas__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NullGameCanvas__clinit();
    NullGameCanvas__sv_instance := v;
    RETURN v;
END NullGameCanvas__sset_instance;
VAR NullGameCanvas__sv_NO_GAME : INTEGER64 = 0;
PROCEDURE NullGameCanvas__sget_NO_GAME() : INTEGER64;
BEGIN
    NullGameCanvas__clinit();
    RETURN NullGameCanvas__sv_NO_GAME;
END NullGameCanvas__sget_NO_GAME;
PROCEDURE NullGameCanvas__sset_NO_GAME(v : INTEGER64) : INTEGER64;
BEGIN
    NullGameCanvas__clinit();
    NullGameCanvas__sv_NO_GAME := v;
    RETURN v;
END NullGameCanvas__sset_NO_GAME;
VAR NullGameCanvas__sv_TYPE : INTEGER64 = 0;
PROCEDURE NullGameCanvas__sget_TYPE() : INTEGER64;
BEGIN
    NullGameCanvas__clinit();
    RETURN NullGameCanvas__sv_TYPE;
END NullGameCanvas__sget_TYPE;
PROCEDURE NullGameCanvas__sset_TYPE(v : INTEGER64) : INTEGER64;
BEGIN
    NullGameCanvas__clinit();
    NullGameCanvas__sv_TYPE := v;
    RETURN v;
END NullGameCanvas__sset_TYPE;
PROCEDURE NullGameCanvas__clinit() : INTEGER64;
BEGIN
    IF (NullGameCanvas__sinit # 0) THEN
        RETURN 0;
    END;
    NullGameCanvas__sinit := 1;
    AllBinaryGameCanvas__clinit();
    NullGameCanvas__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    NullGameCanvas__sv_NO_GAME := jr_str("No Background Game");
    NullGameCanvas__sv_TYPE := 1;
    RETURN 0;
END NullGameCanvas__clinit;
PROCEDURE NullGameCanvas__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NullGameCanvas__uset_runningNull(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullGameCanvas__initFields;
PROCEDURE NullGameCanvas__s_createNull_0() : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    NullGameCanvas__clinit();
    LOOP
        RETURN NullGameCanvas__new_1(AllBinaryGameLayerManager__s_getNullInstance_0());
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSSSU(LogUtil__s_getInstance_0(), jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str("NullGameCanvas"), jgetf_GET_INSTANCE(CommonStrings__s_getInstance_0()), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(RuntimeException__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullGameCanvas__s_createNull_0;
PROCEDURE NullGameCanvas__s_getInstance_0() : INTEGER64;
BEGIN
    NullGameCanvas__clinit();
    IF jt(jb((NullGameCanvas__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        NullGameCanvas__sset_instance(NullGameCanvas__s_createNull_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN NullGameCanvas__sget_instance();
    RETURN 0;
END NullGameCanvas__s_getInstance_0;
PROCEDURE NullGameCanvas__s_createCanvas_1__pO(p_gameLayerManager : INTEGER64) : INTEGER64;
VAR
    l_gameLayerManager : INTEGER64;
    l_nullGameCanvas : INTEGER64;
BEGIN
    NullGameCanvas__clinit();
    l_gameLayerManager := p_gameLayerManager;
    l_nullGameCanvas := NullGameCanvas__new_1(l_gameLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setInitialized_1__hZ(l_nullGameCanvas, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTitle_1__hS(l_nullGameCanvas, NullGameCanvas__sget_NO_GAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_nullGameCanvas;
    RETURN 0;
END NullGameCanvas__s_createCanvas_1__pO;
PROCEDURE NullGameCanvas__init_1(this : INTEGER64; p_gameLayerManager : INTEGER64) : INTEGER64;
VAR
    l_gameLayerManager : INTEGER64;
BEGIN
    l_gameLayerManager := p_gameLayerManager;
    AllBinaryGameCanvas__init_5(this, NullCommandListener__sget_NULL_COMMAND_LISTENER(), l_gameLayerManager, NoHighScoresFactory__s_getInstance_0(), BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullGameCanvas__initFields(this);
    AllBinaryGameCanvas__m_setWait_1__hI(this, 1200);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullGameCanvas__init_1;
PROCEDURE NullGameCanvas__new_1(p_gameLayerManager : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullGameCanvas__clinit();
    this := jnew(jcid_NullGameCanvas, jsize_NullGameCanvas);
    NullGameCanvas__init_1(this, p_gameLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullGameCanvas__new_1;
PROCEDURE NullGameCanvas__m_isGameOver_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullGameCanvas__m_isGameOver_0;
PROCEDURE NullGameCanvas__m_setRunning_1__pZ(this : INTEGER64; p_running : INTEGER64) : INTEGER64;
VAR
    l_running : INTEGER64;
BEGIN
    l_running := p_running;
    NullGameCanvas__uset_runningNull(this, l_running);
    RETURN 0;
END NullGameCanvas__m_setRunning_1__pZ;
PROCEDURE NullGameCanvas__m_isRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN NullGameCanvas__uget_runningNull(this);
    RETURN 0;
END NullGameCanvas__m_isRunning_0;
PROCEDURE NullGameCanvas__m_pause_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setPaused_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullGameCanvas__m_pause_0;
PROCEDURE NullGameCanvas__m_unPause_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setPaused_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullGameCanvas__m_unPause_0;
PROCEDURE NullGameCanvas__m_initCommands_1__pO(this : INTEGER64; p_cmdListener : INTEGER64) : INTEGER64;
VAR
    l_cmdListener : INTEGER64;
BEGIN
    l_cmdListener := p_cmdListener;
    jm_removeAllCommands_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullGameCanvas__m_initCommands_1__pO;
PROCEDURE NullGameCanvas__m_buildGameInit_1__pZ(this : INTEGER64; p_isProgress : INTEGER64) : INTEGER64;
VAR
    l_isProgress : INTEGER64;
BEGIN
    l_isProgress := p_isProgress;
    RETURN 0;
END NullGameCanvas__m_buildGameInit_1__pZ;
PROCEDURE NullGameCanvas__m_draw_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END NullGameCanvas__m_draw_1__pO;
PROCEDURE NullGameCanvas__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(NullGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullGameCanvas__m_run_0;
PROCEDURE NullGameCanvas__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN NullGameCanvas__sget_TYPE();
    RETURN 0;
END NullGameCanvas__m_getType_0;

