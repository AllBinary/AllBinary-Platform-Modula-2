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
(* jpackage org.allbinary.game.displayable.screen *)
(* jclass LicenseRegistrationTextBox extends CustomTextBox *)
(* jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable *)
VAR LicenseRegistrationTextBox__sinit : INTEGER64 = 0;
VAR LicenseRegistrationTextBox__sv_DISPLAY_COMMAND : INTEGER64 = 0;
PROCEDURE LicenseRegistrationTextBox__sget_DISPLAY_COMMAND() : INTEGER64;
BEGIN
    LicenseRegistrationTextBox__clinit();
    RETURN LicenseRegistrationTextBox__sv_DISPLAY_COMMAND;
END LicenseRegistrationTextBox__sget_DISPLAY_COMMAND;
PROCEDURE LicenseRegistrationTextBox__sset_DISPLAY_COMMAND(v : INTEGER64) : INTEGER64;
BEGIN
    LicenseRegistrationTextBox__clinit();
    LicenseRegistrationTextBox__sv_DISPLAY_COMMAND := v;
    RETURN v;
END LicenseRegistrationTextBox__sset_DISPLAY_COMMAND;
VAR LicenseRegistrationTextBox__sv_SUBMIT_COMMAND : INTEGER64 = 0;
PROCEDURE LicenseRegistrationTextBox__sget_SUBMIT_COMMAND() : INTEGER64;
BEGIN
    LicenseRegistrationTextBox__clinit();
    RETURN LicenseRegistrationTextBox__sv_SUBMIT_COMMAND;
END LicenseRegistrationTextBox__sget_SUBMIT_COMMAND;
PROCEDURE LicenseRegistrationTextBox__sset_SUBMIT_COMMAND(v : INTEGER64) : INTEGER64;
BEGIN
    LicenseRegistrationTextBox__clinit();
    LicenseRegistrationTextBox__sv_SUBMIT_COMMAND := v;
    RETURN v;
END LicenseRegistrationTextBox__sset_SUBMIT_COMMAND;
PROCEDURE LicenseRegistrationTextBox__clinit() : INTEGER64;
BEGIN
    IF (LicenseRegistrationTextBox__sinit # 0) THEN
        RETURN 0;
    END;
    LicenseRegistrationTextBox__sinit := 1;
    CustomTextBox__clinit();
    LicenseRegistrationTextBox__sv_DISPLAY_COMMAND := Command__new_4(jr_str("Register"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3);
    LicenseRegistrationTextBox__sv_SUBMIT_COMMAND := Command__new_4(jr_str("Submit"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3);
    RETURN 0;
END LicenseRegistrationTextBox__clinit;
PROCEDURE LicenseRegistrationTextBox__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LicenseRegistrationTextBox__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseRegistrationTextBox__uset_pleaseWaitPaintable(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(LicenseRegistrationTextBox__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseRegistrationTextBox__uset_paintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseRegistrationTextBox__initFields;
PROCEDURE LicenseRegistrationTextBox__init_3(this : INTEGER64; p_cmdListener : INTEGER64; p_backgrounBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_cmdListener : INTEGER64;
    l_backgrounBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_cmdListener := p_cmdListener;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    CustomTextBox__init_8(this, l_cmdListener, jr_str("Enter Registration Code:"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 60, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseRegistrationTextBox__initFields(this);
    RETURN 0;
END LicenseRegistrationTextBox__init_3;
PROCEDURE LicenseRegistrationTextBox__new_3(p_cmdListener : INTEGER64; p_backgrounBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LicenseRegistrationTextBox__clinit();
    this := jnew(jcid_LicenseRegistrationTextBox, jsize_LicenseRegistrationTextBox);
    LicenseRegistrationTextBox__init_3(this, p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LicenseRegistrationTextBox__new_3;
PROCEDURE LicenseRegistrationTextBox__m_initCommands_1__pO(this : INTEGER64; p_cmdListener : INTEGER64) : INTEGER64;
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
    jm_addCommand_1__hU(this, jgetf_TOGGLE_KEYBOARD(GameCommandsFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addCommand_1__hO(this, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCommandListener_1__hO(this, l_cmdListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseRegistrationTextBox__m_initCommands_1__pO;
PROCEDURE LicenseRegistrationTextBox__m_open_0(this : INTEGER64) : INTEGER64;
VAR
    l_virtualKeyboardEventHandler : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_virtualKeyboardEventHandler := VirtualKeyboardEventHandler__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this)), this, jr_str("open"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextBox__m_open_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseRegistrationTextBox__uset_paintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_repaint_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseRegistrationTextBox__m_open_0;
PROCEDURE LicenseRegistrationTextBox__m_close_0(this : INTEGER64) : INTEGER64;
VAR
    l_virtualKeyboardEventHandler : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_virtualKeyboardEventHandler := VirtualKeyboardEventHandler__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_HIDE_EVENT(l_virtualKeyboardEventHandler));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this)), this, jr_str("open"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseRegistrationTextBox__uset_paintable(this, LicenseRegistrationTextBox__uget_pleaseWaitPaintable(this));
    jm_repaint_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextBox__m_close_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseRegistrationTextBox__m_close_0;
PROCEDURE LicenseRegistrationTextBox__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    CustomTextBox__m_paint_1__hO(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO(LicenseRegistrationTextBox__uget_paintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseRegistrationTextBox__m_paint_1__pO;
PROCEDURE LicenseRegistrationTextBox__m_submit_0(this : INTEGER64) : INTEGER64;
VAR
    l_commandListener : INTEGER64;
BEGIN
    l_commandListener := jm_getCustomCommandListener_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_commandAction_2__hOO(l_commandListener, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseRegistrationTextBox__m_submit_0;

