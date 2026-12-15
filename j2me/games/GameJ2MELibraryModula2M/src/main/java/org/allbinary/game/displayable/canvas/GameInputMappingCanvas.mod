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
(* jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface *)
(* jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory *)
VAR GameInputMappingCanvas__sinit : INTEGER64 = 0;
VAR GameInputMappingCanvas__sv_NAME : INTEGER64 = 0;
PROCEDURE GameInputMappingCanvas__sget_NAME() : INTEGER64;
BEGIN
    GameInputMappingCanvas__clinit();
    RETURN GameInputMappingCanvas__sv_NAME;
END GameInputMappingCanvas__sget_NAME;
PROCEDURE GameInputMappingCanvas__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    GameInputMappingCanvas__clinit();
    GameInputMappingCanvas__sv_NAME := v;
    RETURN v;
END GameInputMappingCanvas__sset_NAME;
VAR GameInputMappingCanvas__sv_DISPLAY : INTEGER64 = 0;
PROCEDURE GameInputMappingCanvas__sget_DISPLAY() : INTEGER64;
BEGIN
    GameInputMappingCanvas__clinit();
    RETURN GameInputMappingCanvas__sv_DISPLAY;
END GameInputMappingCanvas__sget_DISPLAY;
PROCEDURE GameInputMappingCanvas__sset_DISPLAY(v : INTEGER64) : INTEGER64;
BEGIN
    GameInputMappingCanvas__clinit();
    GameInputMappingCanvas__sv_DISPLAY := v;
    RETURN v;
END GameInputMappingCanvas__sset_DISPLAY;
VAR GameInputMappingCanvas__sv_DEFAULT : INTEGER64 = 0;
PROCEDURE GameInputMappingCanvas__sget_DEFAULT() : INTEGER64;
BEGIN
    GameInputMappingCanvas__clinit();
    RETURN GameInputMappingCanvas__sv_DEFAULT;
END GameInputMappingCanvas__sget_DEFAULT;
PROCEDURE GameInputMappingCanvas__sset_DEFAULT(v : INTEGER64) : INTEGER64;
BEGIN
    GameInputMappingCanvas__clinit();
    GameInputMappingCanvas__sv_DEFAULT := v;
    RETURN v;
END GameInputMappingCanvas__sset_DEFAULT;
PROCEDURE GameInputMappingCanvas__clinit() : INTEGER64;
BEGIN
    IF (GameInputMappingCanvas__sinit # 0) THEN
        RETURN 0;
    END;
    GameInputMappingCanvas__sinit := 1;
    GameCommandCanvas__clinit();
    GameInputMappingCanvas__sv_NAME := jr_str("GameInputMappingCanvas");
    GameInputMappingCanvas__sv_DISPLAY := Command__new_4(jr_str("Controls"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2);
    GameInputMappingCanvas__sv_DEFAULT := Command__new_4(jr_str("Default"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2);
    RETURN 0;
END GameInputMappingCanvas__clinit;
PROCEDURE GameInputMappingCanvas__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameInputMappingCanvas__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMappingCanvas__uset_selectedGameKey(this, GameInputMappingCanvas__uget_NONE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMappingCanvas__uset_inputFactory(this, InputFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMappingCanvas__initFields;
PROCEDURE GameInputMappingCanvas__init_4(this : INTEGER64; p_abeClientInformation : INTEGER64; p_commandListener : INTEGER64; p_allBinaryGameLayerManager : INTEGER64; p_helpPaintable : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_commandListener : INTEGER64;
    l_allBinaryGameLayerManager : INTEGER64;
    l_helpPaintable : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_commandListener := p_commandListener;
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    l_helpPaintable := p_helpPaintable;
    GameCommandCanvas__init_4(this, l_commandListener, GameInputMappingCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMappingCanvas__initFields(this);
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameInputMappingCanvas__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_helpPaintable = 0))) THEN
        jthrow(Exception__new_1(jr_str("Help Paintable Exception")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    GameInputMappingCanvas__uset_abeClientInformation(this, l_abeClientInformation);
    GameInputMappingCanvas__uset_helpPaintable(this, l_helpPaintable);
    GameInputMappingCanvas__uset_inputMapping(this, jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMappingCanvas__uset_paintable(this, ProcessPaintable__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMappingCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMappingCanvas__init_4;
PROCEDURE GameInputMappingCanvas__new_4(p_abeClientInformation : INTEGER64; p_commandListener : INTEGER64; p_allBinaryGameLayerManager : INTEGER64; p_helpPaintable : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInputMappingCanvas__clinit();
    this := jnew(jcid_GameInputMappingCanvas, jsize_GameInputMappingCanvas);
    GameInputMappingCanvas__init_4(this, p_abeClientInformation, p_commandListener, p_allBinaryGameLayerManager, p_helpPaintable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInputMappingCanvas__new_4;
PROCEDURE GameInputMappingCanvas__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameCommandCanvas__m_close_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_process_0(GameInputMappingCanvas__uget_paintable(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMappingCanvas__uset_selectedGameKey(this, GameInputMappingCanvas__uget_NONE(this));
    GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this));
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMappingCanvas__m_close_0;
PROCEDURE GameInputMappingCanvas__m_initCommands_1__pO(this : INTEGER64; p_cmdListener : INTEGER64) : INTEGER64;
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
    jm_addCommand_1__hO(this, GameInputMappingCanvas__sget_DEFAULT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addCommand_1__hU(this, GameInputMappingInstructionsCanvas__sget_DISPLAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMappingCanvas__m_initCommands_1__pO;
PROCEDURE GameInputMappingCanvas__m_keyPressed_1__pI(this : INTEGER64; p_keyCode : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    jm_keyPressedByDevice_2__hII(this, l_keyCode, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMappingCanvas__m_keyPressed_1__pI;
PROCEDURE GameInputMappingCanvas__m_keyReleased_1__pI(this : INTEGER64; p_keyCode : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMappingCanvas__m_keyReleased_1__pI;
PROCEDURE GameInputMappingCanvas__m_keyRepeated_1__pI(this : INTEGER64; p_keyCode : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMappingCanvas__m_keyRepeated_1__pI;
PROCEDURE GameInputMappingCanvas__m_keyPressedByDevice_2__pII(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    jm_addGameKey_2__hIZ(this, l_keyCode, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__m_keyPressedByDevice_2__hII(this, l_keyCode, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMappingCanvas__m_keyPressedByDevice_2__pII;
PROCEDURE GameInputMappingCanvas__m_addGameKey_2__pIZ(this : INTEGER64; p_keyCode : INTEGER64; p_repeated : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_repeated : INTEGER64;
    l_gameKey : INTEGER64;
    l_input : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_repeated := p_repeated;
    LOOP
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Raw Device Key Code: ")), Integer__s_toHexString_1__hI(l_keyCode))), this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_gameKey := jm_getInstanceForCanvas_2__hOI(GameInputMappingCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_input := jm_getInstanceById_1__hI(GameInputMappingCanvas__uget_inputFactory(this), l_keyCode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_processInputMapping_2__hOO__xGameKey_Input(this, l_gameKey, l_input);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GameInputMappingCanvas__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMappingCanvas__m_addGameKey_2__pIZ;
PROCEDURE GameInputMappingCanvas__m_processInputMapping_2__pOO(this : INTEGER64; p_gameKey : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_gameKey : INTEGER64;
    l_input : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_gameKey := p_gameKey;
    l_input := p_input;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Start Passed GameKey: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(this), l_gameKey));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Input: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(this), l_input));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_PROCESS(GameInputMappingCanvas__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((GameInputMappingCanvas__uget_selectedGameKey(this) # GameInputMappingCanvas__uget_NONE(this)))) THEN
        jm_gameActionCrud_2__hOO__xGameKey_Input(this, l_gameKey, l_input);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setSelectedAction_1__hO__xGameKey(this, l_gameKey);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GameInputMappingCanvas__m_processInputMapping_2__pOO;
PROCEDURE GameInputMappingCanvas__m_setSelectedAction_1__pO(this : INTEGER64; p_gameKey : INTEGER64) : INTEGER64;
VAR
    l_gameKey : INTEGER64;
BEGIN
    l_gameKey := p_gameKey;
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Selected GameKey: ")), jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(this), l_gameKey))), this, jr_str("setSelectedAction"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMappingCanvas__uset_selectedGameKey(this, l_gameKey);
    GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this));
    jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMappingCanvas__m_setSelectedAction_1__pO;
PROCEDURE GameInputMappingCanvas__m_gameActionCrud_2__pOO(this : INTEGER64; p_gameKey : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_gameKey : INTEGER64;
    l_input : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_list : INTEGER64;
    l_isInputAlreadyMappedToSelectedAction : INTEGER64;
BEGIN
    l_gameKey := p_gameKey;
    l_input := p_input;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Start GameKey: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Input: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("gameActionCrud"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((GameInputMappingCanvas__uget_selectedInput(this) = GameInputMappingCanvas__uget_NONE(this)))) THEN
        l_list := jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_isInputAlreadyMappedToSelectedAction := jm_contains_1__hO__xInput(l_list, l_input);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(l_isInputAlreadyMappedToSelectedAction) THEN
            jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Already Mapped Input: ")), jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(this), l_input))), this, jr_str("gameActionCrud"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            GameInputMappingCanvas__uset_selectedInput(this, l_input);
            jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jm_addNewMapping_2__hOO__xGameKey_Input(this, l_gameKey, l_input);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSIF jt(jm_isDelete_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(this), l_input)) THEN
        jm_deleteCurrentMapping_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setSelectedAction_1__hO__xGameKey(this, l_gameKey);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GameInputMappingCanvas__m_gameActionCrud_2__pOO;
PROCEDURE GameInputMappingCanvas__m_addNewMapping_2__pOO(this : INTEGER64; p_gameKey : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_gameKey : INTEGER64;
    l_input : INTEGER64;
    l_METHOD_NAME : INTEGER64;
    l_isInputAlreadyMapped : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_gameKey := p_gameKey;
    l_input := p_input;
    l_METHOD_NAME := jr_str("addNewMapping");
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this)), this, l_METHOD_NAME);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_isInputAlreadyMapped := jm_isMapped_1__hO__xInput(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), l_input);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jnot(l_isInputAlreadyMapped)) AND jt(jnot(jm_isSystemInput_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(this), l_input)))))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Add Key Mapping : GameKey: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" Input: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this), l_input);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        GameInputMappingCanvas__uset_selectedInput(this, l_input);
        jm_update_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jr_str("Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to"), this, l_METHOD_NAME);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setSelectedAction_1__hO__xGameKey(this, l_gameKey);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GameInputMappingCanvas__m_addNewMapping_2__pOO;
PROCEDURE GameInputMappingCanvas__m_deleteCurrentMapping_0(this : INTEGER64) : INTEGER64;
VAR
    l_METHOD_NAME : INTEGER64;
    l_list : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_METHOD_NAME := jr_str("deleteCurrentMapping");
    l_list := jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(l_list) > 1))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Start GameKey: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Remove Key Mapping: GameKey: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" Input: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_remove_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this));
        jm_update_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jr_str("Can't Remove Last Key Mapping"), this, l_METHOD_NAME);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GameInputMappingCanvas__m_deleteCurrentMapping_0;
PROCEDURE GameInputMappingCanvas__m_setDefault_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setDefault_1__hO(GameInputMappingCanvas__uget_inputMapping(this), GameInputMappingCanvas__uget_abeClientInformation(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_NONE(this), GameInputMappingCanvas__uget_NONE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMappingCanvas__m_setDefault_0;
PROCEDURE GameInputMappingCanvas__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_update_1__hO(GameInputMappingCanvas__uget_inputMapping(this), GameInputMappingCanvas__uget_abeClientInformation(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMappingCanvas__m_update_0;
PROCEDURE GameInputMappingCanvas__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_colorFillPaintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_helpPaintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_paintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMappingCanvas__m_paint_1__pO;

