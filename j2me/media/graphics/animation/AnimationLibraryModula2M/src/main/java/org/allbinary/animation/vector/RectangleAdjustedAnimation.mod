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
(* jclass RectangleAdjustedAnimation extends Animation implements ColorCompositeInterface *)
(* jfield RectangleAdjustedAnimation width height offsetX offsetY *)
VAR RectangleAdjustedAnimation__sinit : INTEGER64 = 0;
PROCEDURE RectangleAdjustedAnimation__clinit() : INTEGER64;
BEGIN
    IF (RectangleAdjustedAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    RectangleAdjustedAnimation__sinit := 1;
    Animation__clinit();
    RETURN 0;
END RectangleAdjustedAnimation__clinit;
PROCEDURE RectangleAdjustedAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RectangleAdjustedAnimation__initFields;
PROCEDURE RectangleAdjustedAnimation__init_5(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_offsetX : INTEGER64; p_offsetY : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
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
    Animation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RectangleAdjustedAnimation__initFields(this);
    RectangleAdjustedAnimation__uset_width(this, l_width);
    RectangleAdjustedAnimation__uset_height(this, l_height);
    RectangleAdjustedAnimation__uset_offsetX(this, l_offsetX);
    RectangleAdjustedAnimation__uset_offsetY(this, l_offsetY);
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RectangleAdjustedAnimation__init_5;
PROCEDURE RectangleAdjustedAnimation__new_5(p_width : INTEGER64; p_height : INTEGER64; p_offsetX : INTEGER64; p_offsetY : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RectangleAdjustedAnimation__clinit();
    this := jnew(jcid_RectangleAdjustedAnimation, jsize_RectangleAdjustedAnimation);
    RectangleAdjustedAnimation__init_5(this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RectangleAdjustedAnimation__new_5;
PROCEDURE RectangleAdjustedAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RectangleAdjustedAnimation__m_nextFrame_0;
PROCEDURE RectangleAdjustedAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_setBasicColorP3_3__hOOI(RectangleAdjustedAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawRect_4__hIIII(l_graphics, ji((l_x + RectangleAdjustedAnimation__uget_offsetX(this))), ji((l_y + RectangleAdjustedAnimation__uget_offsetY(this))), RectangleAdjustedAnimation__uget_width(this), RectangleAdjustedAnimation__uget_height(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RectangleAdjustedAnimation__m_paintXY_3__pOII;
PROCEDURE RectangleAdjustedAnimation__m_setWidth_1__pI(this : INTEGER64; p_width : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
BEGIN
    l_width := p_width;
    RectangleAdjustedAnimation__uset_width(this, l_width);
    RETURN 0;
END RectangleAdjustedAnimation__m_setWidth_1__pI;
PROCEDURE RectangleAdjustedAnimation__m_setHeight_1__pI(this : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_height : INTEGER64;
BEGIN
    l_height := p_height;
    RectangleAdjustedAnimation__uset_height(this, l_height);
    RETURN 0;
END RectangleAdjustedAnimation__m_setHeight_1__pI;
PROCEDURE RectangleAdjustedAnimation__m_setOffsetX_1__pI(this : INTEGER64; p_offsetX : INTEGER64) : INTEGER64;
VAR
    l_offsetX : INTEGER64;
BEGIN
    l_offsetX := p_offsetX;
    RectangleAdjustedAnimation__uset_offsetX(this, l_offsetX);
    RETURN 0;
END RectangleAdjustedAnimation__m_setOffsetX_1__pI;
PROCEDURE RectangleAdjustedAnimation__m_setOffsetY_1__pI(this : INTEGER64; p_offsetY : INTEGER64) : INTEGER64;
VAR
    l_offsetY : INTEGER64;
BEGIN
    l_offsetY := p_offsetY;
    RectangleAdjustedAnimation__uset_offsetY(this, l_offsetY);
    RETURN 0;
END RectangleAdjustedAnimation__m_setOffsetY_1__pI;
PROCEDURE RectangleAdjustedAnimation__m_getBasicColorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Animation__m_getBasicColorP_0(this);
    RETURN 0;
END RectangleAdjustedAnimation__m_getBasicColorP_0;
PROCEDURE RectangleAdjustedAnimation__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RectangleAdjustedAnimation__m_setBasicColorP_1__pO;

