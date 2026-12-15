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
(* jpackage org.allbinary.game.layer.hud.basic *)
(* jclass VelocityWidget extends BasicHud *)
(* jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2 *)
VAR VelocityWidget__sinit : INTEGER64 = 0;
PROCEDURE VelocityWidget__clinit() : INTEGER64;
BEGIN
    IF (VelocityWidget__sinit # 0) THEN
        RETURN 0;
    END;
    VelocityWidget__sinit := 1;
    BasicHud__clinit();
    RETURN 0;
END VelocityWidget__clinit;
PROCEDURE VelocityWidget__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    VelocityWidget__uset_KILOMETERS_PER_HOUR_STR(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5), 0, 32), 1, 107), 2, 109), 3, 47), 4, 104));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VelocityWidget__uset_totalChars(this, jr_alen(VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VelocityWidget__uset_string(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VelocityWidget__uset_totalDigits(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VelocityWidget__uset_offset(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VelocityWidget__uset_offset2(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VelocityWidget__initFields;
PROCEDURE VelocityWidget__init_4(this : INTEGER64; p_powerOfTenVelocity : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_powerOfTenVelocity : INTEGER64;
    l_location : INTEGER64;
    l_direction : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_powerOfTenVelocity := p_powerOfTenVelocity;
    l_location := p_location;
    l_direction := p_direction;
    l_basicColor := p_basicColor;
    BasicHud__init_4(this, l_location, l_direction, 2, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VelocityWidget__initFields(this);
    VelocityWidget__uset_powerOfTenVelocity(this, l_powerOfTenVelocity);
    VelocityWidget__uset_maxVelocity(this, l_powerOfTenVelocity);
    VelocityWidget__uset_velocity(this, 0);
    VelocityWidget__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(l_powerOfTenVelocity));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VelocityWidget__uset_updateMaxHeight(this, 14);
    RETURN 0;
END VelocityWidget__init_4;
PROCEDURE VelocityWidget__new_4(p_powerOfTenVelocity : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VelocityWidget__clinit();
    this := jnew(jcid_VelocityWidget, jsize_VelocityWidget);
    VelocityWidget__init_4(this, p_powerOfTenVelocity, p_location, p_direction, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VelocityWidget__new_4;
PROCEDURE VelocityWidget__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VelocityWidget__uset_updateMaxWidth(this, ji((jm_getSize_0(l_font) * (ji((ji((5 + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), VelocityWidget__uget_powerOfTenVelocity(this)))) + 1))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VelocityWidget__uset_offset(this, ji((MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, jm_getMaxDigits_0(VelocityWidget__uget_primitiveLongUtil(this))) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VelocityWidget__uset_offset2(this, ji((ji((VelocityWidget__uget_offset(this) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, VelocityWidget__uget_totalDigits(this)))) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VelocityWidget__m_updateMeasurement_1__pO;
PROCEDURE VelocityWidget__m_get_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN VelocityWidget__uget_velocity(this);
    RETURN 0;
END VelocityWidget__m_get_0;
PROCEDURE VelocityWidget__m_add_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    jm_set_1__hI(this, ji((VelocityWidget__uget_velocity(this) + l_value)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VelocityWidget__m_add_1__pI;
PROCEDURE VelocityWidget__m_set_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_lastVelocity : INTEGER64;
BEGIN
    l_value := p_value;
    l_lastVelocity := VelocityWidget__uget_velocity(this);
    VelocityWidget__uset_velocity(this, l_value);
    IF jt(jb((VelocityWidget__uget_velocity(this) > VelocityWidget__uget_maxVelocity(this)))) THEN
        VelocityWidget__uset_velocity(this, 0);
    END;
    IF jt(jb((l_lastVelocity # VelocityWidget__uget_velocity(this)))) THEN
        VelocityWidget__uset_string(this, jm_getCharArray_1__hI(VelocityWidget__uget_primitiveLongUtil(this), ji((VelocityWidget__uget_velocity(this) * 18))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) THEN
            VelocityWidget__uset_totalDigits(this, ji((jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(this)) + 1)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            VelocityWidget__uset_totalDigits(this, jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        VelocityWidget__uset_myFontProcessor(this, VelocityWidget__uget_updateMyFontProcessor(this));
    END;
    RETURN 0;
END VelocityWidget__m_set_1__pI;
PROCEDURE VelocityWidget__m_reduce_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    jm_set_1__hI(this, ji((VelocityWidget__uget_velocity(this) - l_value)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VelocityWidget__m_reduce_1__pI;
PROCEDURE VelocityWidget__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    BasicHud__m_paintDXY_9__hOAIIAIIII(this, l_graphics, VelocityWidget__uget_string(this), 0, VelocityWidget__uget_totalDigits(this), VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this), 0, VelocityWidget__uget_totalChars(this), VelocityWidget__uget_offset2(this), VelocityWidget__uget_offset(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VelocityWidget__m_paint_1__pO;

