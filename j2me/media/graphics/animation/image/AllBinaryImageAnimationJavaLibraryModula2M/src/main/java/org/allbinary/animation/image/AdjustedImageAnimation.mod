(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation.image *)
(* jclass AdjustedImageAnimation extends ImageAnimation *)
(* jfield AdjustedImageAnimation dx dy *)
VAR AdjustedImageAnimation__sinit : INTEGER64 = 0;
PROCEDURE AdjustedImageAnimation__clinit() : INTEGER64;
BEGIN
    IF (AdjustedImageAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    AdjustedImageAnimation__sinit := 1;
    ImageAnimation__clinit();
    RETURN 0;
END AdjustedImageAnimation__clinit;
PROCEDURE AdjustedImageAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdjustedImageAnimation__initFields;
PROCEDURE AdjustedImageAnimation__init_4(this : INTEGER64; p_image : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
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
    ImageAnimation__init_2(this, l_image, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdjustedImageAnimation__initFields(this);
    jm_init_2__hII(this, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdjustedImageAnimation__init_4;
PROCEDURE AdjustedImageAnimation__new_4(p_image : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdjustedImageAnimation__clinit();
    this := jnew(jcid_AdjustedImageAnimation, jsize_AdjustedImageAnimation);
    AdjustedImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdjustedImageAnimation__new_4;
PROCEDURE AdjustedImageAnimation__m_init_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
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
END AdjustedImageAnimation__m_init_2__pII;
PROCEDURE AdjustedImageAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    ImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedImageAnimation__uget_dx(this))), ji((l_y + AdjustedImageAnimation__uget_dy(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdjustedImageAnimation__m_paintXY_3__pOII;
PROCEDURE AdjustedImageAnimation__m_setDx_1__pI(this : INTEGER64; p_dx : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
BEGIN
    l_dx := p_dx;
    AdjustedImageAnimation__uset_dx(this, l_dx);
    RETURN 0;
END AdjustedImageAnimation__m_setDx_1__pI;
PROCEDURE AdjustedImageAnimation__m_getDx_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdjustedImageAnimation__uget_dx(this);
    RETURN 0;
END AdjustedImageAnimation__m_getDx_0;
PROCEDURE AdjustedImageAnimation__m_setDy_1__pI(this : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dy : INTEGER64;
BEGIN
    l_dy := p_dy;
    AdjustedImageAnimation__uset_dy(this, l_dy);
    RETURN 0;
END AdjustedImageAnimation__m_setDy_1__pI;
PROCEDURE AdjustedImageAnimation__m_getDy_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdjustedImageAnimation__uget_dy(this);
    RETURN 0;
END AdjustedImageAnimation__m_getDy_0;

