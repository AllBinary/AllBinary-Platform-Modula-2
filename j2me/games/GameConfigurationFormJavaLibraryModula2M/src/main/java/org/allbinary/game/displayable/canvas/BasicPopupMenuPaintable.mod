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
(* jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface *)
(* jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface *)
VAR BasicPopupMenuPaintable__sinit : INTEGER64 = 0;
VAR BasicPopupMenuPaintable__sv_NAME : INTEGER64 = 0;
PROCEDURE BasicPopupMenuPaintable__sget_NAME() : INTEGER64;
BEGIN
    BasicPopupMenuPaintable__clinit();
    RETURN BasicPopupMenuPaintable__sv_NAME;
END BasicPopupMenuPaintable__sget_NAME;
PROCEDURE BasicPopupMenuPaintable__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    BasicPopupMenuPaintable__clinit();
    BasicPopupMenuPaintable__sv_NAME := v;
    RETURN v;
END BasicPopupMenuPaintable__sset_NAME;
PROCEDURE BasicPopupMenuPaintable__clinit() : INTEGER64;
BEGIN
    IF (BasicPopupMenuPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    BasicPopupMenuPaintable__sinit := 1;
    Paintable__clinit();
    BasicPopupMenuPaintable__sv_NAME := jr_str("MENU");
    RETURN 0;
END BasicPopupMenuPaintable__clinit;
PROCEDURE BasicPopupMenuPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicPopupMenuPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPopupMenuPaintable__uset_drawStringUtil(this, DrawVerticalStringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPopupMenuPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPopupMenuPaintable__initFields;
PROCEDURE BasicPopupMenuPaintable__init_3(this : INTEGER64; p_rectangle : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPopupMenuPaintable__initFields(this);
    BasicPopupMenuPaintable__uset_foregroundBasicColor(this, l_foregroundBasicColor);
    BasicPopupMenuPaintable__uset_label(this, BasicPopupMenuPaintable__sget_NAME());
    BasicPopupMenuPaintable__uset_rectangle(this, l_rectangle);
    IF jt(jb((jt(J2MEUtil__s_isJ2ME_0()) OR jt(J2MEUtil__s_isHTML_0())))) THEN
        BasicPopupMenuPaintable__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        BasicPopupMenuPaintable__uset_animationInterface(this, RectangleFilledAnimation__new_3(jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this)), jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this)), jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_init_1__hO__xRectangle(this, l_rectangle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPopupMenuPaintable__init_3;
PROCEDURE BasicPopupMenuPaintable__new_3(p_rectangle : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicPopupMenuPaintable__clinit();
    this := jnew(jcid_BasicPopupMenuPaintable, jsize_BasicPopupMenuPaintable);
    BasicPopupMenuPaintable__init_3(this, p_rectangle, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicPopupMenuPaintable__new_3;
PROCEDURE BasicPopupMenuPaintable__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
    l_features : INTEGER64;
    l_isOpenGL : INTEGER64;
    l_BORDER : INTEGER64;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())) THEN RETURN 4 ELSE RETURN 0 END;
    END jif1;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_isOpenGL := jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateMeasurement_2__hOS__xGraphics_String(BasicPopupMenuPaintable__uget_drawStringUtil(this), l_graphics, BasicPopupMenuPaintable__uget_label(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_BORDER := 0;
    IF jt(jb((jt(J2MEUtil__s_isHTML_0()) OR jt(l_isOpenGL)))) THEN
        l_BORDER := jidiv(MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font), 2);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((jt(jb((jt(AndroidUtil__s_isAndroid_0()) OR jt(J2MEUtil__s_isJ2SE_0())))) OR jt(SWTUtil__sget_isSWT())))) THEN
        l_BORDER := MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_BORDER := ji((MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font) * 2));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    BasicPopupMenuPaintable__uset_BORDER(this, l_BORDER);
    BasicPopupMenuPaintable__uset_heightOffset(this, ji((jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this)) - (ji((jm_getHeight_0(l_font) * jm_length_0(BasicPopupMenuPaintable__sget_NAME())))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) THEN
        BasicPopupMenuPaintable__uset_heightOffset(this, ji((BasicPopupMenuPaintable__uget_heightOffset(this) - ji((jm_getHeight_0(l_font) + 2)))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(AndroidUtil__s_isAndroid_0()) THEN
            BasicPopupMenuPaintable__uset_heightOffset(this, jm_getHeight_0(l_font));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            BasicPopupMenuPaintable__uset_heightOffset(this, ji((BasicPopupMenuPaintable__uget_heightOffset(this) - ji((jm_getHeight_0(l_font) + 2)))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    BasicPopupMenuPaintable__uset_offset(this, ji(((jishr(BasicPopupMenuPaintable__uget_heightOffset(this), 1)) + (jif1()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPopupMenuPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPopupMenuPaintable__m_updateMeasurement_1__pO;
PROCEDURE BasicPopupMenuPaintable__m_init_1__pO(this : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_rectangleFilledAnimation : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    BasicPopupMenuPaintable__uset_rectangle(this, l_rectangle);
    l_width := jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(J2MEUtil__s_isJ2ME_0()) OR jt(J2MEUtil__s_isHTML_0())))) THEN
    ELSE
        l_rectangleFilledAnimation := BasicPopupMenuPaintable__uget_animationInterface(this);
        jm_setWidth_1__hI(l_rectangleFilledAnimation, l_width);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setHeight_1__hI(l_rectangleFilledAnimation, l_height);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BasicPopupMenuPaintable__m_init_1__pO;
PROCEDURE BasicPopupMenuPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_point : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_process_1__hO__xGraphics(BasicPopupMenuPaintable__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_point := jm_getPoint_0(BasicPopupMenuPaintable__uget_rectangle(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_x := jm_getX_0(l_point);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := jm_getY_0(l_point);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_width := jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintXY_3__hOII__xGraphics_int_int(BasicPopupMenuPaintable__uget_animationInterface(this), l_graphics, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_2__hOO(BasicPopupMenuPaintable__uget_basicSetColorUtil(this), l_graphics, BasicPopupMenuPaintable__uget_foregroundBasicColor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintVerticle_5__hOSIII__xGraphics_String_int_int_int(BasicPopupMenuPaintable__uget_drawStringUtil(this), l_graphics, BasicPopupMenuPaintable__uget_label(this), ji((l_x + BasicPopupMenuPaintable__uget_BORDER(this))), ji((l_y + BasicPopupMenuPaintable__uget_offset(this))), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawRect_4__hIIII(l_graphics, l_x, l_y, l_width, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPopupMenuPaintable__m_paint_1__pO;

