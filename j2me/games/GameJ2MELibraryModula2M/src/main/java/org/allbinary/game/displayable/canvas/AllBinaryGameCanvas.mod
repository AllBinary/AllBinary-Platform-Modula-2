(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* * *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* * *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* * *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface *)
(* jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP *)
VAR AllBinaryGameCanvas__sinit : INTEGER64 = 0;
VAR AllBinaryGameCanvas__sv_id : INTEGER64 = 0;
PROCEDURE AllBinaryGameCanvas__sget_id() : INTEGER64;
BEGIN
    AllBinaryGameCanvas__clinit();
    RETURN AllBinaryGameCanvas__sv_id;
END AllBinaryGameCanvas__sget_id;
PROCEDURE AllBinaryGameCanvas__sset_id(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryGameCanvas__clinit();
    AllBinaryGameCanvas__sv_id := v;
    RETURN v;
END AllBinaryGameCanvas__sset_id;
VAR AllBinaryGameCanvas__sv_TYPE : INTEGER64 = 0;
PROCEDURE AllBinaryGameCanvas__sget_TYPE() : INTEGER64;
BEGIN
    AllBinaryGameCanvas__clinit();
    RETURN AllBinaryGameCanvas__sv_TYPE;
END AllBinaryGameCanvas__sget_TYPE;
PROCEDURE AllBinaryGameCanvas__sset_TYPE(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryGameCanvas__clinit();
    AllBinaryGameCanvas__sv_TYPE := v;
    RETURN v;
END AllBinaryGameCanvas__sset_TYPE;
PROCEDURE AllBinaryGameCanvas__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryGameCanvas__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__sinit := 1;
    RunnableCanvas__clinit();
    AllBinaryGameCanvas__sv_id := 0;
    AllBinaryGameCanvas__sv_TYPE := 2;
    RETURN 0;
END AllBinaryGameCanvas__clinit;
PROCEDURE AllBinaryGameCanvas__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryGameCanvas__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_touchFeatureFactory(this, TouchFeatureFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_touchButtonFactory(this, TouchButtonFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_gameStrings(this, GameStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_gameRunnable(this, GameCanvasRunnable__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_gamePauseRunnable(this, GameCanvasPauseRunnable__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_formUtil(this, FormUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_myFormUtil(this, MyFormUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_myFontProcessor(this, AllBinaryGameCanvas__uget_updateMyFontProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_gameSpecificPaintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_sensorGameUpdateProcessor(this, SingleSensorGameUpdateProcessor__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_endGameInfo(this, EndGameInfo__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_startIntermissionInterface(this, Intermission__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_endLevelIntermissionInterface(this, Intermission__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_gameLayerManager(this, AllBinaryGameLayerManager__s_getNullInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_gameState(this, jgetf_NO_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_gameStateTimeHelper(this, TimeDelayHelper__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_realHighScoresPaintable(this, HighScoresPaintable__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_localPlayerGameInputList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_hashtable(this, jgetf_NULL_TABLE(AllBinaryGameCanvas__uget_stdUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(this, BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_touchButtonsPaintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_touchPaintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_cheatProcessor(this, NoPlayerGameInput__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_gameInputProcessor(this, Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_endGameProcessor(this, Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_realEndGameProcessor(this, Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_startIntermissionProcessor(this, Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_realStartIntermissionProcessor(this, Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_endGamePaintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_endGameStatePaintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_nonBotPaintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_intermissionPaintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_startIntermissionPaintable(this, NullInitUpdatePaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_mainStateProcessor(this, Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_processGameProcessor(this, Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_mainMenuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_popupMenuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_menuForm(this, ScrollSelectionForm__s_getNullScrollSelectionForm_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_formPaintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_openMenuPaintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_menuPaintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_currentTouchInputFactory(this, NoButtonsTouchInputFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jgetf_BLACK(AllBinaryGameCanvas__uget_basicColorFactory(this)), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_primaryPlayerQueue(this, PrimaryPlayerQueueFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_secondaryPlayerQueue(this, SecondaryPlayerQueueFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_BUILD_GAME(this, jr_str("buildGame"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_gameTypeFactory(this, GameTypeFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_screenCapture(this, ScreenCaptureFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_basicMotionGesturesHandler(this, BasicMotionGesturesHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_gameKeyEventHandler(this, GameKeyEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_progressPaintable(this, ProgressCanvasFactory__s_getLazyInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_gameCanvasStartListener(this, NullDemoPaintable__sget_NULL_DEMO_PAINTABLE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_rawGameInputProcessor(this, GameCanvasInputProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_rawInputProcessor(this, FormInputProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_inputProcessor(this, jm_getRawGameInputProcessor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_YIELD_SLEEP(this, 100);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__initFields;
PROCEDURE AllBinaryGameCanvas__init_5(this : INTEGER64; p_commandListener : INTEGER64; p_gameLayerManager : INTEGER64; p_highScoresFactoryInterface : INTEGER64; p_gameInitializationInterfaceFactoryInterface : INTEGER64; p_buffered : INTEGER64) : INTEGER64;
VAR
    l_commandListener : INTEGER64;
    l_gameLayerManager : INTEGER64;
    l_highScoresFactoryInterface : INTEGER64;
    l_gameInitializationInterfaceFactoryInterface : INTEGER64;
    l_buffered : INTEGER64;
BEGIN
    l_commandListener := p_commandListener;
    l_gameLayerManager := p_gameLayerManager;
    l_highScoresFactoryInterface := p_highScoresFactoryInterface;
    l_gameInitializationInterfaceFactoryInterface := p_gameInitializationInterfaceFactoryInterface;
    l_buffered := p_buffered;
    RunnableCanvas__init_3(this, l_commandListener, jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__initFields(this);
    AllBinaryGameCanvas__uset_highScoresHelper(this, jm_createHighScoresHelper_0(l_highScoresFactoryInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(this, l_gameInitializationInterfaceFactoryInterface);
    jm_init_2__hOZ__xAllBinaryGameLayerManager_boolean(this, l_gameLayerManager, l_buffered);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface);
    IF jt(jb((jt(jb((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) = jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory(this))))) OR jt(jb((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) = jgetf_NONE(AllBinaryGameCanvas__uget_gameTypeFactory(this)))))))) THEN
        AllBinaryGameCanvas__uset_gameBehavior(this, DemoGameBehavior__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        AllBinaryGameCanvas__uset_menuBehavior(this, BaseMenuBehavior__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        AllBinaryGameCanvas__uset_gameBehavior(this, BaseGameBehavior__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        AllBinaryGameCanvas__uset_menuBehavior(this, jm_getInGameMenuBehavior_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_initPopupMenu_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initMenu_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initSpecialPaint_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__init_5;
PROCEDURE AllBinaryGameCanvas__new_5(p_commandListener : INTEGER64; p_gameLayerManager : INTEGER64; p_highScoresFactoryInterface : INTEGER64; p_gameInitializationInterfaceFactoryInterface : INTEGER64; p_buffered : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryGameCanvas__clinit();
    this := jnew(jcid_AllBinaryGameCanvas, jsize_AllBinaryGameCanvas);
    AllBinaryGameCanvas__init_5(this, p_commandListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryGameCanvas__new_5;
PROCEDURE AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
    l_popupMenuRectangle : INTEGER64;
    l_basicPopupMenuPaintable : INTEGER64;
    l_popupMenuInputProcessor : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    LOOP
        l_font := jm_getFont_0(l_graphics);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this))), jgetf_FD_WIDTH(AllBinaryGameCanvas__uget_canvasStrings(this))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)), jgetf_FD_HEIGHT(AllBinaryGameCanvas__uget_canvasStrings(this))), jm_getHeight_0(l_font))), this, jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        AllBinaryGameCanvas__uset_fontHeightP(this, jm_getHeight_0(l_font));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateMeasurement_1__hO__xGraphics(AllBinaryGameCanvas__uget_myFormUtil(this), l_graphics);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_popupMenuRectangle := jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_basicPopupMenuPaintable := (jm_getOpenMenuPaintable_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_init_1__hO__xRectangle(l_basicPopupMenuPaintable, l_popupMenuRectangle);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getPopupMenuInputProcessor_0(this) # NoMenuInputProcessor__s_getInstance_0()))) THEN
            l_popupMenuInputProcessor := (jm_getPopupMenuInputProcessor_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_init_1__hO__xRectangle(l_popupMenuInputProcessor, l_popupMenuRectangle);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        AllBinaryGameCanvas__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics;
PROCEDURE AllBinaryGameCanvas__m_getInGameMenuBehavior_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InGameMenuBehavior__s_getInstance_0();
    RETURN 0;
END AllBinaryGameCanvas__m_getInGameMenuBehavior_0;
PROCEDURE AllBinaryGameCanvas__m_setCurrentThread_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(J2MEUtil__s_isHTML_0()) THEN
        RunnableCanvas__m_setCurrentThreadFake_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        RunnableCanvas__m_setCurrentThread_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_setCurrentThread_0;
PROCEDURE AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hUO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject;
PROCEDURE AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this : INTEGER64; p_displayChangeEvent : INTEGER64) : INTEGER64;
VAR
    l_displayChangeEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_displayChangeEvent := p_displayChangeEvent;
    LOOP
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this))), jm_toString_0(DisplayInfoSingleton__s_getInstance_0()))), this, jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        AllBinaryGameCanvas__uset_myFontProcessor(this, AllBinaryGameCanvas__uget_updateMyFontProcessor(this));
        jm_onDisplayChangeEvent_2__hOO(AllBinaryGameCanvas__uget_menuBehavior(this), this, l_displayChangeEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent;
PROCEDURE AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent(this : INTEGER64; p_displayChangeEvent : INTEGER64) : INTEGER64;
VAR
    l_displayChangeEvent : INTEGER64;
    l_formType : INTEGER64;
    l_rectangle : INTEGER64;
BEGIN
    l_displayChangeEvent := p_displayChangeEvent;
    l_formType := jm_getFormType_0(FormTypeFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rectangle := jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_2__hOO__xRectangle_FormType(AllBinaryGameCanvas__uget_menuForm(this), l_rectangle, l_formType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((AllBinaryGameCanvas__uget_currentTouchInputFactory(this) # NoButtonsTouchInputFactory__s_getInstance_0()))) THEN
        jm_toggle_2__hZU__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    AllBinaryGameCanvas__uset_myFontProcessor(this, AllBinaryGameCanvas__uget_updateMyFontProcessor(this));
    RETURN 0;
END AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent;
PROCEDURE AllBinaryGameCanvas__m_processSleep_0(this : INTEGER64) : INTEGER64;
BEGIN
    RunnableCanvas__m_processSleep_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(AllBinaryMediaManager__s_update_0()) THEN
        IF jt(jnot(jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this)))) THEN
            jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF jt(jb((jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor(this)) # ((-1))))) THEN
        jm_process_0(AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_processSleep_0;
PROCEDURE AllBinaryGameCanvas__m_initPopupMenu_0(this : INTEGER64) : INTEGER64;
VAR
    l_features : INTEGER64;
    l_popupMenuRectangle : INTEGER64;
BEGIN
    IF jt(jb((AllBinaryGameCanvas__uget_popupMenuInputProcessor(this) = NoMenuInputProcessor__s_getInstance_0()))) THEN
        l_features := Features__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_popupMenuRectangle := jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_isFeature_1__hU(l_features, jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory(this)))) THEN
            jm_setOpenMenuPaintable_1__hO__xBasicPopupMenuPaintable(this, BasicPopupMenuPaintable__new_3(l_popupMenuRectangle, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_setPopupMenuInputProcessor_1__hO__xPopupMenuInputProcessor(this, PopupMenuInputProcessor__new_4(BasicArrayListD__new_0(), ((-1)), this, l_popupMenuRectangle));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_initPopupMenu_0;
PROCEDURE AllBinaryGameCanvas__m_initMenu_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_initMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jr_str("initMenu"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_initMenu_0;
PROCEDURE AllBinaryGameCanvas__m_initMenu2_0(this : INTEGER64) : INTEGER64;
VAR
    l_formType : INTEGER64;
    l_gameLimitedCommandTextItemArrayFactory : INTEGER64;
    l_commandTextItemArrayFactory : INTEGER64;
    l_items : INTEGER64;
    l_rectangle : INTEGER64;
    l_scrollSelectionForm : INTEGER64;
    l_features : INTEGER64;
BEGIN
    jm_closeMenu_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_formType := jm_getFormType_0(FormTypeFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameLimitedCommandTextItemArrayFactory := GameLimitedCommandTextItemArrayFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commandTextItemArrayFactory := jm_getCommandTextItemArrayFactory_0(l_gameLimitedCommandTextItemArrayFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_items := jm_getInstance_3__hUUU(l_commandTextItemArrayFactory, jm_getCommandStack_0(this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rectangle := jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMenuForm_1__hU(this, CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU__xString_ABCustomItemA_Rectangle_FormType_int_boolean_BasicColor_BasicColor(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_items, l_rectangle, l_formType, 25, 0, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_scrollSelectionForm := jm_getMenuForm_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFeature_1__hU(l_features, jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory(this)))) THEN
        AllBinaryGameCanvas__uset_mainMenuInputProcessor(this, PopupCommandFormInputProcessor__new_5(BasicArrayListD__new_0(), ((-1)), this, l_scrollSelectionForm, jm_getPopupMenuInputProcessor_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
    END;
    jm_setMenuInputProcessor_1__hO(this, jm_getPopupMenuInputProcessor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_scrollSelectionForm # ScrollSelectionFormNoneFactory__s_getInstance_0()))) THEN
        jm_setFormPaintable_1__hO__xFormPaintable(this, FormPaintable__new_1(l_scrollSelectionForm));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
    END;
    jm_closeMenu_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_initMenu2_0;
PROCEDURE AllBinaryGameCanvas__m_updateMenu_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_updateMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jr_str("initMenu"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_updateMenu_0;
PROCEDURE AllBinaryGameCanvas__m_updateMenu2_0(this : INTEGER64) : INTEGER64;
VAR
    l_scrollSelectionForm : INTEGER64;
    l_gameLimitedCommandTextItemArrayFactory : INTEGER64;
    l_commandTextItemArrayFactory : INTEGER64;
    l_items : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N87079 : BOOLEAN;
    l_formType : INTEGER64;
    l_rectangle : INTEGER64;
BEGIN
    l_scrollSelectionForm := jm_getMenuForm_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_deleteAll_0(l_scrollSelectionForm);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameLimitedCommandTextItemArrayFactory := GameLimitedCommandTextItemArrayFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commandTextItemArrayFactory := jm_getCommandTextItemArrayFactory_0(l_gameLimitedCommandTextItemArrayFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_items := jm_getInstance_3__hUUU(l_commandTextItemArrayFactory, jm_getCommandStack_0(this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_items);
    l_index := 0;
    jfirst_N87079 := TRUE;
    LOOP
        IF (NOT jfirst_N87079) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N87079 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_append_1__hO(l_scrollSelectionForm, jr_aget(l_items, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_formType := jm_getFormType_0(FormTypeFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rectangle := jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_updateMenu2_0;
PROCEDURE AllBinaryGameCanvas__m_pause_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_pause_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_closeMenu_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__m_pause_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_toggle_2__hZU__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_gc_0(AllBinaryGameCanvas__uget_tsUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_pause_0;
PROCEDURE AllBinaryGameCanvas__m_unPause_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_UNPAUSE(AllBinaryGameCanvas__uget_gameStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_closeMenu_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_gc_0(AllBinaryGameCanvas__uget_tsUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__m_unPause_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_toggle_2__hZU__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_unPause_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_unPause_0;
PROCEDURE AllBinaryGameCanvas__m_isPausable_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) = NullWaitGameRunnable__s_getInstance_0()))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_isPausable_0;
PROCEDURE AllBinaryGameCanvas__m_popupMenu_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_popupMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_popupMenu_0;
PROCEDURE AllBinaryGameCanvas__m_popupMenu2_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_add_1__hU(AllBinaryGameCanvas__uget_primaryPlayerQueue(this), SelectSound__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMenuPaintable_1__hO(this, jm_getFormPaintable_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMenuInputProcessor_1__hO(this, AllBinaryGameCanvas__uget_mainMenuInputProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_popupMenu2_0;
PROCEDURE AllBinaryGameCanvas__m_toggleMenu_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_TOGGLE_MENU(AllBinaryGameCanvas__uget_gameStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getMenuPaintable_0(this) = jm_getOpenMenuPaintable_0(this)))) THEN
        jm_pause_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateMenu_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_popupMenu_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((jm_getMenuPaintable_0(this) = jm_getFormPaintable_0(this)))) THEN
        jm_add_1__hU(AllBinaryGameCanvas__uget_primaryPlayerQueue(this), SelectSound__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_unPause_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_toggleMenu_0;
PROCEDURE AllBinaryGameCanvas__m_closeMenu_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_closeMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_closeMenu_0;
PROCEDURE AllBinaryGameCanvas__m_closeMenu2_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setMenuPaintable_1__hO(this, jm_getOpenMenuPaintable_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeListener_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMenuInputProcessor_1__hO(this, jm_getPopupMenuInputProcessor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_closeMenu2_0;
PROCEDURE AllBinaryGameCanvas__m_open_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_addListenerInterface_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_open_0;
PROCEDURE AllBinaryGameCanvas__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_removeListener_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_close_0;
PROCEDURE AllBinaryGameCanvas__m_processorInit_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setMainStateProcessor_1__hU__xProcessor(this, Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setProcessGameProcessorInit_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_processorInit_0;
PROCEDURE AllBinaryGameCanvas__m_setProcessGameProcessorInit_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setProcessGameProcessor_1__hO__xGameProcessor(this, GameProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_setProcessGameProcessorInit_0;
PROCEDURE AllBinaryGameCanvas__m_initSpecialPaint_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_initSpecialPaint_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_initSpecialPaint_0;
PROCEDURE AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean(this : INTEGER64; p_gameLayerManager : INTEGER64; p_buffered : INTEGER64) : INTEGER64;
VAR
    l_gameLayerManager : INTEGER64;
    l_buffered : INTEGER64;
    l_BUFF_MESSAGE : INTEGER64;
    l_features : INTEGER64;
BEGIN
    l_gameLayerManager := p_gameLayerManager;
    l_buffered := p_buffered;
    jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHighScoreSubmitted_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_gameLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(l_buffered)) THEN
        l_BUFF_MESSAGE := jr_str("XXX Not Buffering Causes Concurrency Issues XXX");
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), l_BUFF_MESSAGE, this, jgetf_CONSTRUCTOR(AllBinaryGameCanvas__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("Buffering is disabled")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setGameInputProcessor_1__hU__xProcessor(this, Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFeature_1__hU(l_features, jgetf_CHEATING(GameFeatureFactory__s_getInstance_0()))) THEN
        AllBinaryGameCanvas__uset_isCheating(this, 1);
        AllBinaryGameCanvas__uset_cheatProcessor(this, CheatGameInputProcessor__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_cheatProcessor(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        AllBinaryGameCanvas__uset_isCheating(this, 0);
        AllBinaryGameCanvas__uset_cheatProcessor(this, NoPlayerGameInput__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    AllBinaryGameCanvas__uset_realEndGameProcessor(this, EndGameProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEndGameProcessor_1__hU__xProcessor(this, Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_realStartIntermissionProcessor(this, StartIntermissionProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_startIntermissionProcessor(this, Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEndGameStatePaintable_1__hO__xEndGamePaintable(this, EndGamePaintable__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEndGamePaintable_1__hU__xPaintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setIntermissionPaintable_1__hU__xPaintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setListener_1__hO(jm_getStartIntermissionInterface_0(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean;
PROCEDURE AllBinaryGameCanvas__m_notifyIntermission_1__pZ(this : INTEGER64; p_enable : INTEGER64) : INTEGER64;
VAR
    l_enable : INTEGER64;
BEGIN
    l_enable := p_enable;
    IF jt(l_enable) THEN
        AllBinaryGameCanvas__uset_startIntermissionProcessor(this, AllBinaryGameCanvas__uget_realStartIntermissionProcessor(this));
    ELSE
        AllBinaryGameCanvas__uset_startIntermissionProcessor(this, Processor__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(l_enable) THEN
        jm_setIntermissionPaintable_1__hO(this, jm_getStartIntermissionPaintable_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setIntermissionPaintable_1__hU__xPaintable(this, NullPaintable__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_notifyIntermission_1__pZ;
PROCEDURE AllBinaryGameCanvas__m_mediaInit_0(this : INTEGER64) : INTEGER64;
BEGIN
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings(this)), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_mediaInit_0;
PROCEDURE AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_progressCanvas : INTEGER64;
    l_gameFeatureFactory : INTEGER64;
    l_changedGameFeatureListener : INTEGER64;
    l_features : INTEGER64;
    l_sensorFeatureFactory : INTEGER64;
    l_resourceLoadingLevelFactory : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Setting Configurables"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initGame_3__hOOO(GameInitializationUtil__s_getInstance_0(), l_abeClientInformation, this, AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameFeatureFactory := GameFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_changedGameFeatureListener := ChangedGameFeatureListener__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_SOUND(l_gameFeatureFactory))) THEN
        l_features := Features__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str("Sound Changing To: ")), jm_isFeature_1__hU(l_features, jgetf_SOUND(l_gameFeatureFactory)))), this, jr_str("initConfigurable"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_mediaInit_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_remove_1__hU(l_changedGameFeatureListener, jgetf_SOUND(l_gameFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_sensorFeatureFactory := SensorFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jt(jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))) OR jt(jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_NO_ORIENTATION(l_sensorFeatureFactory)))))) OR jt(jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory)))))) THEN
        jm_remove_1__hU(l_changedGameFeatureListener, jgetf_NO_ORIENTATION(l_sensorFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_remove_1__hU(l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_remove_1__hU(l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_loadResourceLoadingLevel_1__hU(this, jgetf_LOAD_GAME(l_resourceLoadingLevelFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface;
PROCEDURE AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    jm_initConfigurable_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_processorInit_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_process_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_sendNotifications_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initTouch_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface;
PROCEDURE AllBinaryGameCanvas__m_initTouch_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameInitializedEvent : INTEGER64;
    l_resourceLoadingLevelFactory : INTEGER64;
BEGIN
    l_gameInitializedEvent := jgetf_EVENT(GameInitializationUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setResourceLoadingLevel_1__hU(l_gameInitializedEvent, jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_defaultList_0(AllBinaryGameCanvas__uget_touchButtonFactory(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateTouch_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_postInitTouch_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_initTouch_0;
PROCEDURE AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput(this : INTEGER64; p_nextTouchInput : INTEGER64) : INTEGER64;
VAR
    l_nextTouchInput : INTEGER64;
BEGIN
    l_nextTouchInput := p_nextTouchInput;
    IF jt(jb((l_nextTouchInput # AllBinaryGameCanvas__uget_currentTouchInputFactory(this)))) THEN
        AllBinaryGameCanvas__uset_currentTouchInputFactory(this, l_nextTouchInput);
        PreLogUtil__s_put_3__hSOU(jm_toString_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this)), this, jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(AllBinaryGameCanvas__uget_gameInputStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_toggle_2__hZU__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput;
PROCEDURE AllBinaryGameCanvas__m_updateTouch_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_updateTouch_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_updateTouch_0;
PROCEDURE AllBinaryGameCanvas__m_updateTouch2_0(this : INTEGER64) : INTEGER64;
VAR
    l_features : INTEGER64;
BEGIN
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this)))) THEN
        IF jt(jb((ji((jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) - jm_getStartLevel_0(this))) = 1))) THEN
            jm_setTouchPaintableP_1__hU__xPaintable(this, NullPaintable__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_updateTouch2_0;
PROCEDURE AllBinaryGameCanvas__m_postInitTouch_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setTouchButtonsPaintable_1__hU(this, TouchButtonsPaintableFactory__s_getInstance_1__hU__xBasicColor(jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateScreenButtonPaintable_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_postInitTouch_0;
PROCEDURE AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener(this : INTEGER64; p_cmdListener : INTEGER64) : INTEGER64;
VAR
    l_cmdListener : INTEGER64;
BEGIN
    l_cmdListener := p_cmdListener;
    jm_removeAllCommands_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addCommands_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener;
PROCEDURE AllBinaryGameCanvas__m_addCommands_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameCommandsFactory : INTEGER64;
    l_myCommandsFactory : INTEGER64;
    l_isOverScan : INTEGER64;
BEGIN
    l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_myCommandsFactory := MyCommandsFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((DebugFactory__s_getInstance_0() # NoDebug__s_getInstance_0()))) THEN
        jm_addCommand_1__hU(this, jgetf_START_TRACE(l_gameCommandsFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_addCommand_1__hU(this, jgetf_RESTART_COMMAND(l_gameCommandsFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addCommand_1__hU(this, jgetf_PAUSE_COMMAND(l_myCommandsFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addCommand_1__hU(this, jgetf_QUIT_COMMAND(l_gameCommandsFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_isOverScan := jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(J2MEUtil__s_isHTML_0()) THEN
    ELSIF jt(SWTUtil__sget_isSWT()) THEN
    ELSIF jt(jnot(l_isOverScan)) THEN
        IF jt(jb((jt(jm_isTouch_0(TouchScreenFactory__s_getInstance_0())) AND jt(jm_isAny_0(InGameFeatures__new_0()))))) THEN
            jm_addCommand_1__hU(this, InGameOptionsForm__sget_DISPLAY());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_addCommand_1__hS(this, jgetf_SAVE(l_gameCommandsFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_addCommand_1__hU(this, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_addCommands_0;
PROCEDURE AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem(this : INTEGER64; p_item : INTEGER64) : INTEGER64;
VAR
    l_item : INTEGER64;
    l_itemLabel : INTEGER64;
    l_gameFeatureUtil : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_item := p_item;
    LOOP
        l_itemLabel := jm_getLabel_0(l_item);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(AllBinaryGameCanvas__uget_commonLabels(this))), l_itemLabel)), this, jr_str("itemStateChanged"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup))) THEN
            l_gameFeatureUtil := GameFeatureUtil__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_isExclusive_1__hS(l_gameFeatureUtil, l_itemLabel)) THEN
                jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jm_updateMultiple_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        jm_process_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateTouch_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateScreenButtonPaintable_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_sendNotifications_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jr_str("itemStateChanged"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem;
PROCEDURE AllBinaryGameCanvas__m_updateScreenButtonPaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_updateScreenButtonPaintable_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_updateScreenButtonPaintable_0;
PROCEDURE AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0(this : INTEGER64) : INTEGER64;
VAR
    l_features : INTEGER64;
BEGIN
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this)))) THEN
        jm_setTouchPaintableP_1__hO(this, jm_getTouchButtonsPaintable_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setStartLevel_1__hU(this, jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this)))) THEN
        jm_setTouchPaintableP_1__hO(this, jm_getTouchButtonsPaintable_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this)))) THEN
        jm_setTouchPaintableP_1__hU__xPaintable(this, NullPaintable__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setTouchPaintableP_1__hU__xPaintable(this, NullPaintable__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0;
PROCEDURE AllBinaryGameCanvas__m_getLayerManager_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_gameLayerManager(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getLayerManager_0;
PROCEDURE AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager(this : INTEGER64; p_layerManager : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    AllBinaryGameCanvas__uset_gameLayerManager(this, l_layerManager);
    RETURN 0;
END AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager;
PROCEDURE AllBinaryGameCanvas__m_isGameOver_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_gameOver(this);
    RETURN 0;
END AllBinaryGameCanvas__m_isGameOver_0;
PROCEDURE AllBinaryGameCanvas__m_setGameOver_1__pZ(this : INTEGER64; p_gameOver : INTEGER64) : INTEGER64;
VAR
    l_gameOver : INTEGER64;
BEGIN
    l_gameOver := p_gameOver;
    AllBinaryGameCanvas__uset_gameOver(this, l_gameOver);
    RETURN 0;
END AllBinaryGameCanvas__m_setGameOver_1__pZ;
PROCEDURE AllBinaryGameCanvas__m_processGameOver_0(this : INTEGER64) : INTEGER64;
BEGIN
    PreLogUtil__s_put_3__hSOS(jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_SET_GAME_OVER(AllBinaryGameCanvas__uget_gameStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameOver_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removePauseCommand_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameState_1__hU(this, jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEndGamePaintable_1__hO(this, jm_getEndGameStatePaintable_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_processGameOver_0;
PROCEDURE AllBinaryGameCanvas__m_isHighScoreSubmitted_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_highScoreSubmitted(this);
    RETURN 0;
END AllBinaryGameCanvas__m_isHighScoreSubmitted_0;
PROCEDURE AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ(this : INTEGER64; p_highScoreSubmitted : INTEGER64) : INTEGER64;
VAR
    l_highScoreSubmitted : INTEGER64;
BEGIN
    l_highScoreSubmitted := p_highScoreSubmitted;
    AllBinaryGameCanvas__uset_highScoreSubmitted(this, l_highScoreSubmitted);
    IF jt(l_highScoreSubmitted) THEN
        jm_setSelectedHighScores_1__hU(AllBinaryGameCanvas__uget_highScoresHelper(this), NullHighScoresSingletonFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str("isHighScoreSubmitted: ")), l_highScoreSubmitted)), this, jr_str("setHighScoreSubmitted"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ;
PROCEDURE AllBinaryGameCanvas__m_getGameState_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_gameState(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getGameState_0;
PROCEDURE AllBinaryGameCanvas__m_setGameState_1__pO__xGameState(this : INTEGER64; p_gameState : INTEGER64) : INTEGER64;
VAR
    l_gameState : INTEGER64;
BEGIN
    l_gameState := p_gameState;
    jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings(this))), jm_toString_1__hO__xGameState(AllBinaryGameCanvas__uget_stringUtil(this), l_gameState))), this, jgetf_SET_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_gameState(this, l_gameState);
    jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateEndGameProcessor_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateGameKeyEventProcessor_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameState_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_setGameState_1__pO__xGameState;
PROCEDURE AllBinaryGameCanvas__m_updateGameState_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameAdState : INTEGER64;
BEGIN
    l_gameAdState := jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_processAdState_2__hOU(l_gameAdState, AllBinaryGameCanvas__uget_gameState(this), jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((AllBinaryGameCanvas__uget_gameState(this) # jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this))))) THEN
        jm_processPageAdState_0(l_gameAdState);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_updateGameState_0;
PROCEDURE AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jt(jb((jm_getGameState_0(this) # jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this))))) OR jt(AllBinaryGameCanvas__uget_isCheating(this))))) THEN
    ELSE
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0;
PROCEDURE AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_removeAllGameKeyInputListeners_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0;
PROCEDURE AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_removeAllGameKeyInputListeners_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0;
PROCEDURE AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N95920 : BOOLEAN;
    l_playerGameInput : INTEGER64;
BEGIN
    jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jr_str("Remove PlayerInput Listeners"), this, jr_str("removeAllGameKeyInputListeners"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) - 1));
    jfirst_N95920 := TRUE;
    LOOP
        IF (NOT jfirst_N95920) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N95920 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_playerGameInput := jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_removeKeyInputListener_1__hO__xPlayerGameInput(this, l_playerGameInput);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_removeNonAIInputGameKeyEvents_0(l_playerGameInput);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0;
PROCEDURE AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput(this : INTEGER64; p_playerGameInput : INTEGER64) : INTEGER64;
VAR
    l_playerGameInput : INTEGER64;
BEGIN
    l_playerGameInput := p_playerGameInput;
    jm_removeListener_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), l_playerGameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput;
PROCEDURE AllBinaryGameCanvas__m_updateEndGameProcessor_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_updateEndGameProcessor_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_updateEndGameProcessor_0;
PROCEDURE AllBinaryGameCanvas__m_updateEndGameProcessor2_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jt(jb((jm_getGameState_0(this) = jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this))))) OR jt(jb((jm_getGameState_0(this) = jgetf_SHOW_HIGH_SCORE_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this)))))))) THEN
        jm_setEndGameProcessor_1__hO(this, AllBinaryGameCanvas__uget_realEndGameProcessor(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setEndGameProcessor_1__hU__xProcessor(this, Processor__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_updateEndGameProcessor2_0;
PROCEDURE AllBinaryGameCanvas__m_buildGameInit_1__pZ(this : INTEGER64; p_isPortion : INTEGER64) : INTEGER64;
VAR
    l_isPortion : INTEGER64;
BEGIN
    l_isPortion := p_isPortion;
    RETURN 0;
END AllBinaryGameCanvas__m_buildGameInit_1__pZ;
PROCEDURE AllBinaryGameCanvas__m_cleanupGame_0(this : INTEGER64) : INTEGER64;
VAR
    l_progressCanvas : INTEGER64;
BEGIN
    jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_CLEANUP(AllBinaryGameCanvas__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addNormalPortion_2__hIS(l_progressCanvas, 10, jr_str("Cleaning Up"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_cleanupGame_0;
PROCEDURE AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel(this : INTEGER64; p_resourceLoadingLevel : INTEGER64) : INTEGER64;
VAR
    l_resourceLoadingLevel : INTEGER64;
    l_gameInitializedEvent : INTEGER64;
BEGIN
    l_resourceLoadingLevel := p_resourceLoadingLevel;
    l_gameInitializedEvent := jgetf_EVENT(GameInitializationUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel(l_gameInitializedEvent, l_resourceLoadingLevel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel;
PROCEDURE AllBinaryGameCanvas__m_loadResources_1__pI(this : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_level : INTEGER64;
    l_gameInitializedEvent : INTEGER64;
BEGIN
    l_level := p_level;
    l_gameInitializedEvent := jgetf_EVENT(GameInitializationUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLevel_1__hI(l_gameInitializedEvent, l_level);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_loadResources_1__pI;
PROCEDURE AllBinaryGameCanvas__m_updateColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryGameCanvas__m_updateColor_0;
PROCEDURE AllBinaryGameCanvas__m_buildGame_1__pI(this : INTEGER64; p_portion : INTEGER64) : INTEGER64;
VAR
    l_portion : INTEGER64;
    l_progressCanvas : INTEGER64;
    l_features : INTEGER64;
BEGIN
    l_portion := p_portion;
    jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_startRecording_0(AllBinaryGameCanvas__uget_screenCapture(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str("Generic Build"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAllGameKeyInputListenersOnBuild_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateTouch_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str("High Scores"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fetchHighScores_2__hUO(AllBinaryGameCanvas__uget_highScoresFactoryInterface(this), jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), AllBinaryGameCanvas__uget_highScoresHelper(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHighScoresPaintable_1__hU__xPaintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str("Finishing."));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_2__hUO(jm_getEndGameInfoP_0(this), jm_getGameInfo_0(jm_getLayerManager_0(this)), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hU(l_features, jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameOver_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str("Finishing.."));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateColor_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_0(jm_getStartIntermissionPaintable_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isRunningInAnotherThread_0(this))) THEN
        RETURN 0;
    END;
    jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str("Finishing..."));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jm_isMainCanvas_0(this)) OR jt(jnot(jm_isInitialized_0(this)))))) THEN
        IF jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))) THEN
            IF jt(jb((jm_getCustomCommandListener_0(this) # 0))) THEN
                jm_end_0(l_progressCanvas);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        ELSE
            jm_end_0(l_progressCanvas);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_setInitialized_1__hZ(this, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getCustomCommandListener_0(this) = NullCommandListener__sget_NULL_COMMAND_LISTENER()))) THEN
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jr_str("Show Game Paintable in DemoCanvas Thread"), this, AllBinaryGameCanvas__uget_BUILD_GAME(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_showGamePaintable_0(AllBinaryGameCanvas__uget_gameCanvasStartListener(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jr_str("No GameCanvasStartListener"), this, AllBinaryGameCanvas__uget_BUILD_GAME(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setBasicColorP_1__hU__xBasicColor(AllBinaryGameCanvas__uget_colorFillPaintable(this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_buildGame_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_buildGame_1__pI;
PROCEDURE AllBinaryGameCanvas__m_buildGame2_0(this : INTEGER64) : INTEGER64;
VAR
    l_playerGameInput : INTEGER64;
    l_index : INTEGER64;
    jfirst_N98516 : BOOLEAN;
BEGIN
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hU(StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUTS(AllBinaryGameCanvas__uget_gameInputStrings(this))), jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)))), this, AllBinaryGameCanvas__uget_BUILD_GAME(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_playerGameInput := 0;
    l_index := ji((jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) - 1));
    jfirst_N98516 := TRUE;
    LOOP
        IF (NOT jfirst_N98516) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N98516 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_playerGameInput := jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUT(AllBinaryGameCanvas__uget_gameInputStrings(this))), jm_toString_0(l_playerGameInput))), this, AllBinaryGameCanvas__uget_BUILD_GAME(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_removeNonAIInputGameKeyEvents_0(l_playerGameInput);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addKeyInputListener_1__hO__xPlayerGameInput(this, l_playerGameInput);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_buildGame2_0;
PROCEDURE AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput(this : INTEGER64; p_playerGameInput : INTEGER64) : INTEGER64;
VAR
    l_playerGameInput : INTEGER64;
BEGIN
    l_playerGameInput := p_playerGameInput;
    jm_addListenerForPlayer_2__hOU(GameKeyEventHandler__s_getInstance_0(), l_playerGameInput, jm_getPlayerInputId_0(l_playerGameInput));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput;
PROCEDURE AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface(this : INTEGER64; p_gameCanvasStartListener : INTEGER64) : INTEGER64;
VAR
    l_gameCanvasStartListener : INTEGER64;
BEGIN
    l_gameCanvasStartListener := p_gameCanvasStartListener;
    AllBinaryGameCanvas__uset_gameCanvasStartListener(this, l_gameCanvasStartListener);
    RETURN 0;
END AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface;
PROCEDURE AllBinaryGameCanvas__m_loadState_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_levelAsString : INTEGER64;
    l_level : INTEGER64;
    l_gameInfo : INTEGER64;
BEGIN
    jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_LOAD(AllBinaryGameCanvas__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashtable := jm_getLoadStateHashtable_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_hashtable # 0))) AND jt(jb((jm_size_0(l_hashtable) > 0)))))) THEN
        l_levelAsString := jm_get_1__hO__xAny(l_hashtable, GameInfo__sget_LEVEL_NAME());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_level := jm_intValue_0(Integer__s_valueOfString_1(l_levelAsString));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_gameInfo := jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setCurrentLevel_1__hI(l_gameInfo, l_level);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_loadState_0;
PROCEDURE AllBinaryGameCanvas__m_getLoadStateHashtable_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels(this))), jm_toString_1__hO(AllBinaryGameCanvas__uget_stringUtil(this), AllBinaryGameCanvas__uget_hashtable(this)))), this, jr_str("getLoadStateHashtable"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AllBinaryGameCanvas__uget_hashtable(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getLoadStateHashtable_0;
PROCEDURE AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable(this : INTEGER64; p_hashtable : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels(this))), jm_toString_1__hO__xABHashtable(AllBinaryGameCanvas__uget_stringUtil(this), l_hashtable))), this, jr_str("setLoadStateHashtable"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__uset_hashtable(this, l_hashtable);
    RETURN 0;
END AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable;
PROCEDURE AllBinaryGameCanvas__m_getCurrentStateHashtable_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_level : INTEGER64;
BEGIN
    l_hashtable := jm_createHashtable_0(AllBinaryGameCanvas__uget_stdUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_level := jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashtable, jm_toString_0(GameInfo__sget_LEVEL_NAME()), jr_strOfLong(l_level));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("End: ")), jm_toString_1__hO__xABHashtable(AllBinaryGameCanvas__uget_stringUtil(this), l_hashtable))), this, jr_str("getCurrentStateHashtable"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashtable;
    RETURN 0;
END AllBinaryGameCanvas__m_getCurrentStateHashtable_0;
PROCEDURE AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings(this)), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics;
PROCEDURE AllBinaryGameCanvas__m_draw_1__pO__xGraphics(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_colorFillPaintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_2__hOU__xGraphics_BasicColor(AllBinaryGameCanvas__uget_basicSetColorUtil(this), l_graphics, jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_gameSpecificPaintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_draw_1__pO__xGraphics;
PROCEDURE AllBinaryGameCanvas__m_clear_1__pO__xGraphics(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_colorFillPaintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_clear_1__pO__xGraphics;
PROCEDURE AllBinaryGameCanvas__m_paint_1__pO__xGraphics(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_process_1__hO__xGraphics(AllBinaryGameCanvas__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_nextRefresh_0(AllBinaryGameCanvas__uget_baseGameStatistics(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_draw_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_menuPaintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_progressPaintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_paint_1__pO__xGraphics;
PROCEDURE AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics;
PROCEDURE AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0;
PROCEDURE AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_endGamePaintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_intermissionPaintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintIntermission_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_touchPaintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics;
PROCEDURE AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics;
PROCEDURE AllBinaryGameCanvas__m_keyPressed_1__pI(this : INTEGER64; p_keyCode : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    jm_keyPressedByDevice_2__hII(this, l_keyCode, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_keyPressed_1__pI;
PROCEDURE AllBinaryGameCanvas__m_keyReleased_1__pI(this : INTEGER64; p_keyCode : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_keyReleased_1__pI;
PROCEDURE AllBinaryGameCanvas__m_keyRepeated_1__pI(this : INTEGER64; p_keyCode : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_keyRepeated_1__pI;
PROCEDURE AllBinaryGameCanvas__m_keyPressedByDevice_2__pII(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    jm_keyPressedByDevice_2__hII(AllBinaryGameCanvas__uget_inputProcessor(this), l_keyCode, l_deviceId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_keyPressedByDevice_2__pII;
PROCEDURE AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    IF jt(AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing(this)) THEN
        jm_keyPressedByDevice_2__hII(AllBinaryGameCanvas__uget_inputProcessor(this), l_keyCode, l_deviceId);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII;
PROCEDURE AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    jm_keyReleasedByDevice_3__hOII(AllBinaryGameCanvas__uget_inputProcessor(this), this, l_keyCode, l_deviceId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII;
PROCEDURE AllBinaryGameCanvas__m_handleRawKey_3__pIIZ(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64; p_repeated : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
    l_repeated : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    l_repeated := p_repeated;
    RETURN 0;
END AllBinaryGameCanvas__m_handleRawKey_3__pIIZ;
PROCEDURE AllBinaryGameCanvas__m_endProgress_1__pZ(this : INTEGER64; p_isProgress : INTEGER64) : INTEGER64;
VAR
    l_isProgress : INTEGER64;
    l_portion : INTEGER64;
    l_myCommandsFactory : INTEGER64;
    l_progressCanvas : INTEGER64;
BEGIN
    l_isProgress := p_isProgress;
    l_portion := 30;
    IF jt(jb((jt(l_isProgress) AND jt(jm_isMainCanvas_0(this))))) THEN
        l_myCommandsFactory := MyCommandsFactory__s_getInstance_0();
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
        jm_commandAction_2__hUO(jm_getCustomCommandListener_0(this), jgetf_SET_DISPLAYABLE(l_myCommandsFactory), l_progressCanvas);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_portion := 4;
    END;
    RETURN l_portion;
    RETURN 0;
END AllBinaryGameCanvas__m_endProgress_1__pZ;
PROCEDURE AllBinaryGameCanvas__m_processPlayingGame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_update_0(AllBinaryGameCanvas__uget_cheatProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_0(jm_getInputSensor_0(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_process_0(AllBinaryGameCanvas__uget_gameInputProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_process_0(AllBinaryGameCanvas__uget_gameLayerManager(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_process_0(AllBinaryGameCanvas__uget_startIntermissionProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_processPlayingGame_0;
PROCEDURE AllBinaryGameCanvas__m_threadInit_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryGameCanvas__m_threadInit_0;
PROCEDURE AllBinaryGameCanvas__m_processGame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RunnableCanvas__m_process_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(AllBinaryMediaManager__s_update_0()) THEN
        IF jt(jnot(jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this)))) THEN
            jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    jm_process_0(AllBinaryGameCanvas__uget_mainStateProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_process_0(AllBinaryGameCanvas__uget_endGameProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_nextFrame_0(AllBinaryGameCanvas__uget_baseGameStatistics(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_processGame_0;
PROCEDURE AllBinaryGameCanvas__m_notifyDonePainting_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_notifyObject_1__hO(AllBinaryGameCanvas__uget_threadObjectUtil(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_notifyDonePainting_0;
PROCEDURE AllBinaryGameCanvas__m_shouldWait_0(this : INTEGER64) : INTEGER64;
VAR
    l_features : INTEGER64;
    l_openGLImageSpecificFactory : INTEGER64;
BEGIN
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(AndroidUtil__s_isAndroid_0()) THEN
    ELSIF jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D(AllBinaryGameCanvas__uget_openGLFeatureFactory(this)))) THEN
    ELSE
        IF jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory(this)))) THEN
            l_openGLImageSpecificFactory := OpenGLImageSpecificFactory__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            WHILE jt(jgetf_updating(l_openGLImageSpecificFactory)) DO
                Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_shouldWait_0;
PROCEDURE AllBinaryGameCanvas__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_progressCanvas : INTEGER64;
    l_gameAdState : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Game Thread"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setCurrentThread_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setRunning_1__hZ(this, 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getCustomCommandListener_0(this) = NullCommandListener__sget_NULL_COMMAND_LISTENER()))) THEN
            Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_shouldWait_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_threadInit_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getCustomCommandListener_0(this) = NullCommandListener__sget_NULL_COMMAND_LISTENER()))) THEN
            Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_open_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_gameAdState := jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_init_0(l_gameAdState);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setGameIsReady_1__hZ(l_gameAdState, 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_run_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_run_0;
PROCEDURE AllBinaryGameCanvas__m_run2_0(this : INTEGER64) : INTEGER64;
VAR
    l_features : INTEGER64;
    l_currentDisplayableFactory : INTEGER64;
BEGIN
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this)))) OR jt(J2MEUtil__s_isHTML_0())))) THEN
        IF jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this)))) THEN
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF jt(J2MEUtil__s_isHTML_0()) THEN
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_HTML(GraphicsStrings__s_getInstance_0()), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_currentDisplayableFactory := CurrentDisplayableFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setRunnable_1__hO(l_currentDisplayableFactory, AllBinaryGameCanvas__uget_gameRunnable(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setDisplayable_1__hO(l_currentDisplayableFactory, this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_onResume_0(OpenGLThreadUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory(this)))) THEN
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_onResume_0(OpenGLThreadUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        WHILE jt(jm_isRunning_0(this)) DO
            jm_run3_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_end_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jr_str("this thread"), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        WHILE jt(jm_isRunning_0(this)) DO
            jm_run3_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_end_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_run2_0;
PROCEDURE AllBinaryGameCanvas__m_run3_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setStartTime_1__hU(AllBinaryGameCanvas__uget_loopTimeHelper(this), jm_setStartTime_0(AllBinaryGameCanvas__uget_gameTickTimeDelayHelper(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_0(AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_processGame_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_processLoopSleep_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_run3_0;
PROCEDURE AllBinaryGameCanvas__m_setRunning_1__pZ(this : INTEGER64; p_running : INTEGER64) : INTEGER64;
VAR
    l_running : INTEGER64;
    l_features : INTEGER64;
    l_currentDisplayableFactory : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_running := p_running;
    RunnableCanvas__m_setRunning_1__hZ(this, l_running);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_features := Features__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(l_running) THEN
        ELSE
            IF jt(jb((jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory(this)))) OR jt(SWTUtil__sget_isSWT())))) THEN
                IF jt(jb((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) # jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory(this))))) THEN
                    l_currentDisplayableFactory := CurrentDisplayableFactory__s_getInstance_0();
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_clearRunnable_0(l_currentDisplayableFactory);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                jm_end_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOUU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, AllBinaryGameCanvas__uget_SET_RUNNING(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_setRunning_1__pZ;
PROCEDURE AllBinaryGameCanvas__m_end_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(AllBinaryGameCanvas__uget_baseGameStatistics(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(AllBinaryGameCanvas__uget_baseGameStatistics(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_0(AllBinaryGameCanvas__uget_baseGameStatistics(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_cheatProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_close_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAllGameKeyInputListeners_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_endGameThread_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_end_0;
PROCEDURE AllBinaryGameCanvas__m_endGameThread_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameAdState : INTEGER64;
BEGIN
    jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameAdState := jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_notPlayingAdState_0(l_gameAdState);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_endGameThread_0;
PROCEDURE AllBinaryGameCanvas__m_createHighScore_1__pL(this : INTEGER64; p_score : INTEGER64) : INTEGER64;
VAR
    l_score : INTEGER64;
    l_gameInfo : INTEGER64;
BEGIN
    l_score := p_score;
    l_gameInfo := jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN HighScore__new_4(0, jr_str("NONE"), GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0), l_score);
    RETURN 0;
END AllBinaryGameCanvas__m_createHighScore_1__pL;
PROCEDURE AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(this : INTEGER64; p_abeClientInformation : INTEGER64; p_name : INTEGER64; p_score : INTEGER64; p_autoSubmit : INTEGER64; p_isLast : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_name : INTEGER64;
    l_score : INTEGER64;
    l_autoSubmit : INTEGER64;
    l_isLast : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_name := p_name;
    l_score := p_score;
    l_autoSubmit := p_autoSubmit;
    l_isLast := p_isLast;
    jm_setHighScore_6__hOOSLZZ(AllBinaryGameCanvas__uget_gameBehavior(this), l_abeClientInformation, this, l_name, l_score, l_autoSubmit, l_isLast);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean;
PROCEDURE AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(this : INTEGER64; p_abeClientInformation : INTEGER64; p_name : INTEGER64; p_score : INTEGER64; p_autoSubmit : INTEGER64; p_isLast : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_name : INTEGER64;
    l_score : INTEGER64;
    l_autoSubmit : INTEGER64;
    l_isLast : INTEGER64;
    l_highScore : INTEGER64;
    l_textBox : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_name := p_name;
    l_score := p_score;
    l_autoSubmit := p_autoSubmit;
    l_isLast := p_isLast;
    l_highScore := jm_createHighScore_1__hL(this, l_score);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_textBox := HighScoreTextBox__new_9(AllBinaryGameCanvas__uget_highScoresFactoryInterface(this), AllBinaryGameCanvas__uget_highScoresHelper(this), l_abeClientInformation, jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getCustomCommandListener_0(this), l_name, l_highScore, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_isLast) THEN
        jm_commandAction_2__hUO(jm_getCustomCommandListener_0(this), jgetf_SET_MENU_DISPLAYABLE(GameCommandsFactory__s_getInstance_0()), l_textBox);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(l_autoSubmit) THEN
        jm_runTask_1__hO__xSaveHighScoreRunnable(SecondaryThreadPool__s_getInstance_0(), SaveHighScoreRunnable__new_2(l_isLast, l_textBox));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean;
PROCEDURE AllBinaryGameCanvas__m_getGameStateTimeHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_gameStateTimeHelper(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getGameStateTimeHelper_0;
PROCEDURE AllBinaryGameCanvas__m_setInitialized_1__pZ(this : INTEGER64; p_initialized : INTEGER64) : INTEGER64;
VAR
    l_initialized : INTEGER64;
BEGIN
    l_initialized := p_initialized;
    AllBinaryGameCanvas__uset_initialized(this, l_initialized);
    RETURN 0;
END AllBinaryGameCanvas__m_setInitialized_1__pZ;
PROCEDURE AllBinaryGameCanvas__m_isInitialized_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_initialized(this);
    RETURN 0;
END AllBinaryGameCanvas__m_isInitialized_0;
PROCEDURE AllBinaryGameCanvas__m_getSourceId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__sget_id();
    RETURN 0;
END AllBinaryGameCanvas__m_getSourceId_0;
PROCEDURE AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface(this : INTEGER64; p_paintable : INTEGER64) : INTEGER64;
VAR
    l_paintable : INTEGER64;
BEGIN
    l_paintable := p_paintable;
    AllBinaryGameCanvas__uset_progressPaintable(this, l_paintable);
    RETURN 0;
END AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface;
PROCEDURE AllBinaryGameCanvas__m_getStartIntermissionInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_startIntermissionInterface(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getStartIntermissionInterface_0;
PROCEDURE AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_endLevelIntermissionInterface(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0;
PROCEDURE AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable(this : INTEGER64; p_paintable : INTEGER64) : INTEGER64;
VAR
    l_paintable : INTEGER64;
BEGIN
    l_paintable := p_paintable;
    AllBinaryGameCanvas__uset_touchPaintable(this, l_paintable);
    RETURN 0;
END AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable;
PROCEDURE AllBinaryGameCanvas__m_getTouchPaintableP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_touchPaintable(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getTouchPaintableP_0;
PROCEDURE AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable(this : INTEGER64; p_endGamePaintable : INTEGER64) : INTEGER64;
VAR
    l_endGamePaintable : INTEGER64;
BEGIN
    l_endGamePaintable := p_endGamePaintable;
    AllBinaryGameCanvas__uset_endGamePaintable(this, l_endGamePaintable);
    RETURN 0;
END AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable;
PROCEDURE AllBinaryGameCanvas__m_getEndGamePaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_endGamePaintable(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getEndGamePaintable_0;
PROCEDURE AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable(this : INTEGER64; p_intermissionPaintable : INTEGER64) : INTEGER64;
VAR
    l_intermissionPaintable : INTEGER64;
BEGIN
    l_intermissionPaintable := p_intermissionPaintable;
    AllBinaryGameCanvas__uset_intermissionPaintable(this, l_intermissionPaintable);
    RETURN 0;
END AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable;
PROCEDURE AllBinaryGameCanvas__m_getIntermissionPaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_intermissionPaintable(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getIntermissionPaintable_0;
PROCEDURE AllBinaryGameCanvas__m_getEndGameInfoP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_endGameInfo(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getEndGameInfoP_0;
PROCEDURE AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable(this : INTEGER64; p_highScoresPaintable : INTEGER64) : INTEGER64;
VAR
    l_highScoresPaintable : INTEGER64;
BEGIN
    l_highScoresPaintable := p_highScoresPaintable;
    AllBinaryGameCanvas__uset_highScoresPaintable(this, l_highScoresPaintable);
    RETURN 0;
END AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable;
PROCEDURE AllBinaryGameCanvas__m_getHighScoresPaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_highScoresPaintable(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getHighScoresPaintable_0;
PROCEDURE AllBinaryGameCanvas__m_getRealHighScoresPaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_realHighScoresPaintable(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getRealHighScoresPaintable_0;
PROCEDURE AllBinaryGameCanvas__m_clearPlayerGameInputList_0(this : INTEGER64) : INTEGER64;
VAR
    l_playerGameInput : INTEGER64;
    l_index : INTEGER64;
    jfirst_N107915 : BOOLEAN;
BEGIN
    l_playerGameInput := 0;
    l_index := ji((jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) - 1));
    jfirst_N107915 := TRUE;
    LOOP
        IF (NOT jfirst_N107915) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N107915 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_playerGameInput := jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_removeListener_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), l_playerGameInput);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_clearPlayerGameInputList_0;
PROCEDURE AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput(this : INTEGER64; p_playerGameInput : INTEGER64) : INTEGER64;
VAR
    l_playerGameInput : INTEGER64;
BEGIN
    l_playerGameInput := p_playerGameInput;
    jm_add_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_playerGameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput;
PROCEDURE AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor(this : INTEGER64; p_menuInputProcessor : INTEGER64) : INTEGER64;
VAR
    l_menuInputProcessor : INTEGER64;
BEGIN
    l_menuInputProcessor := p_menuInputProcessor;
    AllBinaryGameCanvas__uset_menuInputProcessor(this, l_menuInputProcessor);
    RETURN 0;
END AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor;
PROCEDURE AllBinaryGameCanvas__m_getMenuInputProcessor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_menuInputProcessor(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getMenuInputProcessor_0;
PROCEDURE AllBinaryGameCanvas__m_getMenuForm_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_menuForm(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getMenuForm_0;
PROCEDURE AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm(this : INTEGER64; p_menuForm : INTEGER64) : INTEGER64;
VAR
    l_menuForm : INTEGER64;
BEGIN
    l_menuForm := p_menuForm;
    AllBinaryGameCanvas__uset_menuForm(this, l_menuForm);
    RETURN 0;
END AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm;
PROCEDURE AllBinaryGameCanvas__m_getStartLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_startLevel(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getStartLevel_0;
PROCEDURE AllBinaryGameCanvas__m_setStartLevel_1__pI(this : INTEGER64; p_startLevel : INTEGER64) : INTEGER64;
VAR
    l_startLevel : INTEGER64;
BEGIN
    l_startLevel := p_startLevel;
    AllBinaryGameCanvas__uset_startLevel(this, l_startLevel);
    RETURN 0;
END AllBinaryGameCanvas__m_setStartLevel_1__pI;
PROCEDURE AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable(this : INTEGER64; p_touchButtonsPaintable : INTEGER64) : INTEGER64;
VAR
    l_touchButtonsPaintable : INTEGER64;
BEGIN
    l_touchButtonsPaintable := p_touchButtonsPaintable;
    AllBinaryGameCanvas__uset_touchButtonsPaintable(this, l_touchButtonsPaintable);
    RETURN 0;
END AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable;
PROCEDURE AllBinaryGameCanvas__m_getTouchButtonsPaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_touchButtonsPaintable(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getTouchButtonsPaintable_0;
PROCEDURE AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor(this : INTEGER64; p_gameInputProcessor : INTEGER64) : INTEGER64;
VAR
    l_gameInputProcessor : INTEGER64;
BEGIN
    l_gameInputProcessor := p_gameInputProcessor;
    AllBinaryGameCanvas__uset_gameInputProcessor(this, l_gameInputProcessor);
    RETURN 0;
END AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor;
PROCEDURE AllBinaryGameCanvas__m_getGameInputProcessor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_gameInputProcessor(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getGameInputProcessor_0;
PROCEDURE AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor(this : INTEGER64; p_endGameProcessor : INTEGER64) : INTEGER64;
VAR
    l_endGameProcessor : INTEGER64;
BEGIN
    l_endGameProcessor := p_endGameProcessor;
    AllBinaryGameCanvas__uset_endGameProcessor(this, l_endGameProcessor);
    RETURN 0;
END AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor;
PROCEDURE AllBinaryGameCanvas__m_getEndGameProcessor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_endGameProcessor(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getEndGameProcessor_0;
PROCEDURE AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable(this : INTEGER64; p_endGameStatePaintable : INTEGER64) : INTEGER64;
VAR
    l_endGameStatePaintable : INTEGER64;
BEGIN
    l_endGameStatePaintable := p_endGameStatePaintable;
    AllBinaryGameCanvas__uset_endGameStatePaintable(this, l_endGameStatePaintable);
    RETURN 0;
END AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable;
PROCEDURE AllBinaryGameCanvas__m_getEndGameStatePaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_endGameStatePaintable(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getEndGameStatePaintable_0;
PROCEDURE AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable(this : INTEGER64; p_nonBotPaintable : INTEGER64) : INTEGER64;
VAR
    l_nonBotPaintable : INTEGER64;
BEGIN
    l_nonBotPaintable := p_nonBotPaintable;
    AllBinaryGameCanvas__uset_nonBotPaintable(this, l_nonBotPaintable);
    RETURN 0;
END AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable;
PROCEDURE AllBinaryGameCanvas__m_getNonBotPaintableP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_nonBotPaintable(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getNonBotPaintableP_0;
PROCEDURE AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable(this : INTEGER64; p_startIntermissionPaintable : INTEGER64) : INTEGER64;
VAR
    l_startIntermissionPaintable : INTEGER64;
BEGIN
    l_startIntermissionPaintable := p_startIntermissionPaintable;
    AllBinaryGameCanvas__uset_startIntermissionPaintable(this, l_startIntermissionPaintable);
    RETURN 0;
END AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable;
PROCEDURE AllBinaryGameCanvas__m_getStartIntermissionPaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_startIntermissionPaintable(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getStartIntermissionPaintable_0;
PROCEDURE AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor(this : INTEGER64; p_mainStateProcessor : INTEGER64) : INTEGER64;
VAR
    l_mainStateProcessor : INTEGER64;
BEGIN
    l_mainStateProcessor := p_mainStateProcessor;
    AllBinaryGameCanvas__uset_mainStateProcessor(this, l_mainStateProcessor);
    RETURN 0;
END AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor;
PROCEDURE AllBinaryGameCanvas__m_getMainStateProcessor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_mainStateProcessor(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getMainStateProcessor_0;
PROCEDURE AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor(this : INTEGER64; p_processGameProcessor : INTEGER64) : INTEGER64;
VAR
    l_processGameProcessor : INTEGER64;
BEGIN
    l_processGameProcessor := p_processGameProcessor;
    AllBinaryGameCanvas__uset_processGameProcessor(this, l_processGameProcessor);
    RETURN 0;
END AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor;
PROCEDURE AllBinaryGameCanvas__m_getProcessGameProcessor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_processGameProcessor(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getProcessGameProcessor_0;
PROCEDURE AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable(this : INTEGER64; p_openMenuPaintable : INTEGER64) : INTEGER64;
VAR
    l_openMenuPaintable : INTEGER64;
BEGIN
    l_openMenuPaintable := p_openMenuPaintable;
    AllBinaryGameCanvas__uset_openMenuPaintable(this, l_openMenuPaintable);
    RETURN 0;
END AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable;
PROCEDURE AllBinaryGameCanvas__m_getOpenMenuPaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_openMenuPaintable(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getOpenMenuPaintable_0;
PROCEDURE AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor(this : INTEGER64; p_popupMenuInputProcessor : INTEGER64) : INTEGER64;
VAR
    l_popupMenuInputProcessor : INTEGER64;
BEGIN
    l_popupMenuInputProcessor := p_popupMenuInputProcessor;
    AllBinaryGameCanvas__uset_popupMenuInputProcessor(this, l_popupMenuInputProcessor);
    RETURN 0;
END AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor;
PROCEDURE AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_popupMenuInputProcessor(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0;
PROCEDURE AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0;
PROCEDURE AllBinaryGameCanvas__m_getRawGameInputProcessor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_rawGameInputProcessor(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getRawGameInputProcessor_0;
PROCEDURE AllBinaryGameCanvas__m_getRawInputProcessor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_rawInputProcessor(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getRawInputProcessor_0;
PROCEDURE AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor(this : INTEGER64; p_inputProcessor : INTEGER64) : INTEGER64;
VAR
    l_inputProcessor : INTEGER64;
BEGIN
    l_inputProcessor := p_inputProcessor;
    AllBinaryGameCanvas__uset_inputProcessor(this, l_inputProcessor);
    RETURN 0;
END AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor;
PROCEDURE AllBinaryGameCanvas__m_getInputProcessor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_inputProcessor(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getInputProcessor_0;
PROCEDURE AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable(this : INTEGER64; p_menuPaintable : INTEGER64) : INTEGER64;
VAR
    l_menuPaintable : INTEGER64;
BEGIN
    l_menuPaintable := p_menuPaintable;
    AllBinaryGameCanvas__uset_menuPaintable(this, l_menuPaintable);
    RETURN 0;
END AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable;
PROCEDURE AllBinaryGameCanvas__m_getMenuPaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_menuPaintable(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getMenuPaintable_0;
PROCEDURE AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable(this : INTEGER64; p_formPaintable : INTEGER64) : INTEGER64;
VAR
    l_formPaintable : INTEGER64;
BEGIN
    l_formPaintable := p_formPaintable;
    AllBinaryGameCanvas__uset_formPaintable(this, l_formPaintable);
    RETURN 0;
END AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable;
PROCEDURE AllBinaryGameCanvas__m_getFormPaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_formPaintable(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getFormPaintable_0;
PROCEDURE AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable(this : INTEGER64; p_gameSpecificPaintable : INTEGER64) : INTEGER64;
VAR
    l_gameSpecificPaintable : INTEGER64;
BEGIN
    l_gameSpecificPaintable := p_gameSpecificPaintable;
    AllBinaryGameCanvas__uset_gameSpecificPaintable(this, l_gameSpecificPaintable);
    RETURN 0;
END AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable;
PROCEDURE AllBinaryGameCanvas__m_getGameSpecificPaintableP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__uget_gameSpecificPaintable(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getGameSpecificPaintableP_0;
PROCEDURE AllBinaryGameCanvas__m_isSingleThread_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jb((jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) OR jt(SWTUtil__sget_isSWT())));
    RETURN 0;
END AllBinaryGameCanvas__m_isSingleThread_0;
PROCEDURE AllBinaryGameCanvas__m_isRunningInAnotherThread_0(this : INTEGER64) : INTEGER64;
VAR
    l_features : INTEGER64;
    l_openGLFeatureFactory : INTEGER64;
BEGIN
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) THEN
        RETURN 1;
    ELSE
        RETURN jm_isRunning_0(this);
    END;
    RETURN 0;
END AllBinaryGameCanvas__m_isRunningInAnotherThread_0;
PROCEDURE AllBinaryGameCanvas__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameCanvas__sget_TYPE();
    RETURN 0;
END AllBinaryGameCanvas__m_getType_0;
PROCEDURE AllBinaryGameCanvas__m_getTitle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RunnableCanvas__m_getTitle_0(this);
    RETURN 0;
END AllBinaryGameCanvas__m_getTitle_0;
PROCEDURE AllBinaryGameCanvas__m_isPaused_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RunnableCanvas__m_isPaused_0(this);
    RETURN 0;
END AllBinaryGameCanvas__m_isPaused_0;

