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
(* jclass ImageBaseRotationAnimation extends RotationAnimation *)
(* jfield ImageBaseRotationAnimation image anchor *)
VAR ImageBaseRotationAnimation__sinit : INTEGER64 = 0;
PROCEDURE ImageBaseRotationAnimation__clinit() : INTEGER64;
BEGIN
    IF (ImageBaseRotationAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    ImageBaseRotationAnimation__sinit := 1;
    RotationAnimation__clinit();
    RETURN 0;
END ImageBaseRotationAnimation__clinit;
PROCEDURE ImageBaseRotationAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageBaseRotationAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageBaseRotationAnimation__initFields;
PROCEDURE ImageBaseRotationAnimation__init_4(this : INTEGER64; p_image : INTEGER64; p_angleInfo : INTEGER64; p_totalAngle : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_angleInfo : INTEGER64;
    l_totalAngle : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_image := p_image;
    l_angleInfo := p_angleInfo;
    l_totalAngle := p_totalAngle;
    l_animationBehavior := p_animationBehavior;
    RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageBaseRotationAnimation__initFields(this);
    ImageBaseRotationAnimation__uset_image(this, l_image);
    RETURN 0;
END ImageBaseRotationAnimation__init_4;
PROCEDURE ImageBaseRotationAnimation__new_4(p_image : INTEGER64; p_angleInfo : INTEGER64; p_totalAngle : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageBaseRotationAnimation__clinit();
    this := jnew(jcid_ImageBaseRotationAnimation, jsize_ImageBaseRotationAnimation);
    ImageBaseRotationAnimation__init_4(this, p_image, p_angleInfo, p_totalAngle, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageBaseRotationAnimation__new_4;
PROCEDURE ImageBaseRotationAnimation__m_getAnimationSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSize_0(this);
    RETURN 0;
END ImageBaseRotationAnimation__m_getAnimationSize_0;
PROCEDURE ImageBaseRotationAnimation__m_setSequence_1__pA(this : INTEGER64; p_sequence : INTEGER64) : INTEGER64;
VAR
    l_sequence : INTEGER64;
BEGIN
    l_sequence := p_sequence;
    RETURN 0;
END ImageBaseRotationAnimation__m_setSequence_1__pA;
PROCEDURE ImageBaseRotationAnimation__m_getSequence_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PrimitiveIntUtil__s_getArrayInstance_0();
    RETURN 0;
END ImageBaseRotationAnimation__m_getSequence_0;
PROCEDURE ImageBaseRotationAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_drawImage_4__hOIII(l_graphics, ImageBaseRotationAnimation__uget_image(this), l_x, l_y, ImageBaseRotationAnimation__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageBaseRotationAnimation__m_paintXY_3__pOII;
PROCEDURE ImageBaseRotationAnimation__m_getImage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageBaseRotationAnimation__uget_image(this);
    RETURN 0;
END ImageBaseRotationAnimation__m_getImage_0;
PROCEDURE ImageBaseRotationAnimation__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getWidth_0(ImageBaseRotationAnimation__uget_image(this));
    RETURN 0;
END ImageBaseRotationAnimation__m_getWidth_0;
PROCEDURE ImageBaseRotationAnimation__m_getHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getHeight_0(ImageBaseRotationAnimation__uget_image(this));
    RETURN 0;
END ImageBaseRotationAnimation__m_getHeight_0;
PROCEDURE ImageBaseRotationAnimation__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageBaseRotationAnimation__m_close_0;
PROCEDURE ImageBaseRotationAnimation__m_finalize_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageBaseRotationAnimation__m_finalize_0;

