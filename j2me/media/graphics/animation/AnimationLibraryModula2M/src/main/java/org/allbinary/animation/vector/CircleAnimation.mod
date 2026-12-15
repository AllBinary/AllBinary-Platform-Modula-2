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
(* jclass CircleAnimation extends Animation implements ColorCompositeInterface *)
(* jfield CircleAnimation TOTAL_ANGLE width height *)
VAR CircleAnimation__sinit : INTEGER64 = 0;
PROCEDURE CircleAnimation__clinit() : INTEGER64;
BEGIN
    IF (CircleAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    CircleAnimation__sinit := 1;
    Animation__clinit();
    RETURN 0;
END CircleAnimation__clinit;
PROCEDURE CircleAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CircleAnimation__uset_TOTAL_ANGLE(this, ji(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CircleAnimation__initFields;
PROCEDURE CircleAnimation__init_3(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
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
    CircleAnimation__initFields(this);
    CircleAnimation__uset_width(this, l_width);
    CircleAnimation__uset_height(this, l_height);
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CircleAnimation__init_3;
PROCEDURE CircleAnimation__new_3(p_width : INTEGER64; p_height : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CircleAnimation__clinit();
    this := jnew(jcid_CircleAnimation, jsize_CircleAnimation);
    CircleAnimation__init_3(this, p_width, p_height, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CircleAnimation__new_3;
PROCEDURE CircleAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CircleAnimation__m_nextFrame_0;
PROCEDURE CircleAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_setBasicColorP3_3__hOOI(CircleAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawArc_6__hIIIIII(l_graphics, l_x, l_y, CircleAnimation__uget_width(this), CircleAnimation__uget_height(this), 0, CircleAnimation__uget_TOTAL_ANGLE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CircleAnimation__m_paintXY_3__pOII;
PROCEDURE CircleAnimation__m_getBasicColorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Animation__m_getBasicColorP_0(this);
    RETURN 0;
END CircleAnimation__m_getBasicColorP_0;
PROCEDURE CircleAnimation__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CircleAnimation__m_setBasicColorP_1__pO;

