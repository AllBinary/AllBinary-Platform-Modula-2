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
(* jclass AllBinaryAdjustedJ2SEImageRotationAnimation extends AllBinaryJ2SEImageRotationAnimation *)
(* jfield AllBinaryAdjustedJ2SEImageRotationAnimation dx dy *)
VAR AllBinaryAdjustedJ2SEImageRotationAnimation__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryAdjustedJ2SEImageRotationAnimation__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryAdjustedJ2SEImageRotationAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryAdjustedJ2SEImageRotationAnimation__sinit := 1;
    AllBinaryJ2SEImageRotationAnimation__clinit();
    RETURN 0;
END AllBinaryAdjustedJ2SEImageRotationAnimation__clinit;
PROCEDURE AllBinaryAdjustedJ2SEImageRotationAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryAdjustedJ2SEImageRotationAnimation__initFields;
PROCEDURE AllBinaryAdjustedJ2SEImageRotationAnimation__init_7(this : INTEGER64; p_originalImage : INTEGER64; p_image : INTEGER64; p_angleInfo : INTEGER64; p_totalAngle : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_image : INTEGER64;
    l_angleInfo : INTEGER64;
    l_totalAngle : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_image := p_image;
    l_angleInfo := p_angleInfo;
    l_totalAngle := p_totalAngle;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehavior := p_animationBehavior;
    AllBinaryJ2SEImageRotationAnimation__init_5(this, l_originalImage, l_image, l_angleInfo, l_totalAngle, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryAdjustedJ2SEImageRotationAnimation__initFields(this);
    jm_init_2__hII(this, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryAdjustedJ2SEImageRotationAnimation__init_7;
PROCEDURE AllBinaryAdjustedJ2SEImageRotationAnimation__new_7(p_originalImage : INTEGER64; p_image : INTEGER64; p_angleInfo : INTEGER64; p_totalAngle : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryAdjustedJ2SEImageRotationAnimation__clinit();
    this := jnew(jcid_AllBinaryAdjustedJ2SEImageRotationAnimation, jsize_AllBinaryAdjustedJ2SEImageRotationAnimation);
    AllBinaryAdjustedJ2SEImageRotationAnimation__init_7(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryAdjustedJ2SEImageRotationAnimation__new_7;
PROCEDURE AllBinaryAdjustedJ2SEImageRotationAnimation__m_init_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dx(this, l_dx);
    AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dy(this, l_dy);
    RETURN 0;
END AllBinaryAdjustedJ2SEImageRotationAnimation__m_init_2__pII;
PROCEDURE AllBinaryAdjustedJ2SEImageRotationAnimation__m_setDx_1__pI(this : INTEGER64; p_dx : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
BEGIN
    l_dx := p_dx;
    AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dx(this, l_dx);
    RETURN 0;
END AllBinaryAdjustedJ2SEImageRotationAnimation__m_setDx_1__pI;
PROCEDURE AllBinaryAdjustedJ2SEImageRotationAnimation__m_getDx_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dx(this);
    RETURN 0;
END AllBinaryAdjustedJ2SEImageRotationAnimation__m_getDx_0;
PROCEDURE AllBinaryAdjustedJ2SEImageRotationAnimation__m_setDy_1__pI(this : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dy : INTEGER64;
BEGIN
    l_dy := p_dy;
    AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dy(this, l_dy);
    RETURN 0;
END AllBinaryAdjustedJ2SEImageRotationAnimation__m_setDy_1__pI;
PROCEDURE AllBinaryAdjustedJ2SEImageRotationAnimation__m_getDy_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dy(this);
    RETURN 0;
END AllBinaryAdjustedJ2SEImageRotationAnimation__m_getDy_0;
PROCEDURE AllBinaryAdjustedJ2SEImageRotationAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__hOII(this, l_graphics, ji((l_x + AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dx(this))), ji((l_y + AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dy(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryAdjustedJ2SEImageRotationAnimation__m_paintXY_3__pOII;

