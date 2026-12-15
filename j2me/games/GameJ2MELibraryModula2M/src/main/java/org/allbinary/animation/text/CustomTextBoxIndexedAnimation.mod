(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation.text *)
(* jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface *)
(* jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener *)
VAR CustomTextBoxIndexedAnimation__sinit : INTEGER64 = 0;
PROCEDURE CustomTextBoxIndexedAnimation__clinit() : INTEGER64;
BEGIN
    IF (CustomTextBoxIndexedAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    CustomTextBoxIndexedAnimation__sinit := 1;
    IndexedAnimation__clinit();
    RETURN 0;
END CustomTextBoxIndexedAnimation__clinit;
PROCEDURE CustomTextBoxIndexedAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CustomTextBoxIndexedAnimation__uset_lastText(this, jgetf_INIT_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextBoxIndexedAnimation__uset_hasChanged(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextBoxIndexedAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextBoxIndexedAnimation__initFields;
PROCEDURE CustomTextBoxIndexedAnimation__init_1(this : INTEGER64; p_customTextBox : INTEGER64) : INTEGER64;
VAR
    l_customTextBox : INTEGER64;
BEGIN
    l_customTextBox := p_customTextBox;
    IndexedAnimation__init_1(this, AnimationBehavior__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextBoxIndexedAnimation__initFields(this);
    CustomTextBoxIndexedAnimation__uset_customTextBox(this, l_customTextBox);
    RETURN 0;
END CustomTextBoxIndexedAnimation__init_1;
PROCEDURE CustomTextBoxIndexedAnimation__new_1(p_customTextBox : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomTextBoxIndexedAnimation__clinit();
    this := jnew(jcid_CustomTextBoxIndexedAnimation, jsize_CustomTextBoxIndexedAnimation);
    CustomTextBoxIndexedAnimation__init_1(this, p_customTextBox);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomTextBoxIndexedAnimation__new_1;
PROCEDURE CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    jm_setForegroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO;
PROCEDURE CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    jm_setBackgroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO;
PROCEDURE CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO(this : INTEGER64; p_text : INTEGER64; p_textChangeListener : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
    l_textChangeListener : INTEGER64;
BEGIN
    l_text := p_text;
    l_textChangeListener := p_textChangeListener;
    jm_setText_1__hS(this, l_text);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextBoxIndexedAnimation__uset_textChangeListener(this, l_textChangeListener);
    RETURN 0;
END CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO;
PROCEDURE CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_onMeasure_0(CustomTextBoxIndexedAnimation__uget_textChangeListener(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextBoxIndexedAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO;
PROCEDURE CustomTextBoxIndexedAnimation__m_setText_1__pS(this : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
BEGIN
    l_text := p_text;
    IF jt(jb((CustomTextBoxIndexedAnimation__uget_lastText(this) # l_text))) THEN
        CustomTextBoxIndexedAnimation__uset_hasChanged(this, 1);
        CustomTextBoxIndexedAnimation__uset_lastText(this, l_text);
        jm_setString_1__hS(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_text);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CustomTextBoxIndexedAnimation__m_setText_1__pS;
PROCEDURE CustomTextBoxIndexedAnimation__m_getText_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getString_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)));
    RETURN 0;
END CustomTextBoxIndexedAnimation__m_getText_0;
PROCEDURE CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64; p_repeated : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
    l_repeated : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    l_repeated := p_repeated;
    jm_onEventRaw_3__hIIZ(CustomTextBoxIndexedAnimation__uget_customTextBox(this), l_keyCode, l_deviceId, l_repeated);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ;
PROCEDURE CustomTextBoxIndexedAnimation__m_getFontHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getFontHeight_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)));
    RETURN 0;
END CustomTextBoxIndexedAnimation__m_getFontHeight_0;
PROCEDURE CustomTextBoxIndexedAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBoxIndexedAnimation__uget_customTextBox(this), l_graphics, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextBoxIndexedAnimation__m_paintXY_3__pOII;
PROCEDURE CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    RETURN 0;
END CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII;
PROCEDURE CustomTextBoxIndexedAnimation__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN IndexedAnimation__m_getWidth_0(this);
    RETURN 0;
END CustomTextBoxIndexedAnimation__m_getWidth_0;

