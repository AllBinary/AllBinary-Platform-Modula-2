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
(* jpackage org.allbinary.game.ag.layer.hud.basic.level *)
(* jclass LevelHudWidget extends BasicHud implements PaintableInterface *)
(* jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil *)
VAR LevelHudWidget__sinit : INTEGER64 = 0;
PROCEDURE LevelHudWidget__clinit() : INTEGER64;
BEGIN
    IF (LevelHudWidget__sinit # 0) THEN
        RETURN 0;
    END;
    LevelHudWidget__sinit := 1;
    BasicHud__clinit();
    RETURN 0;
END LevelHudWidget__clinit;
PROCEDURE LevelHudWidget__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LevelHudWidget__uset_levelNumberCharArray(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LevelHudWidget__initFields;
PROCEDURE LevelHudWidget__s_createHud_3__pIII(p_maxlevel : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    l_maxlevel : INTEGER64;
    l_location : INTEGER64;
    l_direction : INTEGER64;
BEGIN
    LevelHudWidget__clinit();
    l_maxlevel := p_maxlevel;
    l_location := p_location;
    l_direction := p_direction;
    RETURN LevelHudWidget__new_3(l_maxlevel, l_location, l_direction);
    RETURN 0;
END LevelHudWidget__s_createHud_3__pIII;
PROCEDURE LevelHudWidget__init_3(this : INTEGER64; p_maxlevel : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    l_maxlevel : INTEGER64;
    l_location : INTEGER64;
    l_direction : INTEGER64;
    l_LEVEL : INTEGER64;
BEGIN
    l_maxlevel := p_maxlevel;
    l_location := p_location;
    l_direction := p_direction;
    BasicHud__init_4(this, l_location, l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LevelHudWidget__initFields(this);
    LevelHudWidget__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_LEVEL := jr_str("Lv ");
    LevelHudWidget__uset_levelString(this, jm_toCharArray_0(l_LEVEL));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LevelHudWidget__uset_maxlevel(this, l_maxlevel);
    LevelHudWidget__uset_level(this, l_maxlevel);
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LevelHudWidget__uset_updateMaxHeight(this, 14);
    RETURN 0;
END LevelHudWidget__init_3;
PROCEDURE LevelHudWidget__new_3(p_maxlevel : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LevelHudWidget__clinit();
    this := jnew(jcid_LevelHudWidget, jsize_LevelHudWidget);
    LevelHudWidget__init_3(this, p_maxlevel, p_location, p_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LevelHudWidget__new_3;
PROCEDURE LevelHudWidget__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LevelHudWidget__uset_updateMaxWidth(this, ji((jm_getSize_0(l_font) * 4)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LevelHudWidget__uset_offset(this, ji((jm_charsWidth_3__hAII(l_font, LevelHudWidget__uget_levelString(this), 0, jr_alen(LevelHudWidget__uget_levelString(this))) + jm_getSize_0(l_font))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LevelHudWidget__m_updateMeasurement_1__pO;
PROCEDURE LevelHudWidget__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    LevelHudWidget__uset_levelNumberCharArray(this, jm_getCharArray_1__hI(LevelHudWidget__uget_primitiveLongUtil(this), LevelHudWidget__uget_level(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LevelHudWidget__uset_levelNumberTotalDigits(this, jm_getCurrentTotalDigits_0(LevelHudWidget__uget_primitiveLongUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LevelHudWidget__m_update_0;
PROCEDURE LevelHudWidget__m_setLevel_1__pI(this : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_level : INTEGER64;
BEGIN
    l_level := p_level;
    LevelHudWidget__uset_level(this, l_level);
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LevelHudWidget__m_setLevel_1__pI;
PROCEDURE LevelHudWidget__m_nextLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    LevelHudWidget__uset_level(this, ji((LevelHudWidget__uget_level(this) + 1)));
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LevelHudWidget__m_nextLevel_0;
PROCEDURE LevelHudWidget__m_previousLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    LevelHudWidget__uset_level(this, ji((LevelHudWidget__uget_level(this) - 1)));
    IF jt(jb((LevelHudWidget__uget_level(this) < 0))) THEN
        LevelHudWidget__uset_level(this, 0);
    END;
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LevelHudWidget__m_previousLevel_0;
PROCEDURE LevelHudWidget__m_isComplete_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((LevelHudWidget__uget_level(this) <= LevelHudWidget__uget_maxlevel(this)))) THEN
        RETURN 0;
    ELSE
        RETURN 1;
    END;
    RETURN 0;
END LevelHudWidget__m_isComplete_0;
PROCEDURE LevelHudWidget__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    BasicHud__m_paintDX_8__hOAIIAIII(this, l_graphics, LevelHudWidget__uget_levelString(this), 0, jr_alen(LevelHudWidget__uget_levelString(this)), LevelHudWidget__uget_levelNumberCharArray(this), 0, LevelHudWidget__uget_levelNumberTotalDigits(this), LevelHudWidget__uget_offset(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LevelHudWidget__m_paint_1__pO;
PROCEDURE LevelHudWidget__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END LevelHudWidget__m_paintThreed_1__pO;

