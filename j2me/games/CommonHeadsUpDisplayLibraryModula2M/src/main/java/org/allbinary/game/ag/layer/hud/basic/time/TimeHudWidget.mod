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
(* jpackage org.allbinary.game.ag.layer.hud.basic.time *)
(* jclass TimeHudWidget extends BasicHud *)
(* jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer *)
VAR TimeHudWidget__sinit : INTEGER64 = 0;
PROCEDURE TimeHudWidget__clinit() : INTEGER64;
BEGIN
    IF (TimeHudWidget__sinit # 0) THEN
        RETURN 0;
    END;
    TimeHudWidget__sinit := 1;
    BasicHud__clinit();
    RETURN 0;
END TimeHudWidget__clinit;
PROCEDURE TimeHudWidget__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TimeHudWidget__uset_TIME_STRING(this, jr_str("Time "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeHudWidget__uset_TIME_CHAR_ARRAY(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5), 0, 84), 1, 105), 2, 109), 3, 101), 4, 32));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeHudWidget__uset_string(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeHudWidget__uset_totalDigits(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeHudWidget__initFields;
PROCEDURE TimeHudWidget__s_getInstance_4__pIIOO(p_location : INTEGER64; p_direction : INTEGER64; p_basicColor : INTEGER64; p_timer : INTEGER64) : INTEGER64;
VAR
    l_location : INTEGER64;
    l_direction : INTEGER64;
    l_basicColor : INTEGER64;
    l_timer : INTEGER64;
BEGIN
    TimeHudWidget__clinit();
    l_location := p_location;
    l_direction := p_direction;
    l_basicColor := p_basicColor;
    l_timer := p_timer;
    RETURN TimeHudWidget__new_5(l_location, l_direction, 2, l_basicColor, l_timer);
    RETURN 0;
END TimeHudWidget__s_getInstance_4__pIIOO;
PROCEDURE TimeHudWidget__init_5(this : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64; p_bufferZone : INTEGER64; p_basicColor : INTEGER64; p_timer : INTEGER64) : INTEGER64;
VAR
    l_location : INTEGER64;
    l_direction : INTEGER64;
    l_bufferZone : INTEGER64;
    l_basicColor : INTEGER64;
    l_timer : INTEGER64;
BEGIN
    l_location := p_location;
    l_direction := p_direction;
    l_bufferZone := p_bufferZone;
    l_basicColor := p_basicColor;
    l_timer := p_timer;
    BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeHudWidget__initFields(this);
    TimeHudWidget__uset_timer(this, l_timer);
    jm_set_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeHudWidget__uset_updateMaxHeight(this, 14);
    RETURN 0;
END TimeHudWidget__init_5;
PROCEDURE TimeHudWidget__new_5(p_location : INTEGER64; p_direction : INTEGER64; p_bufferZone : INTEGER64; p_basicColor : INTEGER64; p_timer : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimeHudWidget__clinit();
    this := jnew(jcid_TimeHudWidget, jsize_TimeHudWidget);
    TimeHudWidget__init_5(this, p_location, p_direction, p_bufferZone, p_basicColor, p_timer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeHudWidget__new_5;
PROCEDURE TimeHudWidget__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeHudWidget__uset_updateMaxWidth(this, ji((jm_getSize_0(l_font) * 5)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeHudWidget__uset_offset(this, ji((jm_stringWidth_1__hS(l_font, TimeHudWidget__uget_TIME_STRING(this)) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 3))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeHudWidget__m_updateMeasurement_1__pO;
PROCEDURE TimeHudWidget__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_update_0(TimeHudWidget__uget_timer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_set_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeHudWidget__m_update_0;
PROCEDURE TimeHudWidget__m_set_0(this : INTEGER64) : INTEGER64;
BEGIN
    TimeHudWidget__uset_string(this, jm_getTimeChars_0(TimeHudWidget__uget_timer(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeHudWidget__uset_totalDigits(this, jm_getCurrentTotalDigits_0(TimeHudWidget__uget_timer(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeHudWidget__m_set_0;
PROCEDURE TimeHudWidget__m_getTimer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TimeHudWidget__uget_timer(this);
    RETURN 0;
END TimeHudWidget__m_getTimer_0;
PROCEDURE TimeHudWidget__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    BasicHud__m_paintDX_8__hOAIIAIII(this, l_graphics, TimeHudWidget__uget_TIME_CHAR_ARRAY(this), 0, jr_alen(TimeHudWidget__uget_TIME_CHAR_ARRAY(this)), TimeHudWidget__uget_string(this), 0, TimeHudWidget__uget_totalDigits(this), TimeHudWidget__uget_offset(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeHudWidget__m_paint_1__pO;

