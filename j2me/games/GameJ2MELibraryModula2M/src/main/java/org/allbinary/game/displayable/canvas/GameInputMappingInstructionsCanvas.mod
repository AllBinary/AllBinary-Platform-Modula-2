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
(* jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas *)
(* jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor *)
VAR GameInputMappingInstructionsCanvas__sinit : INTEGER64 = 0;
VAR GameInputMappingInstructionsCanvas__sv_DISPLAY : INTEGER64 = 0;
PROCEDURE GameInputMappingInstructionsCanvas__sget_DISPLAY() : INTEGER64;
BEGIN
    GameInputMappingInstructionsCanvas__clinit();
    RETURN GameInputMappingInstructionsCanvas__sv_DISPLAY;
END GameInputMappingInstructionsCanvas__sget_DISPLAY;
PROCEDURE GameInputMappingInstructionsCanvas__sset_DISPLAY(v : INTEGER64) : INTEGER64;
BEGIN
    GameInputMappingInstructionsCanvas__clinit();
    GameInputMappingInstructionsCanvas__sv_DISPLAY := v;
    RETURN v;
END GameInputMappingInstructionsCanvas__sset_DISPLAY;
VAR GameInputMappingInstructionsCanvas__sv_CLOSE : INTEGER64 = 0;
PROCEDURE GameInputMappingInstructionsCanvas__sget_CLOSE() : INTEGER64;
BEGIN
    GameInputMappingInstructionsCanvas__clinit();
    RETURN GameInputMappingInstructionsCanvas__sv_CLOSE;
END GameInputMappingInstructionsCanvas__sget_CLOSE;
PROCEDURE GameInputMappingInstructionsCanvas__sset_CLOSE(v : INTEGER64) : INTEGER64;
BEGIN
    GameInputMappingInstructionsCanvas__clinit();
    GameInputMappingInstructionsCanvas__sv_CLOSE := v;
    RETURN v;
END GameInputMappingInstructionsCanvas__sset_CLOSE;
VAR GameInputMappingInstructionsCanvas__sv_NAME : INTEGER64 = 0;
PROCEDURE GameInputMappingInstructionsCanvas__sget_NAME() : INTEGER64;
BEGIN
    GameInputMappingInstructionsCanvas__clinit();
    RETURN GameInputMappingInstructionsCanvas__sv_NAME;
END GameInputMappingInstructionsCanvas__sget_NAME;
PROCEDURE GameInputMappingInstructionsCanvas__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    GameInputMappingInstructionsCanvas__clinit();
    GameInputMappingInstructionsCanvas__sv_NAME := v;
    RETURN v;
END GameInputMappingInstructionsCanvas__sset_NAME;
PROCEDURE GameInputMappingInstructionsCanvas__clinit() : INTEGER64;
BEGIN
    IF (GameInputMappingInstructionsCanvas__sinit # 0) THEN
        RETURN 0;
    END;
    GameInputMappingInstructionsCanvas__sinit := 1;
    GameCommandCanvas__clinit();
    GameInputMappingInstructionsCanvas__sv_DISPLAY := Command__new_4(jr_str("Help"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1);
    GameInputMappingInstructionsCanvas__sv_CLOSE := Command__new_4(jr_str("Close"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1);
    GameInputMappingInstructionsCanvas__sv_NAME := jr_str("GameInputMappingInstructionsCanvas");
    RETURN 0;
END GameInputMappingInstructionsCanvas__clinit;
PROCEDURE GameInputMappingInstructionsCanvas__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameInputMappingInstructionsCanvas__uset_drawStringUtil(this, DrawStringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMappingInstructionsCanvas__uset_TITLE(this, jr_str("Input Instructions"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMappingInstructionsCanvas__uset_instructions(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(15), 0, jr_str("Add Input Mapping:")), 1, jr_str("1. Select the desired action by generating a currently defined input for a given action.")), 2, jr_str("(Example: Press the '1' key to select the Fire action)")), 3, jr_str("2. Make the newly desired input for the selected action.")), 4, jr_str("(Example: Press 'f' to add it to the selected action)")), 5, jr_str("Note: If the input is already mapped to another action then it will not be added. You")), 6, jr_str("will need to deleted from the other action before adding it to another.")), 7, jr_str("Warning: Not all keys map for a given platform and show as Unknown.")), 8, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), 9, jr_str("Remove Input Mapping:")), 10, jr_str("1. Select the desired action by generating a currently defined input for a given action.")), 11, jr_str("(Example: Press the key '1' to select the Fire action)")), 12, jr_str("2. Select a mapped input for the selected action.")), 13, jr_str("(Example: Press the key '1' to select the '1' key input for the selected Fire action)")), 14, jr_str("3. Press the Delete Key.")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMappingInstructionsCanvas__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMappingInstructionsCanvas__initFields;
PROCEDURE GameInputMappingInstructionsCanvas__init_2(this : INTEGER64; p_commandListener : INTEGER64; p_allBinaryGameLayerManager : INTEGER64) : INTEGER64;
VAR
    l_commandListener : INTEGER64;
    l_allBinaryGameLayerManager : INTEGER64;
BEGIN
    l_commandListener := p_commandListener;
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    GameCommandCanvas__init_4(this, l_commandListener, GameInputMappingInstructionsCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMappingInstructionsCanvas__initFields(this);
    jm_putF_3__hSOS(GameInputMappingInstructionsCanvas__uget_logUtil(this), jgetf_START(GameInputMappingInstructionsCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameInputMappingInstructionsCanvas__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMappingInstructionsCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMappingInstructionsCanvas__init_2;
PROCEDURE GameInputMappingInstructionsCanvas__new_2(p_commandListener : INTEGER64; p_allBinaryGameLayerManager : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInputMappingInstructionsCanvas__clinit();
    this := jnew(jcid_GameInputMappingInstructionsCanvas, jsize_GameInputMappingInstructionsCanvas);
    GameInputMappingInstructionsCanvas__init_2(this, p_commandListener, p_allBinaryGameLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInputMappingInstructionsCanvas__new_2;
PROCEDURE GameInputMappingInstructionsCanvas__m_initCommands_1__pO(this : INTEGER64; p_cmdListener : INTEGER64) : INTEGER64;
VAR
    l_cmdListener : INTEGER64;
BEGIN
    l_cmdListener := p_cmdListener;
    jm_removeAllCommands_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addCommand_1__hO(this, GameInputMappingInstructionsCanvas__sget_CLOSE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMappingInstructionsCanvas__m_initCommands_1__pO;
PROCEDURE GameInputMappingInstructionsCanvas__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_halfWidth : INTEGER64;
    l_beginWidth : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_process_1__hO__xGraphics(GameInputMappingInstructionsCanvas__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(GameInputMappingInstructionsCanvas__uget_colorFillPaintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_halfWidth := jm_getLastHalfWidth_0(GameInputMappingInstructionsCanvas__uget_displayInfo(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_beginWidth := (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), GameInputMappingInstructionsCanvas__uget_TITLE(this)), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setColor_1__hU(l_graphics, GameInputMappingInstructionsCanvas__uget_foregroundColor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSIUI(l_graphics, GameInputMappingInstructionsCanvas__uget_TITLE(this), ji((l_halfWidth - l_beginWidth)), GameInputMappingInstructionsCanvas__uget_fontHeight(this), GameInputMappingInstructionsCanvas__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawCenterStrings_6__hOAIUIU(GameInputMappingInstructionsCanvas__uget_drawStringUtil(this), l_graphics, GameInputMappingInstructionsCanvas__uget_instructions(this), jm_getLastWidth_0(GameInputMappingInstructionsCanvas__uget_displayInfo(this)), GameInputMappingInstructionsCanvas__uget_fontHeight(this), l_halfWidth, ji((3 * GameInputMappingInstructionsCanvas__uget_fontHeight(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMappingInstructionsCanvas__m_paint_1__pO;

