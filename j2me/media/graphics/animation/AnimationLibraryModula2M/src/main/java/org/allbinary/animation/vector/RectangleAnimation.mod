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
(* jclass RectangleAnimation extends Animation implements ColorCompositeInterface *)
(* jfield RectangleAnimation width height *)
VAR RectangleAnimation__sinit : INTEGER64 = 0;
PROCEDURE RectangleAnimation__clinit() : INTEGER64;
BEGIN
    IF (RectangleAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    RectangleAnimation__sinit := 1;
    Animation__clinit();
    RETURN 0;
END RectangleAnimation__clinit;
PROCEDURE RectangleAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RectangleAnimation__initFields;
PROCEDURE RectangleAnimation__init_3(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    l_basicColor := p_basicColor;
    Animation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RectangleAnimation__initFields(this);
    RectangleAnimation__uset_width(this, l_width);
    RectangleAnimation__uset_height(this, l_height);
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RectangleAnimation__init_3;
PROCEDURE RectangleAnimation__new_3(p_width : INTEGER64; p_height : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RectangleAnimation__clinit();
    this := jnew(jcid_RectangleAnimation, jsize_RectangleAnimation);
    RectangleAnimation__init_3(this, p_width, p_height, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RectangleAnimation__new_3;
PROCEDURE RectangleAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RectangleAnimation__m_nextFrame_0;
PROCEDURE RectangleAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_setBasicColorP3_3__hOOI(RectangleAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawRect_4__hIIII(l_graphics, l_x, l_y, RectangleAnimation__uget_width(this), RectangleAnimation__uget_height(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RectangleAnimation__m_paintXY_3__pOII;
PROCEDURE RectangleAnimation__m_setWidth_1__pI(this : INTEGER64; p_width : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
BEGIN
    l_width := p_width;
    RectangleAnimation__uset_width(this, l_width);
    RETURN 0;
END RectangleAnimation__m_setWidth_1__pI;
PROCEDURE RectangleAnimation__m_setHeight_1__pI(this : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_height : INTEGER64;
BEGIN
    l_height := p_height;
    RectangleAnimation__uset_height(this, l_height);
    RETURN 0;
END RectangleAnimation__m_setHeight_1__pI;
PROCEDURE RectangleAnimation__m_getBasicColorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Animation__m_getBasicColorP_0(this);
    RETURN 0;
END RectangleAnimation__m_getBasicColorP_0;
PROCEDURE RectangleAnimation__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RectangleAnimation__m_setBasicColorP_1__pO;

