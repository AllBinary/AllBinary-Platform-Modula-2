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
(* jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface *)
(* jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth *)
VAR FullScreenPaintable__sinit : INTEGER64 = 0;
PROCEDURE FullScreenPaintable__clinit() : INTEGER64;
BEGIN
    IF (FullScreenPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    FullScreenPaintable__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END FullScreenPaintable__clinit;
PROCEDURE FullScreenPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FullScreenPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FullScreenPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FullScreenPaintable__uset_FULLSCREEN_TEXT(this, jr_str("F11 - Toggle Fullscreen"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FullScreenPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FullScreenPaintable__initFields;
PROCEDURE FullScreenPaintable__s_getInstance_0() : INTEGER64;
BEGIN
    FullScreenPaintable__clinit();
    RETURN FullScreenPaintable__new_0();
    RETURN 0;
END FullScreenPaintable__s_getInstance_0;
PROCEDURE FullScreenPaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FullScreenPaintable__initFields(this);
    RETURN 0;
END FullScreenPaintable__init_0;
PROCEDURE FullScreenPaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FullScreenPaintable__clinit();
    this := jnew(jcid_FullScreenPaintable, jsize_FullScreenPaintable);
    FullScreenPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FullScreenPaintable__new_0;
PROCEDURE FullScreenPaintable__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FullScreenPaintable__uset_Y(this, ji((4 * jm_getHeight_0(l_font))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FullScreenPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, FullScreenPaintable__uget_FULLSCREEN_TEXT(this)), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FullScreenPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FullScreenPaintable__m_updateMeasurement_1__pO;
PROCEDURE FullScreenPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_halfWidth : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_process_1__hO__xGraphics(FullScreenPaintable__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_halfWidth := jm_getLastHalfWidth_0(FullScreenPaintable__uget_displayInfo(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jm_getLastHeight_0(FullScreenPaintable__uget_displayInfo(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSIII(l_graphics, FullScreenPaintable__uget_FULLSCREEN_TEXT(this), ji((l_halfWidth - FullScreenPaintable__uget_beginWidth(this))), ji((l_height - FullScreenPaintable__uget_Y(this))), FullScreenPaintable__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FullScreenPaintable__m_paint_1__pO;

