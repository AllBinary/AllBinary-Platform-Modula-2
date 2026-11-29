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
(* jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory *)
(* jfield ImageRotationAnimationFactory angleIncrement *)
VAR ImageRotationAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE ImageRotationAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (ImageRotationAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ImageRotationAnimationFactory__sinit := 1;
    BaseImageAnimationFactory__clinit();
    RETURN 0;
END ImageRotationAnimationFactory__clinit;
PROCEDURE ImageRotationAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageRotationAnimationFactory__initFields;
PROCEDURE ImageRotationAnimationFactory__init_7(this : INTEGER64; p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_angleIncrement : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_angleIncrement : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_dx := p_dx;
    l_dy := p_dy;
    l_angleIncrement := p_angleIncrement;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageRotationAnimationFactory__initFields(this);
    ImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement);
    jsetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
    jsetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
    RETURN 0;
END ImageRotationAnimationFactory__init_7;
PROCEDURE ImageRotationAnimationFactory__new_7(p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_angleIncrement : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageRotationAnimationFactory__clinit();
    this := jnew(jcid_ImageRotationAnimationFactory, jsize_ImageRotationAnimationFactory);
    ImageRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageRotationAnimationFactory__new_7;
PROCEDURE ImageRotationAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    IF jt(jb((jt(jb((jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) # 0))) OR jt(jb((jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) # 0)))))) THEN
        jm_processAdjust_1__hO(ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN AdjustedImageBaseRotationAnimation__new_6(jm_getImage_0(this), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    ELSE
        RETURN ImageBaseRotationAnimation__new_4(jm_getImage_0(this), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    END;
    RETURN 0;
END ImageRotationAnimationFactory__m_getInstance_1__pI;
PROCEDURE ImageRotationAnimationFactory__m_getAngleIncrementP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageRotationAnimationFactory__uget_angleIncrement(this);
    RETURN 0;
END ImageRotationAnimationFactory__m_getAngleIncrementP_0;

