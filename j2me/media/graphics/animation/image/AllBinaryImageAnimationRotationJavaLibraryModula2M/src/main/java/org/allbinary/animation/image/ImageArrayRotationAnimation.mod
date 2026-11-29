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
(* jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation *)
(* jfield ImageArrayRotationAnimation expectedTotalFrames *)
VAR ImageArrayRotationAnimation__sinit : INTEGER64 = 0;
PROCEDURE ImageArrayRotationAnimation__clinit() : INTEGER64;
BEGIN
    IF (ImageArrayRotationAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    ImageArrayRotationAnimation__sinit := 1;
    ImageArrayBaseRotationAnimation__clinit();
    RETURN 0;
END ImageArrayRotationAnimation__clinit;
PROCEDURE ImageArrayRotationAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageArrayRotationAnimation__initFields;
PROCEDURE ImageArrayRotationAnimation__s_createAnimation_2__pOO(p_anyType : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_animationBehavior : INTEGER64;
    l_imageRotationAnimationInfo : INTEGER64;
BEGIN
    ImageArrayRotationAnimation__clinit();
    l_anyType := p_anyType;
    l_animationBehavior := p_animationBehavior;
    l_imageRotationAnimationInfo := l_anyType;
    RETURN ImageArrayRotationAnimation__new_4(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), l_animationBehavior);
    RETURN 0;
END ImageArrayRotationAnimation__s_createAnimation_2__pOO;
PROCEDURE ImageArrayRotationAnimation__init_4(this : INTEGER64; p_imageArray : INTEGER64; p_angleInfo : INTEGER64; p_totalAngle : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_imageArray : INTEGER64;
    l_angleInfo : INTEGER64;
    l_totalAngle : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_imageArray := p_imageArray;
    l_angleInfo := p_angleInfo;
    l_totalAngle := p_totalAngle;
    l_animationBehavior := p_animationBehavior;
    ImageArrayBaseRotationAnimation__init_3(this, l_imageArray, l_angleInfo, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageArrayRotationAnimation__initFields(this);
    jm_initImageArray_3__hAOI(this, l_imageArray, l_angleInfo, l_totalAngle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageArrayRotationAnimation__init_4;
PROCEDURE ImageArrayRotationAnimation__new_4(p_imageArray : INTEGER64; p_angleInfo : INTEGER64; p_totalAngle : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageArrayRotationAnimation__clinit();
    this := jnew(jcid_ImageArrayRotationAnimation, jsize_ImageArrayRotationAnimation);
    ImageArrayRotationAnimation__init_4(this, p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageArrayRotationAnimation__new_4;
PROCEDURE ImageArrayRotationAnimation__m_initImageArray_3__pAOI(this : INTEGER64; p_imageArray : INTEGER64; p_angleInfo : INTEGER64; p_totalAngle : INTEGER64) : INTEGER64;
VAR
    l_imageArray : INTEGER64;
    l_angleInfo : INTEGER64;
    l_totalAngle : INTEGER64;
BEGIN
    l_imageArray := p_imageArray;
    l_angleInfo := p_angleInfo;
    l_totalAngle := p_totalAngle;
    ImageArrayRotationAnimation__uset_expectedTotalFrames(this, jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(ImageArrayRotationAnimation__uget_angleInfo(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((ImageArrayRotationAnimation__uget_expectedTotalFrames(this) # jm_getSize_0(this)))) THEN
        jthrow(Exception__new_1(jr_str("Wrong Number of Frames")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ImageArrayRotationAnimation__m_initImageArray_3__pAOI;
PROCEDURE ImageArrayRotationAnimation__m_setImageArray_1__pA(this : INTEGER64; p_imageArray : INTEGER64) : INTEGER64;
VAR
    l_imageArray : INTEGER64;
BEGIN
    l_imageArray := p_imageArray;
    ImageArrayBaseRotationAnimation__m_setImageArray_1__hA(this, l_imageArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageArrayRotationAnimation__m_setImageArray_1__pA;

