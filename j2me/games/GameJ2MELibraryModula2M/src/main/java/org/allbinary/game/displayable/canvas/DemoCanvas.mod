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
(* jclass DemoCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener DemoPaintableInterface *)
(* jfield DemoCanvas basicColorFactory myCommandsFactory gameAdStateFactory gameInputStrings gameStateFactory threadFactoryUtil formUtil fullscreenPaintable basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil gameCanvas highScoresHelper realHighScoresPaintable highScoresPaintable state canvasThread timeDelayHelper basicColor abeClientInformation highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized demoGameRunnable defaultPaintableInterface paintableInterface overlayPaintable progressPaintable tempWait inputToGameKeyMapping gameRunnable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory lastKeyNotMapped SET_STATE baseGameStatistics *)
VAR DemoCanvas__sinit : INTEGER64 = 0;
VAR DemoCanvas__sv_id : INTEGER64 = 0;
PROCEDURE DemoCanvas__sget_id() : INTEGER64;
BEGIN
    DemoCanvas__clinit();
    RETURN DemoCanvas__sv_id;
END DemoCanvas__sget_id;
PROCEDURE DemoCanvas__sset_id(v : INTEGER64) : INTEGER64;
BEGIN
    DemoCanvas__clinit();
    DemoCanvas__sv_id := v;
    RETURN v;
END DemoCanvas__sset_id;
VAR DemoCanvas__sv_BOT_GAME_STATS : INTEGER64 = 0;
PROCEDURE DemoCanvas__sget_BOT_GAME_STATS() : INTEGER64;
BEGIN
    DemoCanvas__clinit();
    RETURN DemoCanvas__sv_BOT_GAME_STATS;
END DemoCanvas__sget_BOT_GAME_STATS;
PROCEDURE DemoCanvas__sset_BOT_GAME_STATS(v : INTEGER64) : INTEGER64;
BEGIN
    DemoCanvas__clinit();
    DemoCanvas__sv_BOT_GAME_STATS := v;
    RETURN v;
END DemoCanvas__sset_BOT_GAME_STATS;
VAR DemoCanvas__sv_TYPE : INTEGER64 = 0;
PROCEDURE DemoCanvas__sget_TYPE() : INTEGER64;
BEGIN
    DemoCanvas__clinit();
    RETURN DemoCanvas__sv_TYPE;
END DemoCanvas__sget_TYPE;
PROCEDURE DemoCanvas__sset_TYPE(v : INTEGER64) : INTEGER64;
BEGIN
    DemoCanvas__clinit();
    DemoCanvas__sv_TYPE := v;
    RETURN v;
END DemoCanvas__sset_TYPE;
PROCEDURE DemoCanvas__clinit() : INTEGER64;
BEGIN
    IF (DemoCanvas__sinit # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__sinit := 1;
    RunnableCanvas__clinit();
    DemoCanvas__sv_id := 0;
    DemoCanvas__sv_BOT_GAME_STATS := jr_str("Bot Game Statistics: ");
    DemoCanvas__sv_TYPE := 3;
    RETURN 0;
END DemoCanvas__clinit;
PROCEDURE DemoCanvas__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DemoCanvas__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_myCommandsFactory(this, MyCommandsFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_threadFactoryUtil(this, ThreadFactoryUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_formUtil(this, FormUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_fullscreenPaintable(this, jgetf_paintable(FullScreenPaintableFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_basicGameDemoPaintable(this, StatePaintableFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_specialAnimationInterface(this, SpecialAnimation__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_fullScreenUtil(this, FullScreenUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_gameCanvas(this, NullGameCanvas__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_highScoresHelper(this, HighScoresHelper__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_realHighScoresPaintable(this, HighScoresPaintable__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_state(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_canvasThread(this, NullThread__sget_NULL_THREAD());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_timeDelayHelper(this, TimeDelayHelper__new_1(6000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_basicColor(this, jgetf_RED(DemoCanvas__uget_basicColorFactory(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_menuForm(this, ScrollSelectionForm__s_getNullScrollSelectionForm_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_defaultPaintableInterface(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_paintableInterface(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_progressPaintable(this, ProgressCanvasFactory__s_getLazyInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_tempWait(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_gameRunnable(this, NullWaitGameRunnable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_lastKeyNotMapped(this, ((-1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_SET_STATE(this, jr_str("setState"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__initFields;
PROCEDURE DemoCanvas__init_7(this : INTEGER64; p_abeClientInformation : INTEGER64; p_commandListener : INTEGER64; p_highScoresFactoryInterface : INTEGER64; p_paintable : INTEGER64; p_overlayPaintable : INTEGER64; p_gameInitializationInterfaceFactoryInterface : INTEGER64; p_isContinue : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_commandListener : INTEGER64;
    l_highScoresFactoryInterface : INTEGER64;
    l_paintable : INTEGER64;
    l_overlayPaintable : INTEGER64;
    l_gameInitializationInterfaceFactoryInterface : INTEGER64;
    l_isContinue : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_commandListener := p_commandListener;
    l_highScoresFactoryInterface := p_highScoresFactoryInterface;
    l_paintable := p_paintable;
    l_overlayPaintable := p_overlayPaintable;
    l_gameInitializationInterfaceFactoryInterface := p_gameInitializationInterfaceFactoryInterface;
    l_isContinue := p_isContinue;
    RunnableCanvas__init_3(this, l_commandListener, jgetf_DEFAULT_CHILD_NAME_LIST(CurrentDisplayableFactory__s_getInstance_0()), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__initFields(this);
    DemoCanvas__uset_abeClientInformation(this, l_abeClientInformation);
    jm_setWait_1__hI(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_gameInitializationInterfaceFactoryInterface(this, l_gameInitializationInterfaceFactoryInterface);
    jm_initDemo_3__hOOO(GameInitializationUtil__s_getInstance_0(), l_abeClientInformation, this, l_gameInitializationInterfaceFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_overlayPaintable(this, l_overlayPaintable);
    DemoCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface);
    jm_setDefaultPaintableInterface_1__hO__xPaintable(this, l_paintable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPaintableInterface_1__hO(this, jm_getDefaultPaintableInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_isContinue) THEN
        jm_addCommand_1__hU(this, jgetf_CONTINUE_COMMAND(GameCommandsFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0()))) THEN
        jm_mediaInit_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    DemoCanvas__uset_demoGameRunnable(this, DemoGameStartupRunnable__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__init_7;
PROCEDURE DemoCanvas__new_7(p_abeClientInformation : INTEGER64; p_commandListener : INTEGER64; p_highScoresFactoryInterface : INTEGER64; p_paintable : INTEGER64; p_overlayPaintable : INTEGER64; p_gameInitializationInterfaceFactoryInterface : INTEGER64; p_isContinue : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DemoCanvas__clinit();
    this := jnew(jcid_DemoCanvas, jsize_DemoCanvas);
    DemoCanvas__init_7(this, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DemoCanvas__new_7;
PROCEDURE DemoCanvas__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_onEvent_1__pO;
PROCEDURE DemoCanvas__m_onDisplayChangeEvent_1__pO(this : INTEGER64; p_displayChangeEvent : INTEGER64) : INTEGER64;
VAR
    l_displayChangeEvent : INTEGER64;
    l_scrollSelectionForm : INTEGER64;
    l_formType : INTEGER64;
    l_rectangle : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_displayChangeEvent := p_displayChangeEvent;
    LOOP
        jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(DemoCanvas__uget_commonLabels(this))), jm_toString_0(DemoCanvas__uget_displayInfo(this)))), this, jgetf_ON_DISPLAY_CHANGE_EVENT(DemoCanvas__uget_canvasStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_scrollSelectionForm := jm_getMenuForm_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_scrollSelectionForm # 0))) THEN
            l_formType := jm_getFormType_0(FormTypeFactory__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_rectangle := jm_createFormRectangle_0(DemoCanvas__uget_formUtil(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_init_0(DemoCanvas__uget_overlayPaintable(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(DemoCanvas__uget_canvasStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_onDisplayChangeEvent_1__pO;
PROCEDURE DemoCanvas__m_getCustomCommands_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameCommandsFactory : INTEGER64;
    l_commandArray : INTEGER64;
    l_commandList : INTEGER64;
    l_inApplicationPurchaseFactory : INTEGER64;
    l_list : INTEGER64;
    l_isOverScan : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(J2MEUtil__s_isHTML_0()) THEN
        l_commandArray := jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4), 0, jgetf_START_COMMAND(l_gameCommandsFactory)), 1, jgetf_DISPLAY(HighScoreCommands__s_getInstance_0())), 2, GameInputMappingCanvas__sget_DISPLAY()), 3, jgetf_DISPLAY_ABOUT(l_gameCommandsFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_commandArray;
    ELSE
        l_commandList := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_commandList, jgetf_START_COMMAND(l_gameCommandsFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_inApplicationPurchaseFactory := InApplicationPurchaseFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_isEnabled_0(l_inApplicationPurchaseFactory)) THEN
            l_list := jm_getList_0(LockableFeatureFactory__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((jt(jb((jm_size_0(l_list) > 0))) AND jt(jnot(jm_isPurchased_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, jm_get_1__hI(l_list, 0))))))) THEN
                jm_add_1__hU(l_commandList, jgetf_BUY_COMMAND(l_gameCommandsFactory));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
        jm_add_1__hU(l_commandList, jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        LOOP
            l_isOverScan := jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(SWTUtil__sget_isSWT()) THEN
                jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY());
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jnot(l_isOverScan)) THEN
                jm_add_1__hU(l_commandList, jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_add_1__hU(l_commandList, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY());
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_commandList, jgetf_DISPLAY_ABOUT(l_gameCommandsFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_commandArray := jm_toArray_0(l_commandList);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_commandArray;
    END;
    RETURN 0;
END DemoCanvas__m_getCustomCommands_0;
PROCEDURE DemoCanvas__m_initCommands_1__pO(this : INTEGER64; p_cmdListener : INTEGER64) : INTEGER64;
VAR
    l_cmdListener : INTEGER64;
    l_commandArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N106765 : BOOLEAN;
BEGIN
    l_cmdListener := p_cmdListener;
    jm_removeAllCommands_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commandArray := jm_getCustomCommands_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_commandArray);
    l_index := 0;
    jfirst_N106765 := TRUE;
    LOOP
        IF (NOT jfirst_N106765) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N106765 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_addCommand_1__hO__xCommand(this, jr_aget(l_commandArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomGameMenuUtil__s_add_1__hO(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_initCommands_1__pO;
PROCEDURE DemoCanvas__m_initPostPaint_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DemoCanvas__m_initPostPaint_0;
PROCEDURE DemoCanvas__m_mediaInit_0(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryMediaManager__s_init_1__hU(EarlySoundsFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_mediaInit_0;
PROCEDURE DemoCanvas__m_itemStateChanged_1__pO(this : INTEGER64; p_item : INTEGER64) : INTEGER64;
VAR
    l_item : INTEGER64;
BEGIN
    l_item := p_item;
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this)), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_itemStateChanged_1__pO;
PROCEDURE DemoCanvas__m_initMenu_0(this : INTEGER64) : INTEGER64;
VAR
    l_commandTextItemArrayFactory : INTEGER64;
    l_items : INTEGER64;
    l_formType : INTEGER64;
    l_rectangle : INTEGER64;
    l_scrollSelectionForm : INTEGER64;
    l_formType2 : INTEGER64;
    l_rectangle2 : INTEGER64;
BEGIN
    jm_close_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commandTextItemArrayFactory := jm_getCommandTextItemArrayFactory_0(DemoLimitedCommandTextItemArrayFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_items := jm_getInstance_3__hUUU(l_commandTextItemArrayFactory, jm_getCommandStack_0(this), jgetf_BLACK(DemoCanvas__uget_basicColorFactory(this)), jgetf_WHITE(DemoCanvas__uget_basicColorFactory(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_formType := jm_getFormType_0(FormTypeFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rectangle := jm_createFormRectangle_0(DemoCanvas__uget_formUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(DemoCanvas__uget_commonLabels(this))), jm_toString_0(DemoCanvas__uget_displayInfo(this)))), this, jr_str("initMenu"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_scrollSelectionForm := CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_items, l_rectangle, l_formType, 15, 1, jgetf_BLACK(DemoCanvas__uget_basicColorFactory(this)), jgetf_WHITE(DemoCanvas__uget_basicColorFactory(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMenuForm_1__hO__xScrollSelectionForm(this, l_scrollSelectionForm);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_formType2 := jm_getFormType_0(FormTypeFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rectangle2 := jm_createFormRectangle_0(DemoCanvas__uget_formUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle2, l_formType2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getMenuForm_0(this) # ScrollSelectionFormNoneFactory__s_getInstance_0()))) THEN
        jm_setMenuInputProcessor_1__hO__xCommandFormInputProcessor(this, CommandFormInputProcessor__new_4(BasicArrayListD__new_0(), ((-1)), this, jm_getMenuForm_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_open_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_initMenu_0;
PROCEDURE DemoCanvas__m_open_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_open_0;
PROCEDURE DemoCanvas__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_close_0;
PROCEDURE DemoCanvas__m_getSourceId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DemoCanvas__sget_id();
    RETURN 0;
END DemoCanvas__m_getSourceId_0;
PROCEDURE DemoCanvas__m_keyPressed_1__pI(this : INTEGER64; p_keyCode : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    jm_keyPressedByDevice_2__hII(this, l_keyCode, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_keyPressed_1__pI;
PROCEDURE DemoCanvas__m_keyReleased_1__pI(this : INTEGER64; p_keyCode : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_keyReleased_1__pI;
PROCEDURE DemoCanvas__m_keyRepeated_1__pI(this : INTEGER64; p_keyCode : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_keyRepeated_1__pI;
PROCEDURE DemoCanvas__m_keyPressedByDevice_2__pII(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    jm_addGameKeyEvent_2__hIZ(this, l_keyCode, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_keyPressedByDevice_2__pII;
PROCEDURE DemoCanvas__m_keyReleasedByDevice_2__pII(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    jm_removeGameKeyEvent_2__hIZ(this, l_keyCode, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_keyReleasedByDevice_2__pII;
PROCEDURE DemoCanvas__m_keyRepeatedByDevice_2__pII(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    IF jt(DemoCanvas__uget_isSingleKeyRepeatableProcessing(this)) THEN
        jm_addGameKeyEvent_2__hIZ(this, l_keyCode, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DemoCanvas__m_keyRepeatedByDevice_2__pII;
PROCEDURE DemoCanvas__m_addGameKeyEvent_2__pIZ(this : INTEGER64; p_keyCode : INTEGER64; p_repeated : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_repeated : INTEGER64;
    l_gameKey : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_repeated := p_repeated;
    LOOP
        l_gameKey := jm_getInstanceForCanvas_2__hOI(DemoCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_gameKey # DemoCanvas__uget_NONE(this)))) THEN
            l_gameKeyEvent := jm_getInstanceForInput_2__hOO(DemoCanvas__uget_gameKeyEventFactory(this), this, l_gameKey);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            IF jt(jb((DemoCanvas__uget_lastKeyNotMapped(this) # l_keyCode))) THEN
                DemoCanvas__uset_lastKeyNotMapped(this, l_keyCode);
                jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(DemoCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this)));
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
        jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_ADD_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_addGameKeyEvent_2__pIZ;
PROCEDURE DemoCanvas__m_removeGameKeyEvent_2__pIZ(this : INTEGER64; p_keyCode : INTEGER64; p_repeated : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_repeated : INTEGER64;
    l_gameKey : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_repeated := p_repeated;
    LOOP
        l_gameKey := jm_getInstanceForCanvas_2__hOI(DemoCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_gameKey # DemoCanvas__uget_NONE(this)))) THEN
            l_gameKeyEvent := jm_getInstanceForInput_2__hOO(DemoCanvas__uget_gameKeyEventFactory(this), this, l_gameKey);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_fireEvent_1__hO__xGameKeyEvent(UpGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(DemoCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_REMOVE_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_removeGameKeyEvent_2__pIZ;
PROCEDURE DemoCanvas__m_pause_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_close_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPaused_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_gameRunnable(this, NullWaitGameRunnable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_pause_0(DemoCanvas__uget_gameCanvas(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_pause_0;
PROCEDURE DemoCanvas__m_unPause_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_open_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_unPause_0(DemoCanvas__uget_gameCanvas(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_gameRunnable(this, jgetf_gameRunnable(DemoCanvas__uget_gameCanvas(this)));
    jm_setPaused_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_unPause_0;
PROCEDURE DemoCanvas__m_isPausable_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) = NullWaitGameRunnable__s_getInstance_0()))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_isPausable_0;
PROCEDURE DemoCanvas__m_isGameOver_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this))), jr_str(" since not a game"))), this, jr_str("isGameOver"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END DemoCanvas__m_isGameOver_0;
PROCEDURE DemoCanvas__m_setLoadStateHashtable_1__pO(this : INTEGER64; p_hashtable : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str("Trying to continue a demo lol - only continue a game canvas not the demo"), this, jr_str("setLoadStateHashtable"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_setLoadStateHashtable_1__pO;
PROCEDURE DemoCanvas__m_getLoadStateHashtable_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str("Trying to continue a demo lol - only continue a game canvas not the demo"), this, jr_str("getLoadStateHashtable"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jgetf_NULL_TABLE(DemoCanvas__uget_stdUtil(this));
    RETURN 0;
END DemoCanvas__m_getLoadStateHashtable_0;
PROCEDURE DemoCanvas__m_getCurrentStateHashtable_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str("Trying to save the AI lol"), this, jr_str("getCurrentStateHashtable"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jgetf_NULL_TABLE(DemoCanvas__uget_stdUtil(this));
    RETURN 0;
END DemoCanvas__m_getCurrentStateHashtable_0;
PROCEDURE DemoCanvas__m_setHighScoreSubmitted_1__pZ(this : INTEGER64; p_isNotUsed : INTEGER64) : INTEGER64;
VAR
    l_isNotUsed : INTEGER64;
BEGIN
    l_isNotUsed := p_isNotUsed;
    RETURN 0;
END DemoCanvas__m_setHighScoreSubmitted_1__pZ;
PROCEDURE DemoCanvas__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paint_1__hO__xGraphics(DemoCanvas__uget_paintableInterface(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintXY_3__hOII__xGraphics_int_int(DemoCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(DemoCanvas__uget_highScoresPaintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(jm_getBasicGameDemoPaintable_0(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(DemoCanvas__uget_overlayPaintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(DemoCanvas__uget_fullscreenPaintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(DemoCanvas__uget_progressPaintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_paint_1__pO;
PROCEDURE DemoCanvas__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paintThreed_1__hO__xGraphics(DemoCanvas__uget_paintableInterface(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(DemoCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_paintThreed_1__pO;
PROCEDURE DemoCanvas__m_processGameOver_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str("Not Implemented since not a game"), this, jr_str("setGameOver"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_processGameOver_0;
PROCEDURE DemoCanvas__m_demoStateChange_0(this : INTEGER64) : INTEGER64;
VAR
    l_newState : INTEGER64;
    l_highScores : INTEGER64;
BEGIN
    l_newState := ji((DemoCanvas__uget_state(this) + 1));
    IF jt(jb((l_newState > 2))) THEN
        l_newState := 0;
    ELSIF jt(jb((l_newState = 2))) THEN
        IF jt(jnot(jm_isAnyHighScores_0(DemoCanvas__uget_highScoresHelper(this)))) THEN
            l_newState := 0;
        ELSE
            l_highScores := jm_getNextHighScores_0(DemoCanvas__uget_highScoresHelper(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((l_highScores = NullHighScoresSingletonFactory__s_getInstance_0()))) THEN
                l_newState := 0;
            ELSE
                jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(this), l_highScores);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    jm_setState_1__hI(this, l_newState);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateDemoState_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_demoStateChange_0;
PROCEDURE DemoCanvas__m_updateDemoState_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameAdState : INTEGER64;
BEGIN
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_createInstance_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), DemoCanvas__uget_state(this))), this, DemoCanvas__uget_SET_STATE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setState_1__hI(jm_getBasicGameDemoPaintable_0(this), DemoCanvas__uget_state(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((DemoCanvas__uget_state(this) = 0))) THEN
        DemoCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        DemoCanvas__uset_paintedSpecialAnimationInterface(this, jm_getSpecialAnimationInterface_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jnot(jm_isRunning_0(DemoCanvas__uget_demoGameRunnable(this)))) AND jt(jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this)))))) THEN
            jm_reset_0(jm_getSpecialAnimationInterface_0(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSIF jt(jb((DemoCanvas__uget_state(this) = 1))) THEN
        DemoCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((DemoCanvas__uget_state(this) = 2))) THEN
        DemoCanvas__uset_highScoresPaintable(this, jm_getRealHighScoresPaintable_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_gameAdState := jm_getCurrentInstance_0(DemoCanvas__uget_gameAdStateFactory(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_processPageAdState_0(l_gameAdState);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_updateDemoState_0;
PROCEDURE DemoCanvas__m_getNextRandom_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_getNextRandom_0;
PROCEDURE DemoCanvas__m_createGameLayerManager_1__pI(this : INTEGER64; p_randomValue : INTEGER64) : INTEGER64;
VAR
    l_randomValue : INTEGER64;
BEGIN
    l_randomValue := p_randomValue;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_createGameLayerManager_1__pI;
PROCEDURE DemoCanvas__m_createRunnable_1__pI(this : INTEGER64; p_randomLevel : INTEGER64) : INTEGER64;
VAR
    l_randomLevel : INTEGER64;
BEGIN
    l_randomLevel := p_randomLevel;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_createRunnable_1__pI;
PROCEDURE DemoCanvas__m_create_0(this : INTEGER64) : INTEGER64;
VAR
    l_randomLevel : INTEGER64;
    l_gameInfo : INTEGER64;
BEGIN
    PreLogUtil__s_put_3__hSOS(jgetf_START(DemoCanvas__uget_commonStrings(this)), this, jr_str("create"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_randomLevel := jm_getNextRandom_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_gameCanvas(this, jm_createRunnable_1__hI(this, l_randomLevel));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_basicColor(this, jm_getForegroundBasicColor_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hO(jm_getRealHighScoresPaintable_0(this), DemoCanvas__uget_basicColor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameCanvasStartListener_1__hO(DemoCanvas__uget_gameCanvas(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameInfo := jm_getGameInfo_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fetchHighScores_2__hOO(jm_getHighScoresFactoryInterface_0(this), l_gameInfo, DemoCanvas__uget_highScoresHelper(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_create_0;
PROCEDURE DemoCanvas__m_start_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameCanvas : INTEGER64;
BEGIN
    l_gameCanvas := DemoCanvas__uget_gameCanvas(this);
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Game Thread in DemoCanvas: ")), jm_toString_1__hO__xAllBinaryGameCanvas(DemoCanvas__uget_stringUtil(this), l_gameCanvas))), this, jgetf_START(DemoCanvas__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_canvasThread(this, jm_getInstanceGameCanvasRunnable_1__hO__xAllBinaryGameCanvas(DemoCanvas__uget_threadFactoryUtil(this), l_gameCanvas));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setThread_1__hO(DemoCanvas__uget_gameCanvas(this), DemoCanvas__uget_canvasThread(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_start_1__hO(DemoCanvas__uget_threadFactoryUtil(this), DemoCanvas__uget_canvasThread(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getWait_0(this) = jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0())))) THEN
        jm_setWait_1__hI(this, jm_getTempWait_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DemoCanvas__m_start_0;
PROCEDURE DemoCanvas__m_preDemoProcess_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jt(jnot(jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this)))) OR jt(jb((jm_getTitle_0(DemoCanvas__uget_gameCanvas(this)) = NullGameCanvas__sget_NO_GAME())))))) THEN
        IF jt(AllBinaryMediaManager__s_update_0()) THEN
            IF jt(jnot(jm_process_0(PrimaryPlayerQueueFactory__s_getInstance_0()))) THEN
                jm_process_0(SecondaryPlayerQueueFactory__s_getInstance_0());
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    jm_update_0(DemoCanvas__uget_overlayPaintable(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_preDemoProcess_0;
PROCEDURE DemoCanvas__m_process_0(this : INTEGER64) : INTEGER64;
VAR
    l_indexedAnimationBehavior : INTEGER64;
    l_demoGameMidlet : INTEGER64;
    l_randomLevel : INTEGER64;
    l_gameInfo : INTEGER64;
    l_thread : INTEGER64;
BEGIN
    RunnableCanvas__m_process_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_processInputList_0(jm_getMenuInputProcessor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_preDemoProcess_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((DemoCanvas__uget_state(this) = 0))) THEN
        l_indexedAnimationBehavior := (jm_getAnimationBehavior_0(jm_getSpecialAnimationInterface_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jgetf_loopIndex(l_indexedAnimationBehavior) < 1))) THEN
            jm_setStartTimeTNT_0(DemoCanvas__uget_timeDelayHelper(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_demoGameMidlet := jm_getCustomCommandListener_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((DemoCanvas__uget_gameCanvas(this) # NullGameCanvas__s_getInstance_0()))) AND jt(jm_isGameOver_0(DemoCanvas__uget_gameCanvas(this)))))) THEN
            jm_stopGameDemo_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_randomLevel := jm_getNextRandom_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_gameInfo := jm_getGameInfo_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_setCurrentLevel_1__hI(l_gameInfo, l_randomLevel);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_setGameOver_1__hZ(DemoCanvas__uget_gameCanvas(this), 0);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_start_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSIF jt(jb((jt(jb((DemoCanvas__uget_gameCanvas(this) = NullGameCanvas__s_getInstance_0()))) AND jt(jm_isReady_0(l_demoGameMidlet))))) THEN
            IF jt(jnot(jm_isRunning_0(DemoCanvas__uget_demoGameRunnable(this)))) THEN
                jm_startDemoGame_0(this);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_setRunning_1__hZ(DemoCanvas__uget_demoGameRunnable(this), 1);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_thread := jm_getInstanceForRunnable_1__hO(DemoCanvas__uget_threadFactoryUtil(this), DemoCanvas__uget_demoGameRunnable(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_setThread_1__hO__xThread(DemoCanvas__uget_demoGameRunnable(this), l_thread);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_start_1__hO__xThread(DemoCanvas__uget_threadFactoryUtil(this), l_thread);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    RETURN 0;
END DemoCanvas__m_process_0;
PROCEDURE DemoCanvas__m_startDemoGame_0(this : INTEGER64) : INTEGER64;
BEGIN
    DemoCanvasProgressUtil__s_showProgress_1__hO(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_startDemoGame_0;
PROCEDURE DemoCanvas__m_stopGameDemo_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((DemoCanvas__uget_gameCanvas(this) # NullGameCanvas__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str("Set Running False"), this, jr_str("stopGameDemo"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setRunning_1__hZ(DemoCanvas__uget_gameCanvas(this), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_join_1__hO(ThreadUtil__s_getInstance_0(), DemoCanvas__uget_canvasThread(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_stopGameDemo_0;
PROCEDURE DemoCanvas__m_showGamePaintable_0(this : INTEGER64) : INTEGER64;
VAR
    l_METHOD_NAME : INTEGER64;
    l_isDefault : INTEGER64;
BEGIN
    l_METHOD_NAME := jr_str("showGamePaintable");
    PreLogUtil__s_put_3__hSOS(jgetf_START(DemoCanvas__uget_commonStrings(this)), this, l_METHOD_NAME);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_isDefault := J2MEUtil__s_isHTML_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jt(jb((DemoCanvas__uget_gameCanvas(this) # NullGameCanvas__s_getInstance_0()))) AND jt((jb((jt(jb((jt(jm_isRunning_0(DemoCanvas__uget_gameCanvas(this))) OR jt(l_isDefault)))) OR jt(SWTUtil__sget_isSWT())))))))) AND jt(jnot((jb((jm_getType_0(DemoCanvas__uget_gameCanvas(this)) = NullGameCanvas__sget_TYPE())))))))) THEN
        DemoCanvas__uset_gameRunnable(this, jgetf_gameRunnable(DemoCanvas__uget_gameCanvas(this)));
        PreLogUtil__s_put_3__hSOS(jr_str("Showing Game"), this, l_METHOD_NAME);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setPaintableInterface_1__hO(this, DemoCanvas__uget_gameCanvas(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        DemoCanvas__uset_gameRunnable(this, NullWaitGameRunnable__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        PreLogUtil__s_put_3__hSOS(jr_str("Not Showing Game"), this, l_METHOD_NAME);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setPaintableInterface_1__hO(this, jm_getDefaultPaintableInterface_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DemoCanvas__m_showGamePaintable_0;
PROCEDURE DemoCanvas__m_isReadyForStateChange_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jb((jt(jnot(jm_isRunning_0(DemoCanvas__uget_demoGameRunnable(this)))) AND jt(jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this)))));
    RETURN 0;
END DemoCanvas__m_isReadyForStateChange_0;
PROCEDURE DemoCanvas__m_processGame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_run_0(DemoCanvas__uget_gameRunnable(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jnot(jm_isComplete_0(DemoCanvas__uget_specialAnimationInterface(this)))) AND jt(jm_isReadyForStateChange_0(this))))) THEN
        jm_nextFrame_0(DemoCanvas__uget_specialAnimationInterface(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jt(jm_isTimeTNT_0(DemoCanvas__uget_timeDelayHelper(this))) AND jt(jm_isReadyForStateChange_0(this))))) THEN
        jm_demoStateChange_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_process_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DemoCanvas__m_processGame_0;
PROCEDURE DemoCanvas__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_progressCanvas : INTEGER64;
    l_features : INTEGER64;
    l_openGLFeatureFactory : INTEGER64;
    l_demoGameRunnable : INTEGER64;
    l_currentDisplayableFactory : INTEGER64;
    l_e : INTEGER64;
BEGIN
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(DemoCanvas__uget_commonStrings(this)), this, jgetf_RUN(DemoCanvas__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_features := Features__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Demo Thread"));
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
        IF jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))) THEN
            jm_end_0(l_progressCanvas);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Demo Thread Running"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_initOnRun_2__hOU(DemoCanvas__uget_fullScreenUtil(this), this, jm_getCustomCommandListener_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_initMenu_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_initPostPaint_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateDemoState_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) THEN
            WHILE jt(jb((jt(jb((DemoCanvas__uget_gameCanvas(this) = NullGameCanvas__s_getInstance_0()))) OR jt(jnot(jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this))))))) DO
                jm_setStartTimeTNT_0(DemoCanvas__uget_loopTimeHelper(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_processGame_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_processLoopSleep_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_demoGameRunnable := DemoGameRunnable__new_1(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_currentDisplayableFactory := CurrentDisplayableFactory__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setRunnable_1__hO__xDemoGameRunnable(l_currentDisplayableFactory, l_demoGameRunnable);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setMyCanvas_1__hO(l_currentDisplayableFactory, this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onResume_0(OpenGLThreadUtil__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) OR jt(J2MEUtil__s_isHTML_0())))) THEN
            l_demoGameRunnable := DemoGameRunnable__new_1(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_currentDisplayableFactory := CurrentDisplayableFactory__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setRunnable_1__hO__xDemoGameRunnable(l_currentDisplayableFactory, l_demoGameRunnable);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setMyCanvas_1__hO(l_currentDisplayableFactory, this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_runCanvasLoop_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings(this)), this, jgetf_RUN(DemoCanvas__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(DemoCanvas__uget_commonStrings(this)), this, jgetf_RUN(DemoCanvas__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_run_0;
PROCEDURE DemoCanvas__m_runCanvasLoop_0(this : INTEGER64) : INTEGER64;
BEGIN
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
    RETURN 0;
END DemoCanvas__m_runCanvasLoop_0;
PROCEDURE DemoCanvas__m_run3_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setStartTimeTNT_0(DemoCanvas__uget_loopTimeHelper(this));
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
END DemoCanvas__m_run3_0;
PROCEDURE DemoCanvas__m_setRunning_1__pZ(this : INTEGER64; p_running : INTEGER64) : INTEGER64;
VAR
    l_running : INTEGER64;
    l_features : INTEGER64;
    l_openGLFeatureFactory : INTEGER64;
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
        l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(l_running) THEN
        ELSE
            IF jt(jb((jt((jb((jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory))) OR jt(J2MEUtil__s_isHTML_0()))))) OR jt(SWTUtil__sget_isSWT())))) THEN
                l_currentDisplayableFactory := CurrentDisplayableFactory__s_getInstance_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_clearRunnable_0(l_currentDisplayableFactory);
                IF (jexc # 0) THEN
                    BREAK;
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
        jm_put_4__hSOUU(DemoCanvas__uget_logUtil(this), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings(this)), this, DemoCanvas__uget_SET_RUNNING(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_setRunning_1__pZ;
PROCEDURE DemoCanvas__m_end_0(this : INTEGER64) : INTEGER64;
VAR
    l_progressCanvas : INTEGER64;
    l_features : INTEGER64;
BEGIN
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(DemoCanvas__uget_baseGameStatistics(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), DemoCanvas__sget_BOT_GAME_STATS()), jm_toString_0(DemoCanvas__uget_baseGameStatistics(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_0(DemoCanvas__uget_baseGameStatistics(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))) THEN
        jm_start_0(l_progressCanvas);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str("Demo End"), this, jgetf_RUN(DemoCanvas__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_close_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_stopGameDemo_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvas__m_end_0;
PROCEDURE DemoCanvas__m_setGameState_1__pO(this : INTEGER64; p_gameState : INTEGER64) : INTEGER64;
VAR
    l_gameState : INTEGER64;
BEGIN
    l_gameState := p_gameState;
    RETURN 0;
END DemoCanvas__m_setGameState_1__pO;
PROCEDURE DemoCanvas__m_getGameState_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_PLAYING_GAME_STATE(DemoCanvas__uget_gameStateFactory(this));
    RETURN 0;
END DemoCanvas__m_getGameState_0;
PROCEDURE DemoCanvas__m_getGameCanvasRunnableInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DemoCanvas__uget_gameCanvas(this);
    RETURN 0;
END DemoCanvas__m_getGameCanvasRunnableInterface_0;
PROCEDURE DemoCanvas__m_isDemoLoading_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameCanvas : INTEGER64;
BEGIN
    l_gameCanvas := DemoCanvas__uget_gameCanvas(this);
    IF jt(jb((l_gameCanvas = NullGameCanvas__s_getInstance_0()))) THEN
        RETURN 1;
    ELSIF jt(jm_isInitialized_0(l_gameCanvas)) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END DemoCanvas__m_isDemoLoading_0;
PROCEDURE DemoCanvas__m_getState_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DemoCanvas__uget_state(this);
    RETURN 0;
END DemoCanvas__m_getState_0;
PROCEDURE DemoCanvas__m_setState_1__pI(this : INTEGER64; p_state : INTEGER64) : INTEGER64;
VAR
    l_state : INTEGER64;
BEGIN
    l_state := p_state;
    DemoCanvas__uset_state(this, l_state);
    RETURN 0;
END DemoCanvas__m_setState_1__pI;
PROCEDURE DemoCanvas__m_isHighScoreSubmitted_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str("Wow the AI got a high score!"), this, jr_str("isHighScoreSubmitted"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END DemoCanvas__m_isHighScoreSubmitted_0;
PROCEDURE DemoCanvas__m_getRealHighScoresPaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DemoCanvas__uget_realHighScoresPaintable(this);
    RETURN 0;
END DemoCanvas__m_getRealHighScoresPaintable_0;
PROCEDURE DemoCanvas__m_setSpecialAnimationInterface_1__pO(this : INTEGER64; p_specialAnimationInterface : INTEGER64) : INTEGER64;
VAR
    l_specialAnimationInterface : INTEGER64;
BEGIN
    l_specialAnimationInterface := p_specialAnimationInterface;
    jm_setFrame_1__hI(l_specialAnimationInterface, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvas__uset_specialAnimationInterface(this, l_specialAnimationInterface);
    RETURN 0;
END DemoCanvas__m_setSpecialAnimationInterface_1__pO;
PROCEDURE DemoCanvas__m_getSpecialAnimationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DemoCanvas__uget_specialAnimationInterface(this);
    RETURN 0;
END DemoCanvas__m_getSpecialAnimationInterface_0;
PROCEDURE DemoCanvas__m_setPaintableInterface_1__pO(this : INTEGER64; p_paintableInterface : INTEGER64) : INTEGER64;
VAR
    l_paintableInterface : INTEGER64;
BEGIN
    l_paintableInterface := p_paintableInterface;
    DemoCanvas__uset_paintableInterface(this, l_paintableInterface);
    RETURN 0;
END DemoCanvas__m_setPaintableInterface_1__pO;
PROCEDURE DemoCanvas__m_getPaintableInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DemoCanvas__uget_paintableInterface(this);
    RETURN 0;
END DemoCanvas__m_getPaintableInterface_0;
PROCEDURE DemoCanvas__m_setDefaultPaintableInterface_1__pO(this : INTEGER64; p_defaultPaintableInterface : INTEGER64) : INTEGER64;
VAR
    l_defaultPaintableInterface : INTEGER64;
BEGIN
    l_defaultPaintableInterface := p_defaultPaintableInterface;
    DemoCanvas__uset_defaultPaintableInterface(this, l_defaultPaintableInterface);
    RETURN 0;
END DemoCanvas__m_setDefaultPaintableInterface_1__pO;
PROCEDURE DemoCanvas__m_getDefaultPaintableInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DemoCanvas__uget_defaultPaintableInterface(this);
    RETURN 0;
END DemoCanvas__m_getDefaultPaintableInterface_0;
PROCEDURE DemoCanvas__m_getHighScoresFactoryInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DemoCanvas__uget_highScoresFactoryInterface(this);
    RETURN 0;
END DemoCanvas__m_getHighScoresFactoryInterface_0;
PROCEDURE DemoCanvas__m_setMenuInputProcessor_1__pO(this : INTEGER64; p_menuInputProcessor : INTEGER64) : INTEGER64;
VAR
    l_menuInputProcessor : INTEGER64;
BEGIN
    l_menuInputProcessor := p_menuInputProcessor;
    DemoCanvas__uset_menuInputProcessor(this, l_menuInputProcessor);
    RETURN 0;
END DemoCanvas__m_setMenuInputProcessor_1__pO;
PROCEDURE DemoCanvas__m_getMenuInputProcessor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DemoCanvas__uget_menuInputProcessor(this);
    RETURN 0;
END DemoCanvas__m_getMenuInputProcessor_0;
PROCEDURE DemoCanvas__m_getMenuForm_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DemoCanvas__uget_menuForm(this);
    RETURN 0;
END DemoCanvas__m_getMenuForm_0;
PROCEDURE DemoCanvas__m_setMenuForm_1__pO(this : INTEGER64; p_menuForm : INTEGER64) : INTEGER64;
VAR
    l_menuForm : INTEGER64;
BEGIN
    l_menuForm := p_menuForm;
    DemoCanvas__uset_menuForm(this, l_menuForm);
    RETURN 0;
END DemoCanvas__m_setMenuForm_1__pO;
PROCEDURE DemoCanvas__m_isInitialized_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DemoCanvas__uget_initialized(this);
    RETURN 0;
END DemoCanvas__m_isInitialized_0;
PROCEDURE DemoCanvas__m_getOverlayPaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DemoCanvas__uget_overlayPaintable(this);
    RETURN 0;
END DemoCanvas__m_getOverlayPaintable_0;
PROCEDURE DemoCanvas__m_setBasicGameDemoPaintable_1__pO(this : INTEGER64; p_basicGameDemoPaintable : INTEGER64) : INTEGER64;
VAR
    l_basicGameDemoPaintable : INTEGER64;
BEGIN
    l_basicGameDemoPaintable := p_basicGameDemoPaintable;
    DemoCanvas__uset_basicGameDemoPaintable(this, l_basicGameDemoPaintable);
    RETURN 0;
END DemoCanvas__m_setBasicGameDemoPaintable_1__pO;
PROCEDURE DemoCanvas__m_getBasicGameDemoPaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DemoCanvas__uget_basicGameDemoPaintable(this);
    RETURN 0;
END DemoCanvas__m_getBasicGameDemoPaintable_0;
PROCEDURE DemoCanvas__m_setTempWait_1__pI(this : INTEGER64; p_tempWait : INTEGER64) : INTEGER64;
VAR
    l_tempWait : INTEGER64;
BEGIN
    l_tempWait := p_tempWait;
    DemoCanvas__uset_tempWait(this, l_tempWait);
    RETURN 0;
END DemoCanvas__m_setTempWait_1__pI;
PROCEDURE DemoCanvas__m_getTempWait_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DemoCanvas__uget_tempWait(this);
    RETURN 0;
END DemoCanvas__m_getTempWait_0;
PROCEDURE DemoCanvas__m_isSingleThread_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jb((jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) OR jt(SWTUtil__sget_isSWT())));
    RETURN 0;
END DemoCanvas__m_isSingleThread_0;
PROCEDURE DemoCanvas__m_isRunningInAnotherThread_0(this : INTEGER64) : INTEGER64;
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
END DemoCanvas__m_isRunningInAnotherThread_0;
PROCEDURE DemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DemoCanvas__uget_gameInitializationInterfaceFactoryInterface(this);
    RETURN 0;
END DemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0;
PROCEDURE DemoCanvas__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DemoCanvas__sget_TYPE();
    RETURN 0;
END DemoCanvas__m_getType_0;
PROCEDURE DemoCanvas__m_getTitle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RunnableCanvas__m_getTitle_0(this);
    RETURN 0;
END DemoCanvas__m_getTitle_0;
PROCEDURE DemoCanvas__m_isPaused_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RunnableCanvas__m_isPaused_0(this);
    RETURN 0;
END DemoCanvas__m_isPaused_0;

