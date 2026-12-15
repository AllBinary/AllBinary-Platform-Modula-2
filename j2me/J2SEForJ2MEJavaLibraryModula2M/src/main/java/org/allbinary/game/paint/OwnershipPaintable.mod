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
(* jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface *)
(* jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth *)
VAR OwnershipPaintable__sinit : INTEGER64 = 0;
PROCEDURE OwnershipPaintable__clinit() : INTEGER64;
BEGIN
    IF (OwnershipPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    OwnershipPaintable__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END OwnershipPaintable__clinit;
PROCEDURE OwnershipPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OwnershipPaintable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OwnershipPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OwnershipPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OwnershipPaintable__uset_COPYRIGHT(this, jr_str("AllBinary Copyright (c) 2011"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OwnershipPaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OwnershipPaintable__uset_color(this, jm_intValue_0(OwnershipPaintable__uget_basicColor(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OwnershipPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OwnershipPaintable__initFields;
PROCEDURE OwnershipPaintable__s_getInstance_0() : INTEGER64;
BEGIN
    OwnershipPaintable__clinit();
    RETURN OwnershipPaintable__new_0();
    RETURN 0;
END OwnershipPaintable__s_getInstance_0;
PROCEDURE OwnershipPaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OwnershipPaintable__initFields(this);
    RETURN 0;
END OwnershipPaintable__init_0;
PROCEDURE OwnershipPaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OwnershipPaintable__clinit();
    this := jnew(jcid_OwnershipPaintable, jsize_OwnershipPaintable);
    OwnershipPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OwnershipPaintable__new_0;
PROCEDURE OwnershipPaintable__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OwnershipPaintable__uset_COPYRIGHT_Y(this, ji((2 * jm_getHeight_0(l_font))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OwnershipPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, OwnershipPaintable__uget_COPYRIGHT(this)), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OwnershipPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OwnershipPaintable__m_updateMeasurement_1__pO;
PROCEDURE OwnershipPaintable__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    OwnershipPaintable__uset_basicColor(this, l_basicColor);
    OwnershipPaintable__uset_color(this, jm_intValue_0(l_basicColor));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OwnershipPaintable__m_setBasicColorP_1__pO;
PROCEDURE OwnershipPaintable__m_getBasicColorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OwnershipPaintable__uget_basicColor(this);
    RETURN 0;
END OwnershipPaintable__m_getBasicColorP_0;
PROCEDURE OwnershipPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_halfWidth : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_process_1__hO__xGraphics(OwnershipPaintable__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setColor_1__hI(l_graphics, OwnershipPaintable__uget_color(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_halfWidth := jm_getLastHalfWidth_0(OwnershipPaintable__uget_displayInfo(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jm_getLastHeight_0(OwnershipPaintable__uget_displayInfo(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSIII(l_graphics, OwnershipPaintable__uget_COPYRIGHT(this), ji((l_halfWidth - OwnershipPaintable__uget_beginWidth(this))), ji((l_height - OwnershipPaintable__uget_COPYRIGHT_Y(this))), OwnershipPaintable__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OwnershipPaintable__m_paint_1__pO;

