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
(* jpackage org.allbinary.animation *)
(* jclass AdjustedVectorAnimation extends VectorAnimation *)
(* jfield AdjustedVectorAnimation dx dy *)
VAR AdjustedVectorAnimation__sinit : INTEGER64 = 0;
PROCEDURE AdjustedVectorAnimation__clinit() : INTEGER64;
BEGIN
    IF (AdjustedVectorAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    AdjustedVectorAnimation__sinit := 1;
    VectorAnimation__clinit();
    RETURN 0;
END AdjustedVectorAnimation__clinit;
PROCEDURE AdjustedVectorAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdjustedVectorAnimation__initFields;
PROCEDURE AdjustedVectorAnimation__init_5(this : INTEGER64; p_currentPoints : INTEGER64; p_basicColor : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_currentPoints : INTEGER64;
    l_basicColor : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_currentPoints := p_currentPoints;
    l_basicColor := p_basicColor;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehavior := p_animationBehavior;
    VectorAnimation__init_3(this, l_currentPoints, l_basicColor, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdjustedVectorAnimation__initFields(this);
    AdjustedVectorAnimation__uset_dx(this, l_dx);
    AdjustedVectorAnimation__uset_dy(this, l_dy);
    RETURN 0;
END AdjustedVectorAnimation__init_5;
PROCEDURE AdjustedVectorAnimation__new_5(p_currentPoints : INTEGER64; p_basicColor : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdjustedVectorAnimation__clinit();
    this := jnew(jcid_AdjustedVectorAnimation, jsize_AdjustedVectorAnimation);
    AdjustedVectorAnimation__init_5(this, p_currentPoints, p_basicColor, p_dx, p_dy, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdjustedVectorAnimation__new_5;
PROCEDURE AdjustedVectorAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    VectorAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedVectorAnimation__uget_dx(this))), ji((l_y + AdjustedVectorAnimation__uget_dy(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdjustedVectorAnimation__m_paintXY_3__pOII;

