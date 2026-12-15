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
(* jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface *)
(* jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING *)
VAR StartIntermissionPaintable__sinit : INTEGER64 = 0;
PROCEDURE StartIntermissionPaintable__clinit() : INTEGER64;
BEGIN
    IF (StartIntermissionPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    StartIntermissionPaintable__sinit := 1;
    InitUpdatePaintable__clinit();
    RETURN 0;
END StartIntermissionPaintable__clinit;
PROCEDURE StartIntermissionPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StartIntermissionPaintable__uset_fontDebugFactory(this, FontDebugFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StartIntermissionPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StartIntermissionPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StartIntermissionPaintable__uset_myFontProcessor(this, StartIntermissionPaintable__uget_updateMyFontProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StartIntermissionPaintable__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StartIntermissionPaintable__uset_lineYOffsetArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StartIntermissionPaintable__uset_hasChanged(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StartIntermissionPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StartIntermissionPaintable__uset_BEGIN_LEVEL(this, jr_str("Begin Level "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StartIntermissionPaintable__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StartIntermissionPaintable__initFields;
PROCEDURE StartIntermissionPaintable__init_4(this : INTEGER64; p_gameCanvas : INTEGER64; p_stringArray : INTEGER64; p_basicColor : INTEGER64; p_font : INTEGER64) : INTEGER64;
VAR
    l_gameCanvas : INTEGER64;
    l_stringArray : INTEGER64;
    l_basicColor : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_gameCanvas := p_gameCanvas;
    l_stringArray := p_stringArray;
    l_basicColor := p_basicColor;
    l_font := p_font;
    InitUpdatePaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StartIntermissionPaintable__initFields(this);
    StartIntermissionPaintable__uset_gameCanvas(this, l_gameCanvas);
    StartIntermissionPaintable__uset_stringArray(this, l_stringArray);
    StartIntermissionPaintable__uset_lastWidth(this, jr_newArray(jr_alen(StartIntermissionPaintable__uget_stringArray(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StartIntermissionPaintable__uset_color(this, jm_intValue_0(l_basicColor));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StartIntermissionPaintable__uset_fontSize(this, jm_getSize_0(l_font));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StartIntermissionPaintable__uset_font(this, l_font);
    RETURN 0;
END StartIntermissionPaintable__init_4;
PROCEDURE StartIntermissionPaintable__new_4(p_gameCanvas : INTEGER64; p_stringArray : INTEGER64; p_basicColor : INTEGER64; p_font : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StartIntermissionPaintable__clinit();
    this := jnew(jcid_StartIntermissionPaintable, jsize_StartIntermissionPaintable);
    StartIntermissionPaintable__init_4(this, p_gameCanvas, p_stringArray, p_basicColor, p_font);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StartIntermissionPaintable__new_4;
PROCEDURE StartIntermissionPaintable__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StartIntermissionPaintable__uset_fontHeightP(this, jm_getHeight_0(l_font));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StartIntermissionPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StartIntermissionPaintable__m_updateMeasurement_1__pO;
PROCEDURE StartIntermissionPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_existingFont : INTEGER64;
    l_displayInfo : INTEGER64;
    l_beginWidth : INTEGER64;
    l_index : INTEGER64;
    jfirst_N83800 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    jm_process_1__hO__xGraphics(StartIntermissionPaintable__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_existingFont := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFont_2__hOO(StartIntermissionPaintable__uget_fontDebugFactory(this), StartIntermissionPaintable__uget_font(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP3_3__hOOI(StartIntermissionPaintable__uget_basicSetColorUtil(this), l_graphics, StartIntermissionPaintable__uget_basicColor(this), StartIntermissionPaintable__uget_color(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_beginWidth := 0;
    l_index := ji((jr_alen(StartIntermissionPaintable__uget_lineYOffsetArray(this)) - 1));
    jfirst_N83800 := TRUE;
    LOOP
        IF (NOT jfirst_N83800) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N83800 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        IF jt(StartIntermissionPaintable__uget_hasChanged(this)) THEN
            jr_aset(StartIntermissionPaintable__uget_lastWidth(this), l_index, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), jr_aget(StartIntermissionPaintable__uget_stringArray(this), l_index)), 1)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_beginWidth := jr_aget(StartIntermissionPaintable__uget_lastWidth(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_drawString_4__hSIII(l_graphics, jr_aget(StartIntermissionPaintable__uget_stringArray(this), l_index), ji((jm_getLastHalfWidth_0(l_displayInfo) - l_beginWidth)), ji((jm_getLastHalfHeight_0(l_displayInfo) - jr_aget(StartIntermissionPaintable__uget_lineYOffsetArray(this), l_index))), StartIntermissionPaintable__uget_anchor(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StartIntermissionPaintable__uset_hasChanged(this, 0);
    jm_setFont_2__hOO__xFont_Graphics(StartIntermissionPaintable__uget_fontDebugFactory(this), l_existingFont, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StartIntermissionPaintable__m_paint_1__pO;
PROCEDURE StartIntermissionPaintable__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_level : INTEGER64;
    l_index : INTEGER64;
    jfirst_N84546 : BOOLEAN;
BEGIN
    l_level := jm_getCurrentLevel_0(jm_getGameInfo_0(jm_getLayerManager_0(StartIntermissionPaintable__uget_gameCanvas(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(StartIntermissionPaintable__uget_stringArray(this), 0, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), StartIntermissionPaintable__uget_BEGIN_LEVEL(this)), l_level)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jr_alen(StartIntermissionPaintable__uget_stringArray(this)) - 1));
    jfirst_N84546 := TRUE;
    LOOP
        IF (NOT jfirst_N84546) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N84546 := FALSE;
        IF (NOT jt(jb((l_index >= 1)))) THEN
            BREAK;
        END;
        jr_aset(StartIntermissionPaintable__uget_stringArray(this), l_index, StartIntermissionPaintable__uget_EMPTY_STRING(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StartIntermissionPaintable__m_update_0;
PROCEDURE StartIntermissionPaintable__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    StartIntermissionPaintable__uset_basicColor(this, l_basicColor);
    RETURN 0;
END StartIntermissionPaintable__m_setBasicColorP_1__pO;
PROCEDURE StartIntermissionPaintable__m_getBasicColorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StartIntermissionPaintable__uget_basicColor(this);
    RETURN 0;
END StartIntermissionPaintable__m_getBasicColorP_0;

