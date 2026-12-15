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
(* jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface *)
(* jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED *)
VAR GamePerformanceInitUpdatePaintable__sinit : INTEGER64 = 0;
PROCEDURE GamePerformanceInitUpdatePaintable__clinit() : INTEGER64;
BEGIN
    IF (GamePerformanceInitUpdatePaintable__sinit # 0) THEN
        RETURN 0;
    END;
    GamePerformanceInitUpdatePaintable__sinit := 1;
    InitUpdatePaintable__clinit();
    RETURN 0;
END GamePerformanceInitUpdatePaintable__clinit;
PROCEDURE GamePerformanceInitUpdatePaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GamePerformanceInitUpdatePaintable__uset_halfHeight(this, jm_getLastHalfHeight_0(DisplayInfoSingleton__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GamePerformanceInitUpdatePaintable__uset_yArray(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(8), 0, ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30))), 1, ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30))), 2, ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 15))), 3, ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 15))), 4, ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 30))), 5, ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 30))), 6, ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 45))), 7, ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 45))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this, jr_newArray2(0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GamePerformanceInitUpdatePaintable__uset_RED(this, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GamePerformanceInitUpdatePaintable__initFields;
PROCEDURE GamePerformanceInitUpdatePaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    InitUpdatePaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GamePerformanceInitUpdatePaintable__initFields(this);
END GamePerformanceInitUpdatePaintable__init_0;
PROCEDURE GamePerformanceInitUpdatePaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GamePerformanceInitUpdatePaintable__clinit();
    this := jnew(jcid_GamePerformanceInitUpdatePaintable, jsize_GamePerformanceInitUpdatePaintable);
    GamePerformanceInitUpdatePaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GamePerformanceInitUpdatePaintable__new_0;
PROCEDURE GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GamePerformanceInitUpdatePaintable__uset_defaultStringWidth(this, MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO;
PROCEDURE GamePerformanceInitUpdatePaintable__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GamePerformanceInitUpdatePaintable__m_init_0;
PROCEDURE GamePerformanceInitUpdatePaintable__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this, jm_to2DCharArray_0(GameStatisticsFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GamePerformanceInitUpdatePaintable__m_update_0;
PROCEDURE GamePerformanceInitUpdatePaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_charArray : INTEGER64;
    l_charArray2 : INTEGER64;
    l_size2 : INTEGER64;
    l_size3 : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71240 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    jm_process_1__hO__xGraphics(GamePerformanceInitUpdatePaintable__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setColor_1__hI(l_graphics, GamePerformanceInitUpdatePaintable__uget_RED(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_charArray := 0;
    l_charArray2 := 0;
    l_size2 := 0;
    l_size3 := 0;
    l_size := ji((jr_alen(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this)) - 2));
    l_index := l_size;
    jfirst_N71240 := TRUE;
    LOOP
        IF (NOT jfirst_N71240) THEN
            l_index := ji((l_index - 2));
        END;
        jfirst_N71240 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_charArray := jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_charArray2 := jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this), ji((l_index + 1)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size2 := jr_alen(l_charArray);
        l_size3 := jr_alen(l_charArray2);
        jm_drawChars_6__hAIIIII(l_graphics, l_charArray, 0, l_size2, 0, jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this), l_index), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_drawChars_6__hAIIIII(l_graphics, l_charArray2, 0, l_size3, ji((l_size2 * GamePerformanceInitUpdatePaintable__uget_defaultStringWidth(this))), jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this), ji((l_index + 1))), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GamePerformanceInitUpdatePaintable__m_paint_1__pO;

