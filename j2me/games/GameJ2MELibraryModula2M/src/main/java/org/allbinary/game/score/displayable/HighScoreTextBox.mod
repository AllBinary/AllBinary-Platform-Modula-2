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
(* jclass HighScoreTextBox extends CustomTextBox *)
(* jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted *)
VAR HighScoreTextBox__sinit : INTEGER64 = 0;
PROCEDURE HighScoreTextBox__clinit() : INTEGER64;
BEGIN
    IF (HighScoreTextBox__sinit # 0) THEN
        RETURN 0;
    END;
    HighScoreTextBox__sinit := 1;
    CustomTextBox__clinit();
    RETURN 0;
END HighScoreTextBox__clinit;
PROCEDURE HighScoreTextBox__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HighScoreTextBox__uset_virtualKeyboardEventHandler(this, VirtualKeyboardEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoreTextBox__uset_pleaseWait(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(HighScoreTextBox__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoreTextBox__uset_paintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoreTextBox__uset_submitted(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreTextBox__initFields;
PROCEDURE HighScoreTextBox__init_9(this : INTEGER64; p_highScoresFactoryInterface : INTEGER64; p_highScoresHelper : INTEGER64; p_abeClientInformation : INTEGER64; p_gameInfo : INTEGER64; p_cmdListener : INTEGER64; p_name : INTEGER64; p_highScore : INTEGER64; p_backgrounBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_highScoresFactoryInterface : INTEGER64;
    l_highScoresHelper : INTEGER64;
    l_abeClientInformation : INTEGER64;
    l_gameInfo : INTEGER64;
    l_cmdListener : INTEGER64;
    l_name : INTEGER64;
    l_highScore : INTEGER64;
    l_backgrounBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
    l_operatingSystemInterface : INTEGER64;
    l_username : INTEGER64;
BEGIN
    l_highScoresFactoryInterface := p_highScoresFactoryInterface;
    l_highScoresHelper := p_highScoresHelper;
    l_abeClientInformation := p_abeClientInformation;
    l_gameInfo := p_gameInfo;
    l_cmdListener := p_cmdListener;
    l_name := p_name;
    l_highScore := p_highScore;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    CustomTextBox__init_8(this, l_cmdListener, jr_str("New High Score Enter Name:"), l_name, 12, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoreTextBox__initFields(this);
    HighScoreTextBox__uset_highScoreUtil(this, HighScoreUtil__new_7(l_highScoresFactoryInterface, l_highScoresHelper, l_abeClientInformation, l_gameInfo, l_cmdListener, l_name, l_highScore));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_operatingSystemInterface := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isOverScan_0(l_operatingSystemInterface)) THEN
        l_username := jm_getUserName_0(InApplicationPurchaseFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setString_1__hS(jm_getTextFieldItem_0(this), l_username);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END HighScoreTextBox__init_9;
PROCEDURE HighScoreTextBox__new_9(p_highScoresFactoryInterface : INTEGER64; p_highScoresHelper : INTEGER64; p_abeClientInformation : INTEGER64; p_gameInfo : INTEGER64; p_cmdListener : INTEGER64; p_name : INTEGER64; p_highScore : INTEGER64; p_backgrounBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HighScoreTextBox__clinit();
    this := jnew(jcid_HighScoreTextBox, jsize_HighScoreTextBox);
    HighScoreTextBox__init_9(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore, p_backgrounBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HighScoreTextBox__new_9;
PROCEDURE HighScoreTextBox__m_initCommands_1__pO(this : INTEGER64; p_cmdListener : INTEGER64) : INTEGER64;
VAR
    l_cmdListener : INTEGER64;
BEGIN
    l_cmdListener := p_cmdListener;
    jm_removeAllCommands_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addCommands_1__hO(PostGameCommandFactory__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addCommand_1__hU(this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreTextBox__m_initCommands_1__pO;
PROCEDURE HighScoreTextBox__m_open_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_open_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoreTextBox__uset_paintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextBox__m_open_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreTextBox__m_open_0;
PROCEDURE HighScoreTextBox__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_close_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoreTextBox__uset_paintable(this, HighScoreTextBox__uget_pleaseWait(this));
    jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextBox__m_close_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeCommand_1__hU(this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(HighScoreTextBox__uget_submitted(this)) THEN
        jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
    END;
    HighScoreTextBox__uset_paintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreTextBox__m_close_0;
PROCEDURE HighScoreTextBox__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := jm_getString_0(jm_getTextFieldItem_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_1__hS(HighScoreTextBox__uget_highScoreUtil(this), l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextBox__m_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreTextBox__m_update_0;
PROCEDURE HighScoreTextBox__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    CustomTextBox__m_paint_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(HighScoreTextBox__uget_paintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreTextBox__m_paint_1__pO;
PROCEDURE HighScoreTextBox__m_saveHighScore_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreTextBox__m_saveHighScore_0;
PROCEDURE HighScoreTextBox__m_submit_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_submit_1__hO(HighScoreTextBox__uget_highScoreUtil(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreTextBox__m_submit_0;

