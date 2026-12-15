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
(* jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface *)
(* jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight *)
VAR GameCommandCanvas__sinit : INTEGER64 = 0;
VAR GameCommandCanvas__sv_id : INTEGER64 = 0;
PROCEDURE GameCommandCanvas__sget_id() : INTEGER64;
BEGIN
    GameCommandCanvas__clinit();
    RETURN GameCommandCanvas__sv_id;
END GameCommandCanvas__sget_id;
PROCEDURE GameCommandCanvas__sset_id(v : INTEGER64) : INTEGER64;
BEGIN
    GameCommandCanvas__clinit();
    GameCommandCanvas__sv_id := v;
    RETURN v;
END GameCommandCanvas__sset_id;
PROCEDURE GameCommandCanvas__clinit() : INTEGER64;
BEGIN
    IF (GameCommandCanvas__sinit # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__sinit := 1;
    MyCanvas__clinit();
    GameCommandCanvas__sv_id := 0;
    RETURN 0;
END GameCommandCanvas__clinit;
PROCEDURE GameCommandCanvas__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameCommandCanvas__uset_repaintProcessor(this, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__uset_myFontProcessor(this, GameCommandCanvas__uget_updateMyFontProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__uset_menuPaintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__uset_menuForm(this, PaintableForm__s_getNullPaintableForm_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__uset_fontHeight(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCommandCanvas__initFields;
PROCEDURE GameCommandCanvas__init_4(this : INTEGER64; p_cmdListener : INTEGER64; p_name : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_cmdListener : INTEGER64;
    l_name : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_cmdListener := p_cmdListener;
    l_name := p_name;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    MyCanvas__init_2(this, l_name, jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__initFields(this);
    GameCommandCanvas__uset_repaintBehavior(this, RepaintBehavior__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__uset_foregroundBasicColor(this, l_foregroundBasicColor);
    GameCommandCanvas__uset_backgroundBasicColor(this, l_backgroundBasicColor);
    GameCommandCanvas__uset_foregroundColor(this, jm_intValue_0(GameCommandCanvas__uget_foregroundBasicColor(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__uset_backgroundColor(this, jm_intValue_0(GameCommandCanvas__uget_backgroundBasicColor(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initCommands_1__hO__xCommandListener(this, l_cmdListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_cmdListener # NullCommandListener__sget_NULL_COMMAND_LISTENER()))) THEN
        LOOP
            jm_initMenu_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_process_0(GameCommandCanvas__uget_repaintProcessor(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jthrow(RuntimeException__new_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GameCommandCanvas__init_4;
PROCEDURE GameCommandCanvas__new_4(p_cmdListener : INTEGER64; p_name : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameCommandCanvas__clinit();
    this := jnew(jcid_GameCommandCanvas, jsize_GameCommandCanvas);
    GameCommandCanvas__init_4(this, p_cmdListener, p_name, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameCommandCanvas__new_4;
PROCEDURE GameCommandCanvas__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
    l_rectangle : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    LOOP
        l_font := jm_getFont_0(l_graphics);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(GameCommandCanvas__uget_commonStrings(this))), jgetf_FD_WIDTH(GameCommandCanvas__uget_canvasStrings(this))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)), jgetf_FD_HEIGHT(GameCommandCanvas__uget_canvasStrings(this))), jm_getHeight_0(l_font))), this, jgetf_UPDATE_MEASUREMENT(GameCommandCanvas__uget_canvasStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        GameCommandCanvas__uset_fontHeight(this, jm_getHeight_0(l_font));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_rectangle := jm_createRectangle_1__hI(this, jm_size_0(GameCommandCanvas__uget_menuForm(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_init_2__hOU(GameCommandCanvas__uget_menuForm(this), l_rectangle, jgetf_VERTICAL_CENTER_FORM(FormTypeFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_update_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil(this), jgetf_EXCEPTION(GameCommandCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(GameCommandCanvas__uget_canvasStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCommandCanvas__m_updateMeasurement_1__pO;
PROCEDURE GameCommandCanvas__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCommandCanvas__m_onEvent_1__pO;
PROCEDURE GameCommandCanvas__m_onDisplayChangeEvent_1__pO(this : INTEGER64; p_displayChangeEvent : INTEGER64) : INTEGER64;
VAR
    l_displayChangeEvent : INTEGER64;
BEGIN
    l_displayChangeEvent := p_displayChangeEvent;
    jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(GameCommandCanvas__uget_commonStrings(this))), jm_toString_0(DisplayInfoSingleton__s_getInstance_0()))), this, jgetf_ON_DISPLAY_CHANGE_EVENT(GameCommandCanvas__uget_canvasStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__uset_myFontProcessor(this, GameCommandCanvas__uget_updateMyFontProcessor(this));
    RETURN 0;
END GameCommandCanvas__m_onDisplayChangeEvent_1__pO;
PROCEDURE GameCommandCanvas__m_initCommands_1__pO(this : INTEGER64; p_cmdListener : INTEGER64) : INTEGER64;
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
END GameCommandCanvas__m_initCommands_1__pO;
PROCEDURE GameCommandCanvas__m_initMenu_0(this : INTEGER64) : INTEGER64;
VAR
    l_form : INTEGER64;
BEGIN
    l_form := jm_createForm_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__uset_menuForm(this, l_form);
    IF jt(jb((l_form # ScrollSelectionFormNoneFactory__s_getInstance_0()))) THEN
        jm_setMenuInputProcessor_1__hO__xImmediateCommandFormInputProcessor(this, ImmediateCommandFormInputProcessor__new_4(BasicArrayListD__new_0(), ((-1)), this, l_form));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        GameCommandCanvas__uset_menuPaintable(this, FormPaintable__new_1(l_form));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_onChangeRepaint_1__hO(GameCommandCanvas__uget_repaintBehavior(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCommandCanvas__m_initMenu_0;
PROCEDURE GameCommandCanvas__m_createForm_0(this : INTEGER64) : INTEGER64;
VAR
    l_items : INTEGER64;
    l_rectangle : INTEGER64;
BEGIN
    l_items := jm_getInstance_3__hUOO(CommandTextItemArrayFactory__new_1(AllCommandsVisitor__new_0()), jm_getCommandStack_0(this), GameCommandCanvas__uget_backgroundBasicColor(this), GameCommandCanvas__uget_foregroundBasicColor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rectangle := jm_createRectangle_1__hI(this, jr_alen(l_items));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOUIZOO(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_items, l_rectangle, jgetf_VERTICAL_CENTER_FORM(FormTypeFactory__s_getInstance_0()), 15, 0, GameCommandCanvas__uget_backgroundBasicColor(this), GameCommandCanvas__uget_foregroundBasicColor(this));
    RETURN 0;
END GameCommandCanvas__m_createForm_0;
PROCEDURE GameCommandCanvas__m_createRectangle_1__pI(this : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_height : INTEGER64;
    l_startY : INTEGER64;
    l_pointFactory : INTEGER64;
    l_rectangle : INTEGER64;
BEGIN
    l_size := p_size;
    l_height := ji((l_size * GameCommandCanvas__uget_fontHeight(this)));
    l_startY := ji(((jidiv(ji((jm_getLastHeight_0(GameCommandCanvas__uget_displayInfo(this)) * 2)), 3)) - l_height));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pointFactory := PointFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rectangle := Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 30, l_startY), ji((jm_getLastWidth_0(GameCommandCanvas__uget_displayInfo(this)) - 30)), l_startY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_rectangle;
    RETURN 0;
END GameCommandCanvas__m_createRectangle_1__pI;
PROCEDURE GameCommandCanvas__m_open_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jgetf_START(GameCommandCanvas__uget_commonStrings(this)), this, jr_str("open"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCommandCanvas__m_open_0;
PROCEDURE GameCommandCanvas__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jgetf_START(GameCommandCanvas__uget_commonStrings(this)), this, jgetf_CLOSE(GameCommandCanvas__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCommandCanvas__m_close_0;
PROCEDURE GameCommandCanvas__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_process_0(GameCommandCanvas__uget_repaintProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCommandCanvas__m_update_0;
PROCEDURE GameCommandCanvas__m_getSourceId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameCommandCanvas__sget_id();
    RETURN 0;
END GameCommandCanvas__m_getSourceId_0;
PROCEDURE GameCommandCanvas__m_keyPressed_1__pI(this : INTEGER64; p_keyCode : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    jm_keyPressedByDevice_2__hII(this, l_keyCode, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCommandCanvas__m_keyPressed_1__pI;
PROCEDURE GameCommandCanvas__m_keyReleased_1__pI(this : INTEGER64; p_keyCode : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCommandCanvas__m_keyReleased_1__pI;
PROCEDURE GameCommandCanvas__m_keyRepeated_1__pI(this : INTEGER64; p_keyCode : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCommandCanvas__m_keyRepeated_1__pI;
PROCEDURE GameCommandCanvas__m_keyPressedByDevice_2__pII(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    jm_putF_3__hSOU(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_keyCode)), this, jgetf_KEY_PRESSED(GameCommandCanvas__uget_gameInputStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addGameKeyEvent_3__hIIZ(this, l_keyCode, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCommandCanvas__m_keyPressedByDevice_2__pII;
PROCEDURE GameCommandCanvas__m_keyReleasedByDevice_2__pII(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    jm_removeGameKeyEvent_3__hIIZ(this, l_keyCode, l_deviceId, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCommandCanvas__m_keyReleasedByDevice_2__pII;
PROCEDURE GameCommandCanvas__m_keyRepeatedByDevice_2__pII(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    IF jt(GameCommandCanvas__uget_isSingleKeyRepeatableProcessing(this)) THEN
        jm_addGameKeyEvent_3__hIIZ(this, l_keyCode, l_deviceId, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GameCommandCanvas__m_keyRepeatedByDevice_2__pII;
PROCEDURE GameCommandCanvas__m_addGameKeyEvent_3__pIIZ(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64; p_repeated : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
    l_repeated : INTEGER64;
    l_gameKey : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    l_repeated := p_repeated;
    LOOP
        l_gameKey := jm_getInstanceForCanvas_2__hOI(GameCommandCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_gameKey # jgetf_NONE(GameCommandCanvas__uget_gameKeyFactory(this))))) THEN
            l_gameKeyEvent := jm_getInstanceForInput_2__hOO(GameCommandCanvas__uget_gameKeyEventFactory(this), this, l_gameKey);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_fireEvent_1__hO__xGameKeyEvent(GameCommandCanvas__uget_downGameKeyEventHandler(this), l_gameKeyEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCommandCanvas__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCommandCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_ADD_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCommandCanvas__m_addGameKeyEvent_3__pIIZ;
PROCEDURE GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64; p_repeated : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
    l_repeated : INTEGER64;
    l_gameKey : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    l_repeated := p_repeated;
    LOOP
        l_gameKey := jm_getInstanceForCanvas_2__hOI(GameCommandCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_gameKey # jgetf_NONE(GameCommandCanvas__uget_gameKeyFactory(this))))) THEN
            l_gameKeyEvent := jm_getInstanceForInput_2__hOO(GameCommandCanvas__uget_gameKeyEventFactory(this), this, l_gameKey);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_fireEvent_1__hO__xGameKeyEvent(GameCommandCanvas__uget_upGameKeyEventHandler(this), l_gameKeyEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCommandCanvas__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCommandCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_REMOVE_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ;
PROCEDURE GameCommandCanvas__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_process_1__hO__xGraphics(GameCommandCanvas__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(GameCommandCanvas__uget_menuPaintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_repaint_1__hO(GameCommandCanvas__uget_repaintBehavior(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCommandCanvas__m_paint_1__pO;
PROCEDURE GameCommandCanvas__m_setMenuInputProcessor_1__pO(this : INTEGER64; p_menuInputProcessor : INTEGER64) : INTEGER64;
VAR
    l_menuInputProcessor : INTEGER64;
BEGIN
    l_menuInputProcessor := p_menuInputProcessor;
    GameCommandCanvas__uset_menuInputProcessor(this, l_menuInputProcessor);
    RETURN 0;
END GameCommandCanvas__m_setMenuInputProcessor_1__pO;
PROCEDURE GameCommandCanvas__m_getMenuInputProcessor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameCommandCanvas__uget_menuInputProcessor(this);
    RETURN 0;
END GameCommandCanvas__m_getMenuInputProcessor_0;

