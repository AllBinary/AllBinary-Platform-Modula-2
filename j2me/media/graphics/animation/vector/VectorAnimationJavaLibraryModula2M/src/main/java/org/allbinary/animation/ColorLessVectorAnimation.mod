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
(* jclass ColorLessVectorAnimation extends VectorAnimation *)
VAR ColorLessVectorAnimation__sinit : INTEGER64 = 0;
PROCEDURE ColorLessVectorAnimation__clinit() : INTEGER64;
BEGIN
    IF (ColorLessVectorAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    ColorLessVectorAnimation__sinit := 1;
    VectorAnimation__clinit();
    RETURN 0;
END ColorLessVectorAnimation__clinit;
PROCEDURE ColorLessVectorAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ColorLessVectorAnimation__initFields;
PROCEDURE ColorLessVectorAnimation__init_2(this : INTEGER64; p_currentPoints : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_currentPoints : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_currentPoints := p_currentPoints;
    l_animationBehavior := p_animationBehavior;
    VectorAnimation__init_3(this, l_currentPoints, jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorLessVectorAnimation__initFields(this);
    RETURN 0;
END ColorLessVectorAnimation__init_2;
PROCEDURE ColorLessVectorAnimation__new_2(p_currentPoints : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorLessVectorAnimation__clinit();
    this := jnew(jcid_ColorLessVectorAnimation, jsize_ColorLessVectorAnimation);
    ColorLessVectorAnimation__init_2(this, p_currentPoints, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorLessVectorAnimation__new_2;
PROCEDURE ColorLessVectorAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_paintVectors_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorLessVectorAnimation__m_paintXY_3__pOII;

