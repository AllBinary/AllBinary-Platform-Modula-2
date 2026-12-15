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
(* jclass AboutPaintable extends Paintable implements UpdateMyFontInterface *)
(* jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor *)
VAR AboutPaintable__sinit : INTEGER64 = 0;
PROCEDURE AboutPaintable__clinit() : INTEGER64;
BEGIN
    IF (AboutPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    AboutPaintable__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END AboutPaintable__clinit;
PROCEDURE AboutPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AboutPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AboutPaintable__uset_ABOUT(this, jgetf_ABOUT(CanvasStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AboutPaintable__uset_paintableArray(this, jr_aput(jr_newArray(1), 0, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AboutPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AboutPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AboutPaintable__initFields;
PROCEDURE AboutPaintable__s_getInstance_2__pAA(p_info : INTEGER64; p_developers : INTEGER64) : INTEGER64;
VAR
    l_info : INTEGER64;
    l_developers : INTEGER64;
BEGIN
    AboutPaintable__clinit();
    l_info := p_info;
    l_developers := p_developers;
    RETURN AboutPaintable__new_2(l_info, l_developers);
    RETURN 0;
END AboutPaintable__s_getInstance_2__pAA;
PROCEDURE AboutPaintable__init_2(this : INTEGER64; p_info : INTEGER64; p_developers : INTEGER64) : INTEGER64;
VAR
    l_info : INTEGER64;
    l_developers : INTEGER64;
BEGIN
    l_info := p_info;
    l_developers := p_developers;
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AboutPaintable__initFields(this);
    AboutPaintable__uset_info(this, l_info);
    AboutPaintable__uset_infoBeginWidth(this, jr_newArray(jr_alen(AboutPaintable__uget_info(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AboutPaintable__uset_developers(this, l_developers);
    AboutPaintable__uset_developersBeginWidth(this, jr_newArray(jr_alen(AboutPaintable__uget_developers(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AboutPaintable__init_2;
PROCEDURE AboutPaintable__new_2(p_info : INTEGER64; p_developers : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AboutPaintable__clinit();
    this := jnew(jcid_AboutPaintable, jsize_AboutPaintable);
    AboutPaintable__init_2(this, p_info, p_developers);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AboutPaintable__new_2;
PROCEDURE AboutPaintable__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
    l_infoSize : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70383 : BOOLEAN;
    l_size : INTEGER64;
    jfirst_N70593 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AboutPaintable__uset_charHeight(this, jm_getHeight_0(l_font));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AboutPaintable__uset_aboutBeginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, AboutPaintable__uget_ABOUT(this)), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_infoSize := jr_alen(AboutPaintable__uget_info(this));
    l_index := 0;
    jfirst_N70383 := TRUE;
    LOOP
        IF (NOT jfirst_N70383) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70383 := FALSE;
        IF (NOT jt(jb((l_index < l_infoSize)))) THEN
            BREAK;
        END;
        jr_aset(AboutPaintable__uget_infoBeginWidth(this), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(AboutPaintable__uget_info(this), l_index)), 1)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(AboutPaintable__uget_developers(this));
    l_index := 0;
    jfirst_N70593 := TRUE;
    LOOP
        IF (NOT jfirst_N70593) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70593 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jr_aset(AboutPaintable__uget_developersBeginWidth(this), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(AboutPaintable__uget_developers(this), l_index)), 1)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AboutPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AboutPaintable__m_updateMeasurement_1__pO;
PROCEDURE AboutPaintable__m_getPaintableArrayInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AboutPaintable__uget_paintableArray(this);
    RETURN 0;
END AboutPaintable__m_getPaintableArrayInstance_0;
PROCEDURE AboutPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_halfWidth : INTEGER64;
    l_infoSize : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71124 : BOOLEAN;
    l_size : INTEGER64;
    jfirst_N71377 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    jm_process_1__hO__xGraphics(AboutPaintable__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_halfWidth := jm_getLastHalfWidth_0(AboutPaintable__uget_displayInfoSingleton(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSIII(l_graphics, AboutPaintable__uget_ABOUT(this), ji((l_halfWidth - AboutPaintable__uget_aboutBeginWidth(this))), ji((2 * AboutPaintable__uget_charHeight(this))), AboutPaintable__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_infoSize := jr_alen(AboutPaintable__uget_info(this));
    l_index := 0;
    jfirst_N71124 := TRUE;
    LOOP
        IF (NOT jfirst_N71124) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71124 := FALSE;
        IF (NOT jt(jb((l_index < l_infoSize)))) THEN
            BREAK;
        END;
        jm_drawString_4__hSIII(l_graphics, jr_aget(AboutPaintable__uget_info(this), l_index), ji((l_halfWidth - jr_aget(AboutPaintable__uget_infoBeginWidth(this), l_index))), ji(((ji((4 + l_index))) * AboutPaintable__uget_charHeight(this))), AboutPaintable__uget_anchor(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(AboutPaintable__uget_developers(this));
    l_index := 0;
    jfirst_N71377 := TRUE;
    LOOP
        IF (NOT jfirst_N71377) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71377 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_drawString_4__hSIII(l_graphics, jr_aget(AboutPaintable__uget_developers(this), l_index), ji((l_halfWidth - jr_aget(AboutPaintable__uget_developersBeginWidth(this), l_index))), ji(((ji((ji((5 + l_infoSize)) + l_index))) * AboutPaintable__uget_charHeight(this))), AboutPaintable__uget_anchor(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AboutPaintable__m_paint_1__pO;

