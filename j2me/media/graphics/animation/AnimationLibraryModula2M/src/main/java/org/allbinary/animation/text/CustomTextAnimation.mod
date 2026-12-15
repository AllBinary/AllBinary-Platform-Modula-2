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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation.text *)
(* jclass CustomTextAnimation extends TextAnimation implements TextInterface *)
(* jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth *)
VAR CustomTextAnimation__sinit : INTEGER64 = 0;
PROCEDURE CustomTextAnimation__clinit() : INTEGER64;
BEGIN
    IF (CustomTextAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    CustomTextAnimation__sinit := 1;
    TextAnimation__clinit();
    RETURN 0;
END CustomTextAnimation__clinit;
PROCEDURE CustomTextAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CustomTextAnimation__uset_fontDebugFactory(this, FontDebugFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextAnimation__uset_lastText(this, jgetf_INIT_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextAnimation__uset_hasChanged(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextAnimation__initFields;
PROCEDURE CustomTextAnimation__init_3(this : INTEGER64; p_text : INTEGER64; p_fontSize : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
    l_fontSize : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_text := p_text;
    l_fontSize := p_fontSize;
    l_animationBehavior := p_animationBehavior;
    TextAnimation__init_2(this, l_text, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextAnimation__initFields(this);
    CustomTextAnimation__uset_fontSize(this, l_fontSize);
    CustomTextAnimation__uset_font(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), l_fontSize));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextAnimation__init_3;
PROCEDURE CustomTextAnimation__new_3(p_text : INTEGER64; p_fontSize : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomTextAnimation__clinit();
    this := jnew(jcid_CustomTextAnimation, jsize_CustomTextAnimation);
    CustomTextAnimation__init_3(this, p_text, p_fontSize, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomTextAnimation__new_3;
PROCEDURE CustomTextAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_existingFont : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_process_1__hO__xGraphics(CustomTextAnimation__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_existingFont := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFont_2__hOO(CustomTextAnimation__uget_fontDebugFactory(this), CustomTextAnimation__uget_font(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TextAnimation__m_paintXYNoUpdate_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFont_2__hOO__xFont_Graphics(CustomTextAnimation__uget_fontDebugFactory(this), l_existingFont, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextAnimation__m_paintXY_3__pOII;
PROCEDURE CustomTextAnimation__m_setScale_2__pDD(this : INTEGER64; p_scaleX : INTEGER64; p_scaleY : INTEGER64) : INTEGER64;
VAR
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
BEGIN
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    IF jt(jb((jf(l_scaleX) # jf(l_scaleY)))) THEN
        jthrow(RuntimeException__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    CustomTextAnimation__uset_hasChanged(this, 1);
    CustomTextAnimation__uset_font(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jr_d2i((jd2f(jd((jf(jd2f(jl2d(CustomTextAnimation__uget_fontSize(this)))) * jf(l_scaleX))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextAnimation__m_setScale_2__pDD;
PROCEDURE CustomTextAnimation__m_setTextWithOnMeasure_2__pSO(this : INTEGER64; p_text : INTEGER64; p_textChangeListener : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
    l_textChangeListener : INTEGER64;
BEGIN
    l_text := p_text;
    l_textChangeListener := p_textChangeListener;
    TextAnimation__m_setTextWithOnMeasure_2__hSO__xString_TextChangeListener(this, l_text, l_textChangeListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextAnimation__m_setTextWithOnMeasure_2__pSO;
PROCEDURE CustomTextAnimation__m_setText_1__pS(this : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
BEGIN
    l_text := p_text;
    IF jt(jb((CustomTextAnimation__uget_lastText(this) # l_text))) THEN
        CustomTextAnimation__uset_hasChanged(this, 1);
        CustomTextAnimation__uset_lastText(this, l_text);
        TextAnimation__m_setText_1__hS(this, l_text);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CustomTextAnimation__m_setText_1__pS;
PROCEDURE CustomTextAnimation__m_getText_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CustomTextAnimation__uget_lastText(this);
    RETURN 0;
END CustomTextAnimation__m_getText_0;
PROCEDURE CustomTextAnimation__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(CustomTextAnimation__uget_hasChanged(this)) THEN
        CustomTextAnimation__uset_textWidth(this, jm_stringWidth_1__hU(CustomTextAnimation__uget_font(this), jr_aget(CustomTextAnimation__uget_textArrayP(this), 0)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        CustomTextAnimation__uset_hasChanged(this, 0);
    END;
    RETURN CustomTextAnimation__uget_textWidth(this);
    RETURN 0;
END CustomTextAnimation__m_getWidth_0;
PROCEDURE CustomTextAnimation__m_getFontHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getHeight_0(CustomTextAnimation__uget_font(this));
    RETURN 0;
END CustomTextAnimation__m_getFontHeight_0;

