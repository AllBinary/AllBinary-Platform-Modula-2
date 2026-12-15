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
(* jpackage org.allbinary.game.score.displayable *)
(* jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener *)
(* jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted *)
VAR HighScoresCanvas__sinit : INTEGER64 = 0;
VAR HighScoresCanvas__sv_NAME : INTEGER64 = 0;
PROCEDURE HighScoresCanvas__sget_NAME() : INTEGER64;
BEGIN
    HighScoresCanvas__clinit();
    RETURN HighScoresCanvas__sv_NAME;
END HighScoresCanvas__sget_NAME;
PROCEDURE HighScoresCanvas__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    HighScoresCanvas__clinit();
    HighScoresCanvas__sv_NAME := v;
    RETURN v;
END HighScoresCanvas__sset_NAME;
PROCEDURE HighScoresCanvas__clinit() : INTEGER64;
BEGIN
    IF (HighScoresCanvas__sinit # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvas__sinit := 1;
    GameCommandCanvas__clinit();
    HighScoresCanvas__sv_NAME := jr_str("HighScoresCanvas");
    RETURN 0;
END HighScoresCanvas__clinit;
PROCEDURE HighScoresCanvas__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HighScoresCanvas__uset_paintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvas__uset_highScoreCommandsFactory(this, HighScoreCommandsFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvas__uset_waitPaintable(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT_FOR_SERVER(HighScoresCanvas__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvas__uset_highScoresHelper(this, HighScoresHelperBase__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvas__uset_currentCommand(this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this)), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvas__uset_hasPainted(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresCanvas__initFields;
PROCEDURE HighScoresCanvas__init_6(this : INTEGER64; p_commandListener : INTEGER64; p_allBinaryGameLayerManager : INTEGER64; p_gameInfo : INTEGER64; p_paintable : INTEGER64; p_highScoresFactoryInterface : INTEGER64; p_highScoresCanvasInputProcessorFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_commandListener : INTEGER64;
    l_allBinaryGameLayerManager : INTEGER64;
    l_gameInfo : INTEGER64;
    l_paintable : INTEGER64;
    l_highScoresFactoryInterface : INTEGER64;
    l_highScoresCanvasInputProcessorFactoryInterface : INTEGER64;
BEGIN
    l_commandListener := p_commandListener;
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    l_gameInfo := p_gameInfo;
    l_paintable := p_paintable;
    l_highScoresFactoryInterface := p_highScoresFactoryInterface;
    l_highScoresCanvasInputProcessorFactoryInterface := p_highScoresCanvasInputProcessorFactoryInterface;
    GameCommandCanvas__init_4(this, l_commandListener, HighScoresCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvas__initFields(this);
    jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jgetf_START(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvas__uset_highScoresPaintable(this, l_paintable);
    HighScoresCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface);
    HighScoresCanvas__uset_highScoresCanvasInputProcessor(this, jm_getInstance_1__hO(l_highScoresCanvasInputProcessorFactoryInterface, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvas__uset_gameInfo(this, l_gameInfo);
    jm_setBasicColorP_1__hU(HighScoresCanvas__uget_waitPaintable(this), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(jm_getHighScoresPaintable_0(this), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jr_alen(jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this))) = jr_alen(jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))))) THEN
        jm_setPaintable_1__hO(this, HighScoresCanvas__uget_waitPaintable(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jr_str("Show HighScores that are already loaded"), this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateCommand_1__hO(this, HighScoresCanvas__uget_currentCommand(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setPaintable_1__hO(this, jm_getHighScoresPaintable_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_runTask_1__hO__xHighScoreRunnable(SecondaryThreadPool__s_getInstance_0(), HighScoreRunnable__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresCanvas__init_6;
PROCEDURE HighScoresCanvas__new_6(p_commandListener : INTEGER64; p_allBinaryGameLayerManager : INTEGER64; p_gameInfo : INTEGER64; p_paintable : INTEGER64; p_highScoresFactoryInterface : INTEGER64; p_highScoresCanvasInputProcessorFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HighScoresCanvas__clinit();
    this := jnew(jcid_HighScoresCanvas, jsize_HighScoresCanvas);
    HighScoresCanvas__init_6(this, p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HighScoresCanvas__new_6;
PROCEDURE HighScoresCanvas__m_initCommands_1__pO(this : INTEGER64; p_cmdListener : INTEGER64) : INTEGER64;
VAR
    l_cmdListener : INTEGER64;
BEGIN
    l_cmdListener := p_cmdListener;
    jm_removeAllCommands_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresCanvas__m_initCommands_1__pO;
PROCEDURE HighScoresCanvas__m_open_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameCommandCanvas__m_open_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_open_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresCanvas__m_open_0;
PROCEDURE HighScoresCanvas__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameCommandCanvas__m_close_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_close_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresCanvas__m_close_0;
PROCEDURE HighScoresCanvas__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_colorFillPaintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_paintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((HighScoresCanvas__uget_waitPaintable(this) # HighScoresCanvas__uget_paintable(this)))) THEN
        jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this), l_graphics);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvas__uset_hasPainted(this, 1);
    RETURN 0;
END HighScoresCanvas__m_paint_1__pO;
PROCEDURE HighScoresCanvas__m_executeUpdate_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_fetchHighScores_2__hOO(HighScoresCanvas__uget_highScoresFactoryInterface(this), jm_getGameInfo_0(this), this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresCanvas__m_executeUpdate_0;
PROCEDURE HighScoresCanvas__m_getHighScoresPaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HighScoresCanvas__uget_highScoresPaintable(this);
    RETURN 0;
END HighScoresCanvas__m_getHighScoresPaintable_0;
PROCEDURE HighScoresCanvas__m_setHighScoresArray_1__pA(this : INTEGER64; p_highScoresArray : INTEGER64) : INTEGER64;
VAR
    l_highScoresArray : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_highScoresArray := p_highScoresArray;
    LOOP
        IF jt(jb((l_highScoresArray # 0))) THEN
            jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this))), jr_alen(l_highScoresArray))), this, jr_str("setHighScoresArray"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jgetf_START(HighScoresCanvas__uget_commonStrings(this)), this, jr_str("setHighScoresArray"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_setHighScoresArray_1__hA(HighScoresCanvas__uget_highScoresHelper(this), l_highScoresArray);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateCommand_1__hO(this, HighScoresCanvas__uget_currentCommand(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setPaintable_1__hO(this, jm_getHighScoresPaintable_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresCanvas__m_setHighScoresArray_1__pA;
PROCEDURE HighScoresCanvas__m_updateCommand_1__pO(this : INTEGER64; p_command : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
    l_gameCommandsFactory : INTEGER64;
    l_index : INTEGER64;
    l_nextIndex : INTEGER64;
    l_highScoresArray : INTEGER64;
BEGIN
    l_command := p_command;
    jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this))), jm_toString_1__hO__xCommand(HighScoresCanvas__uget_stringUtil(this), l_command))), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isHighScoreCommand_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(this), l_command)) THEN
        l_index := jm_getIndex_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(this), l_command);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_nextIndex := ji((l_index + 1));
        l_highScoresArray := jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_nextIndex >= jr_alen(l_highScoresArray)))) THEN
            l_nextIndex := 0;
        END;
        IF jt(jb((jr_alen(l_highScoresArray) > 0))) THEN
            jm_setHighScores_1__hO(jm_getHighScoresPaintable_0(this), jr_aget(l_highScoresArray, l_index));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jm_setHighScores_1__hU(jm_getHighScoresPaintable_0(this), NullHighScoresSingletonFactory__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF jt(jb((l_index # l_nextIndex))) THEN
            jm_removeAllCommands_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_addCommand_1__hU(this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this)), l_nextIndex));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    HighScoresCanvas__uset_currentCommand(this, l_command);
    jm_close_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__m_initMenu_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_open_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresCanvas__m_updateCommand_1__pO;
PROCEDURE HighScoresCanvas__m_getGameInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HighScoresCanvas__uget_gameInfo(this);
    RETURN 0;
END HighScoresCanvas__m_getGameInfo_0;
PROCEDURE HighScoresCanvas__m_setPaintable_1__pO(this : INTEGER64; p_paintable : INTEGER64) : INTEGER64;
VAR
    l_paintable : INTEGER64;
BEGIN
    l_paintable := p_paintable;
    HighScoresCanvas__uset_paintable(this, l_paintable);
    jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresCanvas__m_setPaintable_1__pO;

