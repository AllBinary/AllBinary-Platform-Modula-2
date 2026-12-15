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
(* jpackage org.allbinary.game.paint.help *)
(* jclass HelpPaintable extends Paintable implements UpdateMyFontInterface *)
(* jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight *)
VAR HelpPaintable__sinit : INTEGER64 = 0;
PROCEDURE HelpPaintable__clinit() : INTEGER64;
BEGIN
    IF (HelpPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    HelpPaintable__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END HelpPaintable__clinit;
PROCEDURE HelpPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HelpPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HelpPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HelpPaintable__uset_myFontProcessor(this, HelpPaintable__uget_updateMyFontProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HelpPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HelpPaintable__uset_inputInfo(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HelpPaintable__uset_beginWidthArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HelpPaintable__initFields;
PROCEDURE HelpPaintable__init_3(this : INTEGER64; p_title : INTEGER64; p_backgroundBasicColor : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_title : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_title := p_title;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_basicColor := p_basicColor;
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HelpPaintable__initFields(this);
    HelpPaintable__uset_title(this, l_title);
    HelpPaintable__uset_basicColor(this, l_basicColor);
    RETURN 0;
END HelpPaintable__init_3;
PROCEDURE HelpPaintable__new_3(p_title : INTEGER64; p_backgroundBasicColor : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HelpPaintable__clinit();
    this := jnew(jcid_HelpPaintable, jsize_HelpPaintable);
    HelpPaintable__init_3(this, p_title, p_backgroundBasicColor, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HelpPaintable__new_3;
PROCEDURE HelpPaintable__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70491 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HelpPaintable__uset_titleBeginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, HelpPaintable__uget_title(this)), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HelpPaintable__uset_charHeight(this, jm_getHeight_0(l_font));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(HelpPaintable__uget_inputInfo(this));
    l_index := 0;
    jfirst_N70491 := TRUE;
    LOOP
        IF (NOT jfirst_N70491) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70491 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jr_aset(HelpPaintable__uget_beginWidthArray(this), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(HelpPaintable__uget_inputInfo(this), l_index)), 1)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HelpPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HelpPaintable__m_updateMeasurement_1__pO;
PROCEDURE HelpPaintable__m_setInputInfoP_1__pA(this : INTEGER64; p_inputInfo : INTEGER64) : INTEGER64;
VAR
    l_inputInfo : INTEGER64;
BEGIN
    l_inputInfo := p_inputInfo;
    HelpPaintable__uset_inputInfo(this, l_inputInfo);
    HelpPaintable__uset_beginWidthArray(this, jr_newArray(jr_alen(HelpPaintable__uget_inputInfo(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HelpPaintable__uset_myFontProcessor(this, HelpPaintable__uget_updateMyFontProcessor(this));
    RETURN 0;
END HelpPaintable__m_setInputInfoP_1__pA;
PROCEDURE HelpPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_halfWidth : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71179 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    jm_process_1__hO__xGraphics(HelpPaintable__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_halfWidth := jm_getLastHalfWidth_0(HelpPaintable__uget_displayInfo(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setColor_1__hI(l_graphics, jm_intValue_0(HelpPaintable__uget_basicColor(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSIII(l_graphics, HelpPaintable__uget_title(this), ji((l_halfWidth - HelpPaintable__uget_titleBeginWidth(this))), HelpPaintable__uget_charHeight(this), HelpPaintable__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(HelpPaintable__uget_inputInfo(this));
    l_index := 0;
    jfirst_N71179 := TRUE;
    LOOP
        IF (NOT jfirst_N71179) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71179 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_drawString_4__hSIII(l_graphics, jr_aget(HelpPaintable__uget_inputInfo(this), l_index), ji((l_halfWidth - jr_aget(HelpPaintable__uget_beginWidthArray(this), l_index))), ji(((ji((l_index + 3))) * HelpPaintable__uget_charHeight(this))), HelpPaintable__uget_anchor(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HelpPaintable__m_paint_1__pO;

