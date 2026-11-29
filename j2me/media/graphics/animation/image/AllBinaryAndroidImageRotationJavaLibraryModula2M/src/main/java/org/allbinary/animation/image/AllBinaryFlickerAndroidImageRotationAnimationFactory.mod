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
(* jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory *)
VAR AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this, NullImage__sget_NULL_IMAGE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(this : INTEGER64; p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_angleIncrement : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_angleIncrement : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_angleIncrement := p_angleIncrement;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(this);
    jm_setImage_1__hO(this, l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement);
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
    RETURN 0;
END AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5(p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_angleIncrement : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit();
    this := jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory, jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory);
    AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    l_image := jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AllBinaryFlickerAndroidImageRotationAnimation__new_5(jm_getImage_0(this), l_image, AngleInfo__s_getInstance_1__hI(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    RETURN 0;
END AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this);
    RETURN 0;
END AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO(this : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
BEGIN
    l_image := p_image;
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this, l_image);
    RETURN 0;
END AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image(this);
    RETURN 0;
END AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
BEGIN
    l_scaleProperties := p_scaleProperties;
    RETURN 0;
END AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO;

