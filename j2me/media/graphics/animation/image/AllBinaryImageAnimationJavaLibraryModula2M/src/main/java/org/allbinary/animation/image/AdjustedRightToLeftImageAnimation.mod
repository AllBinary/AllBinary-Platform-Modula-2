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
(* jpackage org.allbinary.animation.image *)
(* jclass AdjustedRightToLeftImageAnimation extends RightToLeftImageAnimation *)
(* jfield AdjustedRightToLeftImageAnimation dx dy *)
VAR AdjustedRightToLeftImageAnimation__sinit : INTEGER64 = 0;
PROCEDURE AdjustedRightToLeftImageAnimation__clinit() : INTEGER64;
BEGIN
    IF (AdjustedRightToLeftImageAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    AdjustedRightToLeftImageAnimation__sinit := 1;
    RightToLeftImageAnimation__clinit();
    RETURN 0;
END AdjustedRightToLeftImageAnimation__clinit;
PROCEDURE AdjustedRightToLeftImageAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdjustedRightToLeftImageAnimation__initFields;
PROCEDURE AdjustedRightToLeftImageAnimation__init_4(this : INTEGER64; p_image : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehavior := p_animationBehavior;
    RightToLeftImageAnimation__init_2(this, l_image, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdjustedRightToLeftImageAnimation__initFields(this);
    jm_init_2__hII(this, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdjustedRightToLeftImageAnimation__init_4;
PROCEDURE AdjustedRightToLeftImageAnimation__new_4(p_image : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdjustedRightToLeftImageAnimation__clinit();
    this := jnew(jcid_AdjustedRightToLeftImageAnimation, jsize_AdjustedRightToLeftImageAnimation);
    AdjustedRightToLeftImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdjustedRightToLeftImageAnimation__new_4;
PROCEDURE AdjustedRightToLeftImageAnimation__m_init_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    AdjustedRightToLeftImageAnimation__uset_dx(this, l_dx);
    AdjustedRightToLeftImageAnimation__uset_dy(this, l_dy);
    RETURN 0;
END AdjustedRightToLeftImageAnimation__m_init_2__pII;
PROCEDURE AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    RightToLeftImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedRightToLeftImageAnimation__uget_dx(this))), ji((l_y + AdjustedRightToLeftImageAnimation__uget_dy(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII;

