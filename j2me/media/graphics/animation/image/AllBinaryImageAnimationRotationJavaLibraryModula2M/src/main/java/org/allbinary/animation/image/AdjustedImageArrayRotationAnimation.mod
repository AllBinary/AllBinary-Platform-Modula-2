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
(* jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation *)
(* jfield AdjustedImageArrayRotationAnimation dx dy *)
VAR AdjustedImageArrayRotationAnimation__sinit : INTEGER64 = 0;
PROCEDURE AdjustedImageArrayRotationAnimation__clinit() : INTEGER64;
BEGIN
    IF (AdjustedImageArrayRotationAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    AdjustedImageArrayRotationAnimation__sinit := 1;
    ImageArrayRotationAnimation__clinit();
    RETURN 0;
END AdjustedImageArrayRotationAnimation__clinit;
PROCEDURE AdjustedImageArrayRotationAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdjustedImageArrayRotationAnimation__initFields;
PROCEDURE AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO(p_anyType : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_animationBehavior : INTEGER64;
    l_imageRotationAnimationInfo : INTEGER64;
BEGIN
    AdjustedImageArrayRotationAnimation__clinit();
    l_anyType := p_anyType;
    l_animationBehavior := p_animationBehavior;
    l_imageRotationAnimationInfo := l_anyType;
    RETURN AdjustedImageArrayRotationAnimation__new_6(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), jm_getDx_0(l_imageRotationAnimationInfo), jm_getDy_0(l_imageRotationAnimationInfo), l_animationBehavior);
    RETURN 0;
END AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO;
PROCEDURE AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO(p_imageArray : INTEGER64; p_angleInfo : INTEGER64; p_totalAngle : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_imageArray : INTEGER64;
    l_angleInfo : INTEGER64;
    l_totalAngle : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    AdjustedImageArrayRotationAnimation__clinit();
    l_imageArray := p_imageArray;
    l_angleInfo := p_angleInfo;
    l_totalAngle := p_totalAngle;
    l_animationBehavior := p_animationBehavior;
    RETURN AdjustedImageArrayRotationAnimation__new_6(l_imageArray, l_angleInfo, l_totalAngle, ji((0 - (jishr(jm_getWidth_0(jr_aget(l_imageArray, 0)), 2)))), ji((0 - (jishr(jm_getHeight_0(jr_aget(l_imageArray, 0)), 2)))), l_animationBehavior);
    RETURN 0;
END AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO;
PROCEDURE AdjustedImageArrayRotationAnimation__init_6(this : INTEGER64; p_imageArray : INTEGER64; p_angleInfo : INTEGER64; p_totalAngle : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_imageArray : INTEGER64;
    l_angleInfo : INTEGER64;
    l_totalAngle : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_imageArray := p_imageArray;
    l_angleInfo := p_angleInfo;
    l_totalAngle := p_totalAngle;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehavior := p_animationBehavior;
    ImageArrayRotationAnimation__init_4(this, l_imageArray, l_angleInfo, l_totalAngle, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdjustedImageArrayRotationAnimation__initFields(this);
    jm_init_2__hII(this, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdjustedImageArrayRotationAnimation__init_6;
PROCEDURE AdjustedImageArrayRotationAnimation__new_6(p_imageArray : INTEGER64; p_angleInfo : INTEGER64; p_totalAngle : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdjustedImageArrayRotationAnimation__clinit();
    this := jnew(jcid_AdjustedImageArrayRotationAnimation, jsize_AdjustedImageArrayRotationAnimation);
    AdjustedImageArrayRotationAnimation__init_6(this, p_imageArray, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdjustedImageArrayRotationAnimation__new_6;
PROCEDURE AdjustedImageArrayRotationAnimation__m_init_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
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
END AdjustedImageArrayRotationAnimation__m_init_2__pII;
PROCEDURE AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    ImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedImageArrayRotationAnimation__uget_dx(this))), ji((l_y + AdjustedImageArrayRotationAnimation__uget_dy(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII;
PROCEDURE AdjustedImageArrayRotationAnimation__m_setDx_1__pI(this : INTEGER64; p_dx : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
BEGIN
    l_dx := p_dx;
    AdjustedImageArrayRotationAnimation__uset_dx(this, l_dx);
    RETURN 0;
END AdjustedImageArrayRotationAnimation__m_setDx_1__pI;
PROCEDURE AdjustedImageArrayRotationAnimation__m_getDx_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdjustedImageArrayRotationAnimation__uget_dx(this);
    RETURN 0;
END AdjustedImageArrayRotationAnimation__m_getDx_0;
PROCEDURE AdjustedImageArrayRotationAnimation__m_setDy_1__pI(this : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dy : INTEGER64;
BEGIN
    l_dy := p_dy;
    AdjustedImageArrayRotationAnimation__uset_dy(this, l_dy);
    RETURN 0;
END AdjustedImageArrayRotationAnimation__m_setDy_1__pI;
PROCEDURE AdjustedImageArrayRotationAnimation__m_getDy_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdjustedImageArrayRotationAnimation__uget_dy(this);
    RETURN 0;
END AdjustedImageArrayRotationAnimation__m_getDy_0;

