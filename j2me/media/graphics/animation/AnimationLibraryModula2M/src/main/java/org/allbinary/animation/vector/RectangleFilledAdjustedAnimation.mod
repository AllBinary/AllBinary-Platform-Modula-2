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
(* jpackage org.allbinary.animation.vector *)
(* jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface *)
(* jfield RectangleFilledAdjustedAnimation offsetX offsetY *)
VAR RectangleFilledAdjustedAnimation__sinit : INTEGER64 = 0;
PROCEDURE RectangleFilledAdjustedAnimation__clinit() : INTEGER64;
BEGIN
    IF (RectangleFilledAdjustedAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    RectangleFilledAdjustedAnimation__sinit := 1;
    RectangleFilledAnimation__clinit();
    RETURN 0;
END RectangleFilledAdjustedAnimation__clinit;
PROCEDURE RectangleFilledAdjustedAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RectangleFilledAdjustedAnimation__initFields;
PROCEDURE RectangleFilledAdjustedAnimation__init_5(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_offsetX : INTEGER64; p_offsetY : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_offsetX : INTEGER64;
    l_offsetY : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    l_offsetX := p_offsetX;
    l_offsetY := p_offsetY;
    l_basicColor := p_basicColor;
    RectangleFilledAnimation__init_3(this, l_width, l_height, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RectangleFilledAdjustedAnimation__initFields(this);
    RectangleFilledAdjustedAnimation__uset_offsetX(this, l_offsetX);
    RectangleFilledAdjustedAnimation__uset_offsetY(this, l_offsetY);
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RectangleFilledAdjustedAnimation__init_5;
PROCEDURE RectangleFilledAdjustedAnimation__new_5(p_width : INTEGER64; p_height : INTEGER64; p_offsetX : INTEGER64; p_offsetY : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RectangleFilledAdjustedAnimation__clinit();
    this := jnew(jcid_RectangleFilledAdjustedAnimation, jsize_RectangleFilledAdjustedAnimation);
    RectangleFilledAdjustedAnimation__init_5(this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RectangleFilledAdjustedAnimation__new_5;
PROCEDURE RectangleFilledAdjustedAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RectangleFilledAdjustedAnimation__m_nextFrame_0;
PROCEDURE RectangleFilledAdjustedAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_setBasicColorP3_3__hOOI(RectangleFilledAdjustedAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + RectangleFilledAdjustedAnimation__uget_offsetX(this))), ji((l_y + RectangleFilledAdjustedAnimation__uget_offsetY(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RectangleFilledAdjustedAnimation__m_paintXY_3__pOII;
PROCEDURE RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI(this : INTEGER64; p_offsetX : INTEGER64) : INTEGER64;
VAR
    l_offsetX : INTEGER64;
BEGIN
    l_offsetX := p_offsetX;
    RectangleFilledAdjustedAnimation__uset_offsetX(this, l_offsetX);
    RETURN 0;
END RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI;
PROCEDURE RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI(this : INTEGER64; p_offsetY : INTEGER64) : INTEGER64;
VAR
    l_offsetY : INTEGER64;
BEGIN
    l_offsetY := p_offsetY;
    RectangleFilledAdjustedAnimation__uset_offsetY(this, l_offsetY);
    RETURN 0;
END RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI;
PROCEDURE RectangleFilledAdjustedAnimation__m_getBasicColorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RectangleFilledAnimation__m_getBasicColorP_0(this);
    RETURN 0;
END RectangleFilledAdjustedAnimation__m_getBasicColorP_0;
PROCEDURE RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    RectangleFilledAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO;

