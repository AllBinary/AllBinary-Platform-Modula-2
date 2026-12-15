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
(* jclass GameMidlet extends ProgressMidlet implements CommandListener *)
(* jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore *)
VAR GameMidlet__sinit : INTEGER64 = 0;
PROCEDURE GameMidlet__clinit() : INTEGER64;
BEGIN
    IF (GameMidlet__sinit # 0) THEN
        RETURN 0;
    END;
    GameMidlet__sinit := 1;
    ProgressMidlet__clinit();
    RETURN 0;
END GameMidlet__clinit;
PROCEDURE GameMidlet__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameMidlet__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_features(this, Features__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_midletStrings(this, MidletStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_myCommandsFactory(this, MyCommandsFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_gameStrings(this, GameStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_tsUtil(this, TsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_DISPLAYABLE(this, jr_str(" Displayable: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_COMMAND_NAME(this, jr_str("command Name/Label: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_NO_COMMAND(this, jr_str("No Command"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_NO_DISPLAYABLE(this, jr_str("No Displayable"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_COMMAND_ACTION(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("GameMidlet::")), jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_PAUSE_APP_BACKGROUND(this, jr_str("pauseAppBackground"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_UN_PAUSE_APP_BACKGROUND(this, jr_str("unPauseAppBackground"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_webCommandProcessor(this, WebCommandProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_gameMidletStateFactory(this, GameMidletStateFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_gameStartTimeHelper(this, TimeDelayHelper__new_1(240));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_fullScreenUtil(this, FullScreenUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_thread(this, NullThread__sget_NULL_THREAD());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_startedBefore(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMidlet__initFields;
PROCEDURE GameMidlet__init_1(this : INTEGER64; p_clientInformationFactory : INTEGER64) : INTEGER64;
VAR
    l_clientInformationFactory : INTEGER64;
    l_progressCanvas : INTEGER64;
BEGIN
    l_clientInformationFactory := p_clientInformationFactory;
    ProgressMidlet__init_1(this, l_clientInformationFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__initFields(this);
    jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 0291H, 6);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_loadGameForm(this, CommandForm__s_getNullCommandForm_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_1__hO(l_progressCanvas, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hU(GameFeatureEventHandler__s_getInstance_0(), ChangedGameFeatureListener__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(GamePersistanceSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_debugInterface(this, DebugFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMidlet__init_1;
PROCEDURE GameMidlet__new_1(p_clientInformationFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameMidlet__clinit();
    this := jnew(jcid_GameMidlet, jsize_GameMidlet);
    GameMidlet__init_1(this, p_clientInformationFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameMidlet__new_1;
PROCEDURE GameMidlet__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameMidlet__m_init_0;
PROCEDURE GameMidlet__m_setDemo_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMidlet__m_setDemo_0;
PROCEDURE GameMidlet__m_createGame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMidlet__m_createGame_0;
PROCEDURE GameMidlet__m_mediaShutdown_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMidlet__m_mediaShutdown_0;
PROCEDURE GameMidlet__m_stopAll_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameMidlet__m_stopAll_0;
PROCEDURE GameMidlet__m_pauseApp_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameAdState : INTEGER64;
BEGIN
    jm_pauseAppBackground_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameAdState := jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMidlet__m_pauseApp_0;
PROCEDURE GameMidlet__m_pauseAppBackground_1__pZ(this : INTEGER64; p_background : INTEGER64) : INTEGER64;
VAR
    l_background : INTEGER64;
BEGIN
    l_background := p_background;
    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, GameMidlet__uget_PAUSE_APP_BACKGROUND(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this) # NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) THEN
        jm_pause_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("<<<<<< Null"), this, GameMidlet__uget_PAUSE_APP_BACKGROUND(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_shutdown_0(AllBinarySensorManager__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMidlet__m_pauseAppBackground_1__pZ;
PROCEDURE GameMidlet__m_unPauseApp_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameAdState : INTEGER64;
BEGIN
    jm_unPauseAppBackground_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameAdState := jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_startAll_0(jm_getAdvertisements_0(l_gameAdState));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMidlet__m_unPauseApp_0;
PROCEDURE GameMidlet__m_unPauseAppBackground_1__pZ(this : INTEGER64; p_background : INTEGER64) : INTEGER64;
VAR
    l_background : INTEGER64;
    l_gameCanvasRunnableInterface : INTEGER64;
BEGIN
    l_background := p_background;
    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_0(AllBinarySensorManager__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameCanvasRunnableInterface := GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this);
    IF jt(jb((l_gameCanvasRunnableInterface # NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) THEN
        jm_unPause_0(l_gameCanvasRunnableInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("<<<<<< Null"), this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GameMidlet__m_unPauseAppBackground_1__pZ;
PROCEDURE GameMidlet__m_destroyAppInRunnable_2__pZZ(this : INTEGER64; p_unconditional : INTEGER64; p_isProgress : INTEGER64) : INTEGER64;
VAR
    l_unconditional : INTEGER64;
    l_isProgress : INTEGER64;
    l_progressCanvas : INTEGER64;
BEGIN
    l_unconditional := p_unconditional;
    l_isProgress := p_isProgress;
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_isProgress) THEN
        jm_start_0(l_progressCanvas);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_commandAction_2__hUO(this, jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(this)), l_progressCanvas);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_destroyApp_1__hZ(this, l_unconditional);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_isProgress) THEN
        jm_end_0(l_progressCanvas);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GameMidlet__m_destroyAppInRunnable_2__pZZ;
PROCEDURE GameMidlet__m_destroyApp_1__pZ(this : INTEGER64; p_unconditional : INTEGER64) : INTEGER64;
VAR
    l_unconditional : INTEGER64;
    l_METHOD_NAME : INTEGER64;
    l_gameAdState : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_unconditional := p_unconditional;
    l_METHOD_NAME := jr_str("GameMidlet::destroyApp");
    LOOP
        PreLogUtil__s_put_3__hSOS(jm_toString_0(GameStatisticsFactory__s_getInstance_0()), this, l_METHOD_NAME);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_gameAdState := jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_isDestroyed_0(this))) THEN
            jm_stopGameCanvasRunnableInterface_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setGameCanvasRunnableInterface_1__hU(this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_mediaShutdown_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("Midlet Managment Error: Midlet Should Only Be Destroyed Once"), this, l_METHOD_NAME);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        ProgressMidlet__m_destroyApp_1__hZ(this, 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        PreLogUtil__s_put_3__hSOS(jgetf_END(GameMidlet__uget_commonStrings(this)), this, l_METHOD_NAME);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GameMidlet__uget_logUtil(this), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(this)), this, l_METHOD_NAME, l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_END(GameMidlet__uget_commonStrings(this)), this, l_METHOD_NAME);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMidlet__m_destroyApp_1__pZ;
PROCEDURE GameMidlet__m_startApp_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameAdState : INTEGER64;
    l_START_APP : INTEGER64;
    l_gameCanvasRunnableInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_gameAdState := jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_startAll_0(jm_getAdvertisements_0(l_gameAdState));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_START_APP := jr_str("startApp");
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, l_START_APP);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_gameCanvasRunnableInterface := GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this);
        IF jt(jb((l_gameCanvasRunnableInterface = NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) THEN
            jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(this), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setDemo_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("GameCanvasRunnableInterface is available"), this, l_START_APP);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_gameCanvasRunnableInterface = jm_getCurrentDisplayable_0(this)))) THEN
                jm_unPauseAppBackground_1__hZ(this, 0);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("GameCanvasRunnableInterface is not current displayable"), this, l_START_APP);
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
        jm_put_4__hSOSU(GameMidlet__uget_logUtil(this), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(this)), this, jr_str("startApp"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_destroyApp_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_notifyDestroyed_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMidlet__m_startApp_0;
PROCEDURE GameMidlet__m_commandAction_2__pOO(this : INTEGER64; p_command : INTEGER64; p_displayable : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
    l_displayable : INTEGER64;
    l_displayableAsString : INTEGER64;
    l_label : INTEGER64;
    l_gameCommandsFactory : INTEGER64;
    l_allbinaryGameCanvasRunnableInterface : INTEGER64;
    l_gameCanvasRunnableInterface : INTEGER64;
    l_menuListener : INTEGER64;
    l_inApplicationPurchaseFactory : INTEGER64;
    l_list : INTEGER64;
    l_lockableFeature : INTEGER64;
    l_gameCanvas : INTEGER64;
    l_tempDisplayable : INTEGER64;
    l_gameInputMappingCanvas : INTEGER64;
    l_highScoresCanvas : INTEGER64;
    l_progressCanvas : INTEGER64;
    l_layerManager : INTEGER64;
    l_inGameOptionsFormFactory : INTEGER64;
    l_inGameOptionsForm : INTEGER64;
    l_mainFeatureFactory : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_keyValuePersistance : INTEGER64;
    l_loadGameForm : INTEGER64;
    l_index : INTEGER64;
    l_highScoreTextBox : INTEGER64;
    l_virtualKeyboardEventHandler : INTEGER64;
    l_isFullScreen : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_command := p_command;
    l_displayable := p_displayable;
    LOOP
        l_displayableAsString := GameMidlet__uget_NO_DISPLAYABLE(this);
        IF jt(jb((l_displayable # 0))) THEN
            l_displayableAsString := jm_toString_0(l_displayable);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_label := GameMidlet__uget_NO_COMMAND(this);
        IF jt(jb((l_command # 0))) THEN
            l_label := jm_getLabel_0(l_command);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GameMidlet__uget_COMMAND_NAME(this)), l_label), GameMidlet__uget_DISPLAYABLE(this)), l_displayableAsString)), this, GameMidlet__uget_COMMAND_ACTION(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_allbinaryGameCanvasRunnableInterface := GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this);
        l_gameCanvasRunnableInterface := l_allbinaryGameCanvasRunnableInterface;
        IF jt(jb((l_command = jgetf_SHOW_GAME_CANVAS(l_gameCommandsFactory)))) THEN
            IF jt(jb((jt(jb((jm_getCurrent_0(jm_getDisplay_0(this)) # l_gameCanvasRunnableInterface))) AND jt(jb((jm_getType_0(l_allbinaryGameCanvasRunnableInterface) # jm_getType_0(NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))))))) THEN
                jm_setDisplay_1__hO__xDisplayable(this, l_gameCanvasRunnableInterface);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_unPauseAppBackground_1__hZ(this, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_command = jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory)))) THEN
            l_menuListener := l_displayable;
            jm_close_0(l_menuListener);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setDisplay_1__hO__xDisplayable(this, l_gameCanvasRunnableInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_unPauseAppBackground_1__hZ(this, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_command = jgetf_EXIT_COMMAND(l_gameCommandsFactory)))) THEN
            IF jt(jb((jm_size_0(jm_getEventListenerInterfaceListP_0(GameMidletEventHandler__s_getInstance_0())) = 0))) THEN
                jm_exitProgress_1__hZ(this, 1);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_fireEvent_1__hO__xDemoGameMidletEvent(GameMidletEventHandler__s_getInstance_0(), DemoGameMidletEvent__new_2(this, jgetf_NONE(DemoGameMidletStateFactory__s_getInstance_0())));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_command = jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(l_gameCommandsFactory)))) THEN
            jm_exitProgress_1__hZ(this, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jt(jb((jt(jb((l_command = jgetf_START_COMMAND(l_gameCommandsFactory)))) OR jt(jb((l_command = jgetf_RESTART_COMMAND(l_gameCommandsFactory))))))) OR jt(jb((l_command = jgetf_CONTINUE_COMMAND(l_gameCommandsFactory))))))) THEN
            IF jt(jb((jt(jb((jm_getCurrentGameState_0(GameMidlet__uget_gameMidletStateFactory(this)) # jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(this))))) OR jt(jb((l_command = jgetf_RESTART_COMMAND(l_gameCommandsFactory))))))) THEN
                IF jt(jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(this))) THEN
                    IF jt(jb((jt(jb((l_command = jgetf_START_COMMAND(l_gameCommandsFactory)))) AND jt(jm_isDemoLoading_0(this))))) THEN
                        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("Trying to Start Game Before Loading Complete"), this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    ELSE
                        GameMidlet__uset_startedBefore(this, 1);
                        jm_createGame_0(this);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(this), jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(this)));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                ELSE
                    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("Starting Game Too Often"), this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            ELSE
                jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("Already in playing state"), this, GameMidlet__uget_COMMAND_ACTION(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSIF jt(jb((l_command = jgetf_BUY_COMMAND(l_gameCommandsFactory)))) THEN
            l_inApplicationPurchaseFactory := InApplicationPurchaseFactory__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_list := jm_getList_0(LockableFeatureFactory__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_lockableFeature := jm_get_1__hI(l_list, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jb((jm_size_0(l_list) > 0))) AND jt(jnot(jm_isPurchased_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, l_lockableFeature)))))) THEN
                jm_purchase_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, l_lockableFeature);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jm_fireSuccess_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str("Already Purchased"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSIF jt(jb((l_command = jgetf_QUIT_COMMAND(l_gameCommandsFactory)))) THEN
            IF jt(jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(this))) THEN
                IF jt(jb(jisa(jclass(l_displayable), jcid_HighScoreTextBox))) THEN
                    l_menuListener := l_displayable;
                    jm_close_0(l_menuListener);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                jm_stopGameCanvasRunnableInterface_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(this), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setDemo_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSIF jt(jb((l_command = jgetf_RESUME_COMMAND(GameMidlet__uget_myCommandsFactory(this))))) THEN
            jm_unPauseAppBackground_1__hZ(this, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_command = jgetf_PAUSE_COMMAND(GameMidlet__uget_myCommandsFactory(this))))) THEN
            jm_pauseAppBackground_1__hZ(this, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_command = jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(this))))) THEN
            jm_pauseAppBackground_1__hZ(this, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setDisplay_1__hO__xDisplayable(this, l_displayable);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_command = jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory)))) THEN
            jm_pauseAppBackground_1__hZ(this, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_menuListener := l_displayable;
            jm_open_0(l_menuListener);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setDisplay_1__hO__xDisplayable(this, l_displayable);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_command = jgetf_START_TRACE(l_gameCommandsFactory)))) THEN
            jm_start_0(GameMidlet__uget_debugInterface(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_gameCanvas := l_allbinaryGameCanvasRunnableInterface;
            jm_addCommand_1__hU(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_removeCommand_1__hU(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_command = jgetf_STOP_TRACE(l_gameCommandsFactory)))) THEN
            jm_pauseAppBackground_1__hZ(this, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_stop_0(GameMidlet__uget_debugInterface(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_unPauseAppBackground_1__hZ(this, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_gameCanvas := l_allbinaryGameCanvasRunnableInterface;
            jm_addCommand_1__hU(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_removeCommand_1__hU(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_command = jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory)))) THEN
            l_tempDisplayable := l_displayable;
            IF jt(jb(jisa(jclass(l_tempDisplayable), jcid_GameOptionsForm))) THEN
                jm_setDefault_1__hO__xCommandForm(GameFeatureFormUtil__s_getInstance_0(), l_tempDisplayable);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSIF jt(jb((l_command = GameInputMappingInstructionsCanvas__sget_DISPLAY()))) THEN
            l_tempDisplayable := l_displayable;
            IF jt(jb(jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas))) THEN
                l_gameInputMappingCanvas := l_tempDisplayable;
                jm_update_0(l_gameInputMappingCanvas);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingInstructionsCanvas_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jm_isHighScoreCommand_1__hO__xCommand(HighScoreCommandsFactory__s_getInstance_0(), l_command)) THEN
            l_tempDisplayable := l_displayable;
            IF jt(jb(jisa(jclass(l_tempDisplayable), jcid_HighScoresCanvas))) THEN
                l_highScoresCanvas := l_tempDisplayable;
                jm_updateCommand_1__hO__xCommand(l_highScoresCanvas, l_command);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSIF jt(jb((l_command = jgetf_DISPLAY(HighScoreCommands__s_getInstance_0())))) THEN
            jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_createHighScoresCanvas_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_command = GameInputMappingInstructionsCanvas__sget_CLOSE()))) THEN
            l_menuListener := l_displayable;
            jm_close_0(l_menuListener);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_commandAction_2__hUU(this, GameInputMappingCanvas__sget_DISPLAY(), NullCanvas__sget_NULL_CANVAS());
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_command = GameInputMappingCanvas__sget_DISPLAY()))) THEN
            IF jt(J2MEUtil__s_isHTML_0()) THEN
                jm_pauseAppBackground_1__hZ(this, 0);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingCanvas_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_command = GameInputMappingCanvas__sget_DEFAULT()))) THEN
            l_tempDisplayable := l_displayable;
            IF jt(jb(jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas))) THEN
                l_gameInputMappingCanvas := l_tempDisplayable;
                jm_setDefault_0(l_gameInputMappingCanvas);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSIF jt(jb((l_command = InGameOptionsForm__sget_DISPLAY()))) THEN
            jm_pauseAppBackground_1__hZ(this, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("In Game Options"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_layerManager := jm_createGameLayerManager_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_inGameOptionsFormFactory := InGameOptionsFormFactory__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_init_5__hOOSUU(l_inGameOptionsFormFactory, this, InGameFeatures__new_0(), jr_str("Options In Game"), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_inGameOptionsForm := jm_get_0(l_inGameOptionsFormFactory);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setItemStateListener_1__hO__xGameCanvasRunnableInterface(l_inGameOptionsForm, l_allbinaryGameCanvasRunnableInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), l_inGameOptionsForm);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_command = InGameOptionsForm__sget_DEFAULT()))) THEN
            l_inGameOptionsForm := jm_get_0(InGameOptionsFormFactory__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setDefault_1__hO__xInGameOptionsForm(GameFeatureFormUtil__s_getInstance_0(), l_inGameOptionsForm);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_command = jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory)))) THEN
            AllBinaryMediaManager__s_setMuted_1__hZ(1);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_stopAll_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_mainFeatureFactory := MainFeatureFactory__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            GameMidlet__uset_isFullScreen(this, jm_isFeature_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setResized_1__hZ(this, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getGameOptionsForm_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_command = jgetf_CLOSE_OPTIONS(l_gameCommandsFactory)))) THEN
            jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_commandAction_2__hUO(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Close isFullScreen/change: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendboolean_1__hZ(l_stringBuffer, GameMidlet__uget_isFullScreen(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendboolean_1__hZ(l_stringBuffer, jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(this), GameMidlet__uget_isFullScreen(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" isResized: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendboolean_1__hZ(l_stringBuffer, jm_isResized_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, GameMidlet__uget_COMMAND_ACTION(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jm_isResized_0(this)) OR jt(jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(this), GameMidlet__uget_isFullScreen(this)))))) THEN
                jm_updateFullScreen_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            AllBinaryMediaManager__s_setMuted_1__hZ(0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_command = jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory)))) THEN
            jm_pauseAppBackground_1__hZ(this, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_keyValuePersistance := GamePersistanceSingleton__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_clear_0(l_keyValuePersistance);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_loadAll_1__hU(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_getLoadGameForm_0(this) = CommandForm__s_getNullCommandForm_0()))) THEN
                l_layerManager := jm_createGameLayerManager_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setLoadGameForm_1__hO__xLoadGameForm(this, LoadGameForm__new_4(this, jr_str("Load Game"), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jm_update_0(jm_getLoadGameForm_0(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getLoadGameForm_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_command = jgetf_LOAD_FILE(l_gameCommandsFactory)))) THEN
            l_loadGameForm := jm_getLoadGameForm_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := jm_getSelectedId_0(l_loadGameForm);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_index # ((-1))))) THEN
                l_keyValuePersistance := GamePersistanceSingleton__s_getInstance_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setStartStateHashtable_1__hU(this, jm_get_1__hI(l_keyValuePersistance, l_index));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_menuListener := jm_getLoadGameForm_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_close_0(l_menuListener);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), this, GameMidlet__uget_COMMAND_ACTION(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_commandAction_2__hUU(this, jgetf_START_COMMAND(l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), this, GameMidlet__uget_COMMAND_ACTION(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSIF jt(jb((l_command = jgetf_DELETE_FILE(l_gameCommandsFactory)))) THEN
            l_loadGameForm := jm_getLoadGameForm_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := jm_getSelectedText_0(l_loadGameForm);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_index # ((-1))))) THEN
                l_keyValuePersistance := GamePersistanceSingleton__s_getInstance_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_delete_2__hUI(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this), l_index);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_clear_0(l_keyValuePersistance);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_loadAllSize_2__hUI(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this), 1);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_update_0(jm_getLoadGameForm_0(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSIF jt(jb((l_command = jgetf_SAVE(l_gameCommandsFactory)))) THEN
            l_keyValuePersistance := GamePersistanceSingleton__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_pauseAppBackground_1__hZ(this, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_save_2__hUO(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this), jm_getCurrentStateHashtable_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_unPauseAppBackground_1__hZ(this, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_command = HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND()))) THEN
            jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("Submitted Score"), this, GameMidlet__uget_COMMAND_ACTION(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb(jisa(jclass(l_displayable), jcid_HighScoreTextBox))) THEN
                l_highScoreTextBox := l_displayable;
                jsetf_submitted(l_highScoreTextBox, 1);
            END;
            jm_setHighScoreSubmitted_1__hZ(l_allbinaryGameCanvasRunnableInterface, 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_commandAction_2__hUO(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_command = jgetf_DISPLAY_ABOUT(l_gameCommandsFactory)))) THEN
            jm_process_3__hOUO(GameMidlet__uget_aboutCommandProcessor(this), this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getAboutCanvas_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_command = jgetf_OPEN_WEB_URL(l_gameCommandsFactory)))) THEN
            jm_process_3__hOUU(GameMidlet__uget_webCommandProcessor(this), this, jgetf_OPEN_WEB_URL(l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS());
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_command = jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory)))) THEN
            l_virtualKeyboardEventHandler := VirtualKeyboardEventHandler__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jm_compareTo_2__hSS(GameMidlet__uget_tsUtil(this), jm_getLabel_0(l_command), jm_getLabel_0(jgetf_TOGGLE_FULLSCREEN(l_gameCommandsFactory))) = 0))) THEN
            l_mainFeatureFactory := MainFeatureFactory__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_isFullScreen := jm_isFeature_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(l_isFullScreen) THEN
                jm_removeDefault_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jm_addDefault_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_updateFullScreen_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GameMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(GameMidlet__uget_commonStrings(this))), jm_getLabel_0(l_command))), this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_command # jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0())))) THEN
            jm_exitProgress_1__hZ(this, 0);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMidlet__m_commandAction_2__pOO;
PROCEDURE GameMidlet__m_updateFullScreen_0(this : INTEGER64) : INTEGER64;
VAR
    l_mainFeatureFactory : INTEGER64;
    l_isFullScreen : INTEGER64;
    l_displayable : INTEGER64;
    l_canvas : INTEGER64;
BEGIN
    l_mainFeatureFactory := MainFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_isFullScreen := jm_isFeature_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_displayable := jm_getCurrent_0(jm_getDisplay_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb(jisa(jclass(l_displayable), jcid_Canvas))) THEN
        l_canvas := l_displayable;
        jm_setFullScreenMode_1__hZ(l_canvas, l_isFullScreen);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GameMidlet__m_updateFullScreen_0;
PROCEDURE GameMidlet__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMidlet__m_onEvent_1__pO;
PROCEDURE GameMidlet__m_getInputMappingInstructionsCanvas_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameInputMappingInstructionsCanvas__new_2(this, jm_createGameLayerManager_0(this));
    RETURN 0;
END GameMidlet__m_getInputMappingInstructionsCanvas_0;
PROCEDURE GameMidlet__m_getInputMappingCanvas_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameInputMappingCanvas__new_4(GameMidlet__uget_abeClientInformation(this), this, jm_createGameLayerManager_0(this), jm_getHelpPaintable_0(this));
    RETURN 0;
END GameMidlet__m_getInputMappingCanvas_0;
PROCEDURE GameMidlet__m_getAboutCanvas_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicPaintablesCanvas__new_4(this, jgetf_ABOUT(CanvasStrings__s_getInstance_0()), jm_createGameLayerManager_0(this), jgetf_paintableArray(AboutPaintableFactory__s_getInstance_0()));
    RETURN 0;
END GameMidlet__m_getAboutCanvas_0;
PROCEDURE GameMidlet__m_getHelpPaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMidlet__m_getHelpPaintable_0;
PROCEDURE GameMidlet__m_createHighScoresCanvas_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMidlet__m_createHighScoresCanvas_0;
PROCEDURE GameMidlet__m_startGameCanvasRunnableInterface_0(this : INTEGER64) : INTEGER64;
VAR
    l_threadFactoryUtil : INTEGER64;
BEGIN
    l_threadFactoryUtil := ThreadFactoryUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidlet__uset_thread(this, jm_getInstanceGameCanvasRunnable_1__hO(l_threadFactoryUtil, GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Thread Priority: ")), jm_getPriority_0(GameMidlet__uget_thread(this)))), this, jr_str("startGameCanvasRunnableInterface"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setThread_1__hO(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this), GameMidlet__uget_thread(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_start_1__hO(l_threadFactoryUtil, GameMidlet__uget_thread(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMidlet__m_startGameCanvasRunnableInterface_0;
PROCEDURE GameMidlet__m_stopGameCanvasRunnableInterface_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameCanvasRunnableInterface : INTEGER64;
    l_progressCanvas : INTEGER64;
BEGIN
    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAllListeners_0(GameNotificationEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAllListeners_0(ColorChangeEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameEventHandlerUtil__s_removeAllListeners_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameCanvasRunnableInterface := GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this);
    IF jt(jb((l_gameCanvasRunnableInterface # NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) THEN
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Set Running False: ")), jm_toString_0(l_gameCanvasRunnableInterface))), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setRunning_1__hZ(l_gameCanvasRunnableInterface, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("StopGame - Could Not Stop"), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_join_1__hO(ThreadUtil__s_getInstance_0(), GameMidlet__uget_thread(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFeature_1__hU(GameMidlet__uget_features(this), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0()))) THEN
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Stopped Game Runnable"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Stopped Main Runnable"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_END(GameMidlet__uget_commonStrings(this)), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMidlet__m_stopGameCanvasRunnableInterface_0;
PROCEDURE GameMidlet__m_getGameCanvasRunnableInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this);
    RETURN 0;
END GameMidlet__m_getGameCanvasRunnableInterface_0;
PROCEDURE GameMidlet__m_setGameCanvasRunnableInterface_1__pO(this : INTEGER64; p_gameCanvasRunnableInterface : INTEGER64) : INTEGER64;
VAR
    l_gameCanvasRunnableInterface : INTEGER64;
BEGIN
    l_gameCanvasRunnableInterface := p_gameCanvasRunnableInterface;
    GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this, l_gameCanvasRunnableInterface);
    RETURN 0;
END GameMidlet__m_setGameCanvasRunnableInterface_1__pO;
PROCEDURE GameMidlet__m_createGameLayerManager_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameInfo : INTEGER64;
BEGIN
    l_gameInfo := GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 1, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AllBinaryGameLayerManager__new_3(jgetf_BLACK(GameMidlet__uget_basicColorFactory(this)), jgetf_WHITE(GameMidlet__uget_basicColorFactory(this)), l_gameInfo);
    RETURN 0;
END GameMidlet__m_createGameLayerManager_0;
PROCEDURE GameMidlet__m_getGameOptionsForm_0(this : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
BEGIN
    l_layerManager := jm_createGameLayerManager_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_init_4__hOSUU(GameOptionsFormFactory__s_getInstance_0(), this, jr_str("Game Options"), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager));
    RETURN 0;
END GameMidlet__m_getGameOptionsForm_0;
PROCEDURE GameMidlet__m_save_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
BEGIN
    jm_putF_3__hSOU(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, jgetf_SAVE(GameMidlet__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashtable := jm_getCurrentStateHashtable_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_save_2__hUO(GamePersistanceSingleton__s_getInstance_0(), GameMidlet__uget_abeClientInformation(this), l_hashtable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMidlet__m_save_0;
PROCEDURE GameMidlet__m_getCurrentStateHashtable_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_currentHashtable : INTEGER64;
    l_enumeration : INTEGER64;
    l_key : INTEGER64;
BEGIN
    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, jr_str("getCurrentStateHashtable"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this) # NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) THEN
        l_currentHashtable := jm_getCurrentStateHashtable_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_enumeration := jm_keys_0(l_currentHashtable);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_key := 0;
        WHILE jt(jm_hasMoreElements_1__hO__xEnumeration(GameMidlet__uget_enumerationUtil(this), l_enumeration)) DO
            l_key := jm_nextElement_1__hO__xEnumeration(GameMidlet__uget_enumerationUtil(this), l_enumeration);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_put_2__hOU(l_hashtable, l_key, jm_get_1__hO__xAny(l_currentHashtable, l_key));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_hashtable;
    RETURN 0;
END GameMidlet__m_getCurrentStateHashtable_0;
PROCEDURE GameMidlet__m_setLoadGameForm_1__pO(this : INTEGER64; p_loadGameForm : INTEGER64) : INTEGER64;
VAR
    l_loadGameForm : INTEGER64;
BEGIN
    l_loadGameForm := p_loadGameForm;
    GameMidlet__uset_loadGameForm(this, l_loadGameForm);
    RETURN 0;
END GameMidlet__m_setLoadGameForm_1__pO;
PROCEDURE GameMidlet__m_getLoadGameForm_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameMidlet__uget_loadGameForm(this);
    RETURN 0;
END GameMidlet__m_getLoadGameForm_0;
PROCEDURE GameMidlet__m_setResized_1__pZ(this : INTEGER64; p_resized : INTEGER64) : INTEGER64;
VAR
    l_resized : INTEGER64;
BEGIN
    l_resized := p_resized;
    GameMidlet__uset_resized(this, l_resized);
    RETURN 0;
END GameMidlet__m_setResized_1__pZ;
PROCEDURE GameMidlet__m_isResized_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameMidlet__uget_resized(this);
    RETURN 0;
END GameMidlet__m_isResized_0;
PROCEDURE GameMidlet__m_isDemoLoading_0(this : INTEGER64) : INTEGER64;
VAR
    l_displayable : INTEGER64;
    l_demoCanvas : INTEGER64;
BEGIN
    IF jt(GameMidlet__uget_startedBefore(this)) THEN
        RETURN 0;
    END;
    l_displayable := jm_getCurrent_0(jm_getDisplay_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb(jisa(jclass(l_displayable), jcid_DemoCanvas))) THEN
        l_demoCanvas := l_displayable;
        IF jt(jm_isDemoLoading_0(l_demoCanvas)) THEN
            RETURN 1;
        END;
    END;
    RETURN 0;
    RETURN 0;
END GameMidlet__m_isDemoLoading_0;

