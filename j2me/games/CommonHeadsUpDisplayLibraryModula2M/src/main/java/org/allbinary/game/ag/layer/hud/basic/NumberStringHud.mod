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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.ag.layer.hud.basic *)
(* jclass NumberStringHud extends BasicHud implements PaintableInterface *)
(* jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits *)
VAR NumberStringHud__sinit : INTEGER64 = 0;
PROCEDURE NumberStringHud__clinit() : INTEGER64;
BEGIN
    IF (NumberStringHud__sinit # 0) THEN
        RETURN 0;
    END;
    NumberStringHud__sinit := 1;
    BasicHud__clinit();
    RETURN 0;
END NumberStringHud__clinit;
PROCEDURE NumberStringHud__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NumberStringHud__initFields;
PROCEDURE NumberStringHud__init_6(this : INTEGER64; p_prependString : INTEGER64; p_max : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64; p_bufferZone : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_prependString : INTEGER64;
    l_max : INTEGER64;
    l_location : INTEGER64;
    l_direction : INTEGER64;
    l_bufferZone : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_prependString := p_prependString;
    l_max := p_max;
    l_location := p_location;
    l_direction := p_direction;
    l_bufferZone := p_bufferZone;
    l_basicColor := p_basicColor;
    BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberStringHud__initFields(this);
    NumberStringHud__uset_prependString(this, l_prependString);
    NumberStringHud__uset_PREPEND_STRING(this, jm_toCharArray_0(l_prependString));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberStringHud__uset_valueString(this, jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongSingleton__s_getInstance_0()), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberStringHud__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(ji((l_max + 1))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberStringHud__uset_max(this, l_max);
    NumberStringHud__uset_value(this, 0);
    IF jt(jb((l_direction = 0))) THEN
        jthrow(RuntimeException__new_1(jgetf_DIRECTION_EXCEPTION(BasicHudFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END NumberStringHud__init_6;
PROCEDURE NumberStringHud__new_6(p_prependString : INTEGER64; p_max : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64; p_bufferZone : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NumberStringHud__clinit();
    this := jnew(jcid_NumberStringHud, jsize_NumberStringHud);
    NumberStringHud__init_6(this, p_prependString, p_max, p_location, p_direction, p_bufferZone, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NumberStringHud__new_6;
PROCEDURE NumberStringHud__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberStringHud__uset_offset(this, ji((jm_stringWidth_1__hS(l_font, NumberStringHud__uget_prependString(this)) + MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NumberStringHud__m_updateMeasurement_1__pO;
PROCEDURE NumberStringHud__m_get_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN NumberStringHud__uget_value(this);
    RETURN 0;
END NumberStringHud__m_get_0;
PROCEDURE NumberStringHud__m_add_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    jm_set_1__hI(this, ji((NumberStringHud__uget_value(this) + l_value)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NumberStringHud__m_add_1__pI;
PROCEDURE NumberStringHud__m_set_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    NumberStringHud__uset_value(this, l_value);
    IF jt(jb((NumberStringHud__uget_value(this) > NumberStringHud__uget_max(this)))) THEN
        NumberStringHud__uset_value(this, 0);
    END;
    NumberStringHud__uset_valueString(this, jm_getCharArray_1__hI(NumberStringHud__uget_primitiveLongUtil(this), NumberStringHud__uget_value(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberStringHud__uset_valueTotalDigits(this, jm_getCurrentTotalDigits_0(NumberStringHud__uget_primitiveLongUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NumberStringHud__m_set_1__pI;
PROCEDURE NumberStringHud__m_reduce_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    jm_set_1__hI(this, ji((NumberStringHud__uget_value(this) - l_value)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NumberStringHud__m_reduce_1__pI;
PROCEDURE NumberStringHud__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    BasicHud__m_paintDX_8__hOAIIAIII(this, l_graphics, NumberStringHud__uget_PREPEND_STRING(this), 0, jr_alen(NumberStringHud__uget_PREPEND_STRING(this)), NumberStringHud__uget_valueString(this), 0, NumberStringHud__uget_valueTotalDigits(this), NumberStringHud__uget_offset(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NumberStringHud__m_paint_1__pO;
PROCEDURE NumberStringHud__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_charArray : INTEGER64;
    l_len : INTEGER64;
    l_charArray2 : INTEGER64;
    l_len2 : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_process_1__hO__xGraphics(NumberStringHud__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_charArray := NumberStringHud__uget_PREPEND_STRING(this);
    l_len := jr_alen(NumberStringHud__uget_PREPEND_STRING(this));
    l_charArray2 := NumberStringHud__uget_valueString(this);
    l_len2 := NumberStringHud__uget_valueTotalDigits(this);
    jm_setBasicColorP_2__hOU(NumberStringHud__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawChars_6__hAIIIII(l_graphics, l_charArray, 0, l_len, l_x, l_y, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawChars_6__hAIIIII(l_graphics, l_charArray2, 0, l_len2, ji((l_x - NumberStringHud__uget_offset(this))), l_y, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NumberStringHud__m_paintXY_3__pOII;
PROCEDURE NumberStringHud__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END NumberStringHud__m_paintThreed_1__pO;

