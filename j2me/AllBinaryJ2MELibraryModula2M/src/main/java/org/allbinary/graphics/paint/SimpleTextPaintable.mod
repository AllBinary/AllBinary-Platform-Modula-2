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
(* jpackage org.allbinary.graphics.paint *)
(* jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface *)
(* jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor *)
VAR SimpleTextPaintable__sinit : INTEGER64 = 0;
PROCEDURE SimpleTextPaintable__clinit() : INTEGER64;
BEGIN
    IF (SimpleTextPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    SimpleTextPaintable__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END SimpleTextPaintable__clinit;
PROCEDURE SimpleTextPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SimpleTextPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleTextPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleTextPaintable__uset_myFontProcessor(this, SimpleTextPaintable__uget_updateMyFontProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleTextPaintable__uset_topScoresWidth(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleTextPaintable__uset_fontHeight(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleTextPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimpleTextPaintable__initFields;
PROCEDURE SimpleTextPaintable__init_2(this : INTEGER64; p_text : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_text := p_text;
    l_basicColor := p_basicColor;
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleTextPaintable__initFields(this);
    SimpleTextPaintable__uset_text(this, l_text);
    SimpleTextPaintable__uset_basicColor(this, l_basicColor);
    RETURN 0;
END SimpleTextPaintable__init_2;
PROCEDURE SimpleTextPaintable__new_2(p_text : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SimpleTextPaintable__clinit();
    this := jnew(jcid_SimpleTextPaintable, jsize_SimpleTextPaintable);
    SimpleTextPaintable__init_2(this, p_text, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SimpleTextPaintable__new_2;
PROCEDURE SimpleTextPaintable__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleTextPaintable__uset_topScoresWidth(this, (jishr(jm_stringWidth_1__hS(l_font, SimpleTextPaintable__uget_text(this)), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleTextPaintable__uset_fontHeight(this, jm_getHeight_0(l_font));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleTextPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimpleTextPaintable__m_updateMeasurement_1__pO;
PROCEDURE SimpleTextPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_width : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_process_1__hO__xGraphics(SimpleTextPaintable__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_width := jr_aget(jm_getLast_0(SimpleTextPaintable__uget_displayInfoSingleton(this)), jgetf_WIDTH(SimpleTextPaintable__uget_displayInfoSingleton(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getBasicColorP_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSIII(l_graphics, SimpleTextPaintable__uget_text(this), ji(((jishr(l_width, 1)) - SimpleTextPaintable__uget_topScoresWidth(this))), SimpleTextPaintable__uget_fontHeight(this), SimpleTextPaintable__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimpleTextPaintable__m_paint_1__pO;
PROCEDURE SimpleTextPaintable__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    SimpleTextPaintable__uset_basicColor(this, l_basicColor);
    RETURN 0;
END SimpleTextPaintable__m_setBasicColorP_1__pO;
PROCEDURE SimpleTextPaintable__m_getBasicColorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SimpleTextPaintable__uget_basicColor(this);
    RETURN 0;
END SimpleTextPaintable__m_getBasicColorP_0;
PROCEDURE SimpleTextPaintable__m_setText_1__pS(this : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
BEGIN
    l_text := p_text;
    SimpleTextPaintable__uset_text(this, l_text);
    SimpleTextPaintable__uset_myFontProcessor(this, SimpleTextPaintable__uget_updateMyFontProcessor(this));
    RETURN 0;
END SimpleTextPaintable__m_setText_1__pS;
PROCEDURE SimpleTextPaintable__m_getText_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SimpleTextPaintable__uget_text(this);
    RETURN 0;
END SimpleTextPaintable__m_getText_0;

