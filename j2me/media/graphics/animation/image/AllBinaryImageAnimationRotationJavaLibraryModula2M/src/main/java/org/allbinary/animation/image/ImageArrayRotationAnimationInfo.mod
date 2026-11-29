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
(* jclass ImageArrayRotationAnimationInfo extends Object *)
(* jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy *)
VAR ImageArrayRotationAnimationInfo__sinit : INTEGER64 = 0;
PROCEDURE ImageArrayRotationAnimationInfo__clinit() : INTEGER64;
BEGIN
    IF (ImageArrayRotationAnimationInfo__sinit # 0) THEN
        RETURN 0;
    END;
    ImageArrayRotationAnimationInfo__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageArrayRotationAnimationInfo__clinit;
PROCEDURE ImageArrayRotationAnimationInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageArrayRotationAnimationInfo__initFields;
PROCEDURE ImageArrayRotationAnimationInfo__init_5(this : INTEGER64; p_imageArray : INTEGER64; p_angleIncrement : INTEGER64; p_totalAngle : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_imageArray : INTEGER64;
    l_angleIncrement : INTEGER64;
    l_totalAngle : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_imageArray := p_imageArray;
    l_angleIncrement := p_angleIncrement;
    l_totalAngle := p_totalAngle;
    l_dx := p_dx;
    l_dy := p_dy;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageArrayRotationAnimationInfo__initFields(this);
    ImageArrayRotationAnimationInfo__uset_imageArray(this, l_imageArray);
    ImageArrayRotationAnimationInfo__uset_angleIncrement(this, l_angleIncrement);
    ImageArrayRotationAnimationInfo__uset_totalAngle(this, l_totalAngle);
    ImageArrayRotationAnimationInfo__uset_dx(this, l_dx);
    ImageArrayRotationAnimationInfo__uset_dy(this, l_dy);
    RETURN 0;
END ImageArrayRotationAnimationInfo__init_5;
PROCEDURE ImageArrayRotationAnimationInfo__new_5(p_imageArray : INTEGER64; p_angleIncrement : INTEGER64; p_totalAngle : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageArrayRotationAnimationInfo__clinit();
    this := jnew(jcid_ImageArrayRotationAnimationInfo, jsize_ImageArrayRotationAnimationInfo);
    ImageArrayRotationAnimationInfo__init_5(this, p_imageArray, p_angleIncrement, p_totalAngle, p_dx, p_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageArrayRotationAnimationInfo__new_5;
PROCEDURE ImageArrayRotationAnimationInfo__m_setImageArray_1__pA(this : INTEGER64; p_imageArray : INTEGER64) : INTEGER64;
VAR
    l_imageArray : INTEGER64;
BEGIN
    l_imageArray := p_imageArray;
    ImageArrayRotationAnimationInfo__uset_imageArray(this, l_imageArray);
    RETURN 0;
END ImageArrayRotationAnimationInfo__m_setImageArray_1__pA;
PROCEDURE ImageArrayRotationAnimationInfo__m_getImageArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageArrayRotationAnimationInfo__uget_imageArray(this);
    RETURN 0;
END ImageArrayRotationAnimationInfo__m_getImageArray_0;
PROCEDURE ImageArrayRotationAnimationInfo__m_getAngleInfoP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AngleInfo__s_getInstance_1__hI(jr_i16(ImageArrayRotationAnimationInfo__uget_angleIncrement(this)));
    RETURN 0;
END ImageArrayRotationAnimationInfo__m_getAngleInfoP_0;
PROCEDURE ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI(this : INTEGER64; p_totalAngle : INTEGER64) : INTEGER64;
VAR
    l_totalAngle : INTEGER64;
BEGIN
    l_totalAngle := p_totalAngle;
    ImageArrayRotationAnimationInfo__uset_totalAngle(this, l_totalAngle);
    RETURN 0;
END ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI;
PROCEDURE ImageArrayRotationAnimationInfo__m_getTotalAngle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageArrayRotationAnimationInfo__uget_totalAngle(this);
    RETURN 0;
END ImageArrayRotationAnimationInfo__m_getTotalAngle_0;
PROCEDURE ImageArrayRotationAnimationInfo__m_setDx_1__pI(this : INTEGER64; p_dx : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
BEGIN
    l_dx := p_dx;
    ImageArrayRotationAnimationInfo__uset_dx(this, l_dx);
    RETURN 0;
END ImageArrayRotationAnimationInfo__m_setDx_1__pI;
PROCEDURE ImageArrayRotationAnimationInfo__m_getDx_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageArrayRotationAnimationInfo__uget_dx(this);
    RETURN 0;
END ImageArrayRotationAnimationInfo__m_getDx_0;
PROCEDURE ImageArrayRotationAnimationInfo__m_setDy_1__pI(this : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dy : INTEGER64;
BEGIN
    l_dy := p_dy;
    ImageArrayRotationAnimationInfo__uset_dy(this, l_dy);
    RETURN 0;
END ImageArrayRotationAnimationInfo__m_setDy_1__pI;
PROCEDURE ImageArrayRotationAnimationInfo__m_getDy_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageArrayRotationAnimationInfo__uget_dy(this);
    RETURN 0;
END ImageArrayRotationAnimationInfo__m_getDy_0;

