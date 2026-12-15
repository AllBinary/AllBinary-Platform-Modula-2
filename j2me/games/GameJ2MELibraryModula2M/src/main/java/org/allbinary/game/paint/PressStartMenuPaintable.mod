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
(* jpackage org.allbinary.game.paint *)
(* jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface *)
(* jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line *)
VAR PressStartMenuPaintable__sinit : INTEGER64 = 0;
PROCEDURE PressStartMenuPaintable__clinit() : INTEGER64;
BEGIN
    IF (PressStartMenuPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    PressStartMenuPaintable__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END PressStartMenuPaintable__clinit;
PROCEDURE PressStartMenuPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PressStartMenuPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PressStartMenuPaintable__uset_PRESS_START(this, jr_str("Press Screen To Start"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PressStartMenuPaintable__uset_KEY_START(this, jr_str("Press or Click F2 To Begin"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PressStartMenuPaintable__uset_MENU_START(this, jr_str("Press Start From The Menu To Begin"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PressStartMenuPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PressStartMenuPaintable__uset_startString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PressStartMenuPaintable__uset_timeDelayHelper(this, TimeDelayHelper__new_1(1100));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PressStartMenuPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PressStartMenuPaintable__initFields;
PROCEDURE PressStartMenuPaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PressStartMenuPaintable__initFields(this);
    IF jt(jm_isTouch_0(TouchScreenFactory__s_getInstance_0())) THEN
        PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_PRESS_START(this));
    ELSIF jt(AppletUtil__s_isAppletLoader_1__hO(this)) THEN
        PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_KEY_START(this));
    ELSE
        PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_MENU_START(this));
    END;
    RETURN 0;
END PressStartMenuPaintable__init_0;
PROCEDURE PressStartMenuPaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PressStartMenuPaintable__clinit();
    this := jnew(jcid_PressStartMenuPaintable, jsize_PressStartMenuPaintable);
    PressStartMenuPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PressStartMenuPaintable__new_0;
PROCEDURE PressStartMenuPaintable__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PressStartMenuPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), PressStartMenuPaintable__uget_startString(this)), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PressStartMenuPaintable__uset_line(this, ji(((ji((4 * MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)))) + (jishr(jm_getHeight_0(l_font), 1)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PressStartMenuPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PressStartMenuPaintable__m_updateMeasurement_1__pO;
PROCEDURE PressStartMenuPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    IF jt(jm_isTimeTNT_0(PressStartMenuPaintable__uget_timeDelayHelper(this))) THEN
        IF jt(jm_isFlash_0(this)) THEN
            jm_setFlash_1__hZ(this, 0);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jm_setFlash_1__hZ(this, 1);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF jt(jm_isFlash_0(this)) THEN
        jm_process_1__hO__xGraphics(PressStartMenuPaintable__uget_myFontProcessor(this), l_graphics);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_drawString_4__hSIII(l_graphics, PressStartMenuPaintable__uget_startString(this), ji((jm_getLastHalfWidth_0(PressStartMenuPaintable__uget_displayInfo(this)) - PressStartMenuPaintable__uget_beginWidth(this))), ji((jm_getLastHeight_0(PressStartMenuPaintable__uget_displayInfo(this)) - PressStartMenuPaintable__uget_line(this))), PressStartMenuPaintable__uget_anchor(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END PressStartMenuPaintable__m_paint_1__pO;
PROCEDURE PressStartMenuPaintable__m_setFlash_1__pZ(this : INTEGER64; p_flash : INTEGER64) : INTEGER64;
VAR
    l_flash : INTEGER64;
BEGIN
    l_flash := p_flash;
    PressStartMenuPaintable__uset_flash(this, l_flash);
    RETURN 0;
END PressStartMenuPaintable__m_setFlash_1__pZ;
PROCEDURE PressStartMenuPaintable__m_isFlash_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PressStartMenuPaintable__uget_flash(this);
    RETURN 0;
END PressStartMenuPaintable__m_isFlash_0;

