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
(* jclass AdjustedImageArrayAnimation extends ImageArrayAnimation *)
(* jfield AdjustedImageArrayAnimation dx dy *)
VAR AdjustedImageArrayAnimation__sinit : INTEGER64 = 0;
PROCEDURE AdjustedImageArrayAnimation__clinit() : INTEGER64;
BEGIN
    IF (AdjustedImageArrayAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    AdjustedImageArrayAnimation__sinit := 1;
    ImageArrayAnimation__clinit();
    RETURN 0;
END AdjustedImageArrayAnimation__clinit;
PROCEDURE AdjustedImageArrayAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdjustedImageArrayAnimation__initFields;
PROCEDURE AdjustedImageArrayAnimation__init_4(this : INTEGER64; p_imageArray : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_imageArray : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_imageArray := p_imageArray;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehavior := p_animationBehavior;
    ImageArrayAnimation__init_2(this, l_imageArray, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdjustedImageArrayAnimation__initFields(this);
    jm_init_2__hII(this, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdjustedImageArrayAnimation__init_4;
PROCEDURE AdjustedImageArrayAnimation__new_4(p_imageArray : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdjustedImageArrayAnimation__clinit();
    this := jnew(jcid_AdjustedImageArrayAnimation, jsize_AdjustedImageArrayAnimation);
    AdjustedImageArrayAnimation__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdjustedImageArrayAnimation__new_4;
PROCEDURE AdjustedImageArrayAnimation__m_init_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    jm_setDx_1__hI(this, l_dx);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setDy_1__hI(this, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdjustedImageArrayAnimation__m_init_2__pII;
PROCEDURE AdjustedImageArrayAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedImageArrayAnimation__uget_dx(this))), ji((l_y + AdjustedImageArrayAnimation__uget_dy(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdjustedImageArrayAnimation__m_paintXY_3__pOII;
PROCEDURE AdjustedImageArrayAnimation__m_setDx_1__pI(this : INTEGER64; p_dx : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
BEGIN
    l_dx := p_dx;
    AdjustedImageArrayAnimation__uset_dx(this, l_dx);
    RETURN 0;
END AdjustedImageArrayAnimation__m_setDx_1__pI;
PROCEDURE AdjustedImageArrayAnimation__m_getDx_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdjustedImageArrayAnimation__uget_dx(this);
    RETURN 0;
END AdjustedImageArrayAnimation__m_getDx_0;
PROCEDURE AdjustedImageArrayAnimation__m_setDy_1__pI(this : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dy : INTEGER64;
BEGIN
    l_dy := p_dy;
    AdjustedImageArrayAnimation__uset_dy(this, l_dy);
    RETURN 0;
END AdjustedImageArrayAnimation__m_setDy_1__pI;
PROCEDURE AdjustedImageArrayAnimation__m_getDy_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdjustedImageArrayAnimation__uget_dy(this);
    RETURN 0;
END AdjustedImageArrayAnimation__m_getDy_0;

