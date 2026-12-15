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
(* jclass CircleFilledAnimation extends Animation implements ColorCompositeInterface *)
(* jfield CircleFilledAnimation width height *)
VAR CircleFilledAnimation__sinit : INTEGER64 = 0;
PROCEDURE CircleFilledAnimation__clinit() : INTEGER64;
BEGIN
    IF (CircleFilledAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    CircleFilledAnimation__sinit := 1;
    Animation__clinit();
    RETURN 0;
END CircleFilledAnimation__clinit;
PROCEDURE CircleFilledAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CircleFilledAnimation__initFields;
PROCEDURE CircleFilledAnimation__init_3(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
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
    CircleFilledAnimation__initFields(this);
    CircleFilledAnimation__uset_width(this, l_width);
    CircleFilledAnimation__uset_height(this, l_height);
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CircleFilledAnimation__init_3;
PROCEDURE CircleFilledAnimation__new_3(p_width : INTEGER64; p_height : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CircleFilledAnimation__clinit();
    this := jnew(jcid_CircleFilledAnimation, jsize_CircleFilledAnimation);
    CircleFilledAnimation__init_3(this, p_width, p_height, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CircleFilledAnimation__new_3;
PROCEDURE CircleFilledAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CircleFilledAnimation__m_nextFrame_0;
PROCEDURE CircleFilledAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_setBasicColorP3_3__hOOI(CircleFilledAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fillRect_4__hIIII(l_graphics, l_x, l_y, CircleFilledAnimation__uget_width(this), CircleFilledAnimation__uget_height(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CircleFilledAnimation__m_paintXY_3__pOII;
PROCEDURE CircleFilledAnimation__m_getBasicColorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Animation__m_getBasicColorP_0(this);
    RETURN 0;
END CircleFilledAnimation__m_getBasicColorP_0;
PROCEDURE CircleFilledAnimation__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CircleFilledAnimation__m_setBasicColorP_1__pO;

