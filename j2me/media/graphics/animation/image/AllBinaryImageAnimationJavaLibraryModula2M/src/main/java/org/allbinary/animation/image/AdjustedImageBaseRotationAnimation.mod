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
(* jclass AdjustedImageBaseRotationAnimation extends ImageBaseRotationAnimation *)
(* jfield AdjustedImageBaseRotationAnimation dx dy *)
VAR AdjustedImageBaseRotationAnimation__sinit : INTEGER64 = 0;
PROCEDURE AdjustedImageBaseRotationAnimation__clinit() : INTEGER64;
BEGIN
    IF (AdjustedImageBaseRotationAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    AdjustedImageBaseRotationAnimation__sinit := 1;
    ImageBaseRotationAnimation__clinit();
    RETURN 0;
END AdjustedImageBaseRotationAnimation__clinit;
PROCEDURE AdjustedImageBaseRotationAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdjustedImageBaseRotationAnimation__initFields;
PROCEDURE AdjustedImageBaseRotationAnimation__init_6(this : INTEGER64; p_image : INTEGER64; p_angleInfo : INTEGER64; p_totalAngle : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_angleInfo : INTEGER64;
    l_totalAngle : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_image := p_image;
    l_angleInfo := p_angleInfo;
    l_totalAngle := p_totalAngle;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehavior := p_animationBehavior;
    ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdjustedImageBaseRotationAnimation__initFields(this);
    jm_init_2__hII(this, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdjustedImageBaseRotationAnimation__init_6;
PROCEDURE AdjustedImageBaseRotationAnimation__new_6(p_image : INTEGER64; p_angleInfo : INTEGER64; p_totalAngle : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdjustedImageBaseRotationAnimation__clinit();
    this := jnew(jcid_AdjustedImageBaseRotationAnimation, jsize_AdjustedImageBaseRotationAnimation);
    AdjustedImageBaseRotationAnimation__init_6(this, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdjustedImageBaseRotationAnimation__new_6;
PROCEDURE AdjustedImageBaseRotationAnimation__m_init_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    AdjustedImageBaseRotationAnimation__uset_dx(this, l_dx);
    AdjustedImageBaseRotationAnimation__uset_dy(this, l_dy);
    RETURN 0;
END AdjustedImageBaseRotationAnimation__m_init_2__pII;
PROCEDURE AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    ImageBaseRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedImageBaseRotationAnimation__uget_dx(this))), ji((l_y + AdjustedImageBaseRotationAnimation__uget_dy(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII;

