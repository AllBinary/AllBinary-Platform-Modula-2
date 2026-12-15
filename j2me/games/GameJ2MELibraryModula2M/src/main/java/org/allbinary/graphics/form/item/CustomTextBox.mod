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
(* jpackage org.allbinary.graphics.form.item *)
(* jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener *)
(* jfield CustomTextBox textFieldItem inputFactory *)
VAR CustomTextBox__sinit : INTEGER64 = 0;
PROCEDURE CustomTextBox__clinit() : INTEGER64;
BEGIN
    IF (CustomTextBox__sinit # 0) THEN
        RETURN 0;
    END;
    CustomTextBox__sinit := 1;
    GameCommandCanvas__clinit();
    RETURN 0;
END CustomTextBox__clinit;
PROCEDURE CustomTextBox__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CustomTextBox__uset_inputFactory(this, InputFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextBox__initFields;
PROCEDURE CustomTextBox__init_8(this : INTEGER64; p_cmdListener : INTEGER64; p_label : INTEGER64; p_text : INTEGER64; p_maxSize : INTEGER64; p_constraints : INTEGER64; p_font : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_cmdListener : INTEGER64;
    l_label : INTEGER64;
    l_text : INTEGER64;
    l_maxSize : INTEGER64;
    l_constraints : INTEGER64;
    l_font : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
    l_stringUtil : INTEGER64;
    l_textFieldItem : INTEGER64;
BEGIN
    l_cmdListener := p_cmdListener;
    l_label := p_label;
    l_text := p_text;
    l_maxSize := p_maxSize;
    l_constraints := p_constraints;
    l_font := p_font;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    GameCommandCanvas__init_4(this, l_cmdListener, l_label, l_backgroundBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextBox__initFields(this);
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_textFieldItem := ABTextFieldItem__new_10(this, TextItemVisitor__new_0(), jgetf_EMPTY_STRING(l_stringUtil), jgetf_EMPTY_STRING(l_stringUtil), l_maxSize, 0, jgetf_EMPTY_STRING(l_stringUtil), l_font, l_backgroundBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setString_1__hS(l_textFieldItem, l_text);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextBox__uset_textFieldItem(this, l_textFieldItem);
    jm_setTitle_1__hS(this, l_label);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextBox__init_8;
PROCEDURE CustomTextBox__new_8(p_cmdListener : INTEGER64; p_label : INTEGER64; p_text : INTEGER64; p_maxSize : INTEGER64; p_constraints : INTEGER64; p_font : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomTextBox__clinit();
    this := jnew(jcid_CustomTextBox, jsize_CustomTextBox);
    CustomTextBox__init_8(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomTextBox__new_8;
PROCEDURE CustomTextBox__m_submit_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CustomTextBox__m_submit_0;
PROCEDURE CustomTextBox__m_onEventRaw_3__pIIZ(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64; p_repeated : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
    l_repeated : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    l_repeated := p_repeated;
    jm_putF_3__hSOS(CustomTextBox__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CustomTextBox__uget_commonStrings(this))), l_keyCode)), this, jr_str("onEvent"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_keyPressedByDevice_2__hII(this, l_keyCode, l_deviceId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextBox__m_onEventRaw_3__pIIZ;
PROCEDURE CustomTextBox__m_keyPressed_1__pI(this : INTEGER64; p_keyCode : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    jm_keyPressedByDevice_2__hII(this, l_keyCode, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextBox__m_keyPressed_1__pI;
PROCEDURE CustomTextBox__m_keyReleased_1__pI(this : INTEGER64; p_keyCode : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextBox__m_keyReleased_1__pI;
PROCEDURE CustomTextBox__m_keyRepeated_1__pI(this : INTEGER64; p_keyCode : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextBox__m_keyRepeated_1__pI;
PROCEDURE CustomTextBox__m_keyPressedByDevice_2__pII(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
    l_platformKeyFactory : INTEGER64;
    l_input : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    LOOP
        jm_putF_3__hSOU(CustomTextBox__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_keyCode)), this, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_platformKeyFactory := PlatformKeyFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_input := jm_getInstanceById_1__hI(CustomTextBox__uget_inputFactory(this), l_keyCode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isSubmission_1__hO__xInput(l_platformKeyFactory, l_input)) THEN
            jm_submit_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_keyPressed_1__hI(CustomTextBox__uget_textFieldItem(this), l_keyCode);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOUU(CustomTextBox__uget_logUtil(this), jgetf_EXCEPTION(CustomTextBox__uget_commonStrings(this)), this, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextBox__m_keyPressedByDevice_2__pII;
PROCEDURE CustomTextBox__m_keyReleasedByDevice_2__pII(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    RETURN 0;
END CustomTextBox__m_keyReleasedByDevice_2__pII;
PROCEDURE CustomTextBox__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_setColor_1__hU(l_graphics, CustomTextBox__uget_backgroundColor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(CustomTextBox__uget_displayInfo(this)), jm_getLastHeight_0(CustomTextBox__uget_displayInfo(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setColor_1__hU(l_graphics, CustomTextBox__uget_foregroundColor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(J2MEUtil__s_isJ2ME_0())) THEN
        jm_drawString_4__hUIII(l_graphics, jm_getTitle_0(this), 8, 1, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, 8, ji((jm_getHeight_0(jm_getFont_0(l_graphics)) + 2)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextBox__m_paint_1__pO;
PROCEDURE CustomTextBox__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBox__uget_textFieldItem(this), l_graphics, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextBox__m_paintXY_3__pOII;
PROCEDURE CustomTextBox__m_getTextFieldItem_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CustomTextBox__uget_textFieldItem(this);
    RETURN 0;
END CustomTextBox__m_getTextFieldItem_0;

