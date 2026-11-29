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
(* jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory *)
(* jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement *)
VAR VectorToImageArrayRotationAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE VectorToImageArrayRotationAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (VectorToImageArrayRotationAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    VectorToImageArrayRotationAnimationFactory__sinit := 1;
    BaseImageAnimationFactory__clinit();
    RETURN 0;
END VectorToImageArrayRotationAnimationFactory__clinit;
PROCEDURE VectorToImageArrayRotationAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    VectorToImageArrayRotationAnimationFactory__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorToImageArrayRotationAnimationFactory__initFields;
PROCEDURE VectorToImageArrayRotationAnimationFactory__init_3(this : INTEGER64; p_vectorInfo : INTEGER64; p_basicColor : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_vectorInfo : INTEGER64;
    l_basicColor : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    l_vectorInfo := p_vectorInfo;
    l_basicColor := p_basicColor;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    BaseImageAnimationFactory__init_7(this, jm_getInstanceTranslate_3__hIIU(AnimationFrameToImageUtil__s_getInstance_0(), jm_getWidth_0(l_vectorInfo), jm_getHeight_0(l_vectorInfo), VectorAnimation__s_createVectorAnimation_3__hUOU(jm_getPoints_0(l_vectorInfo), l_basicColor, jm_getOrCreateInstance_0(l_animationBehaviorFactory))), PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorToImageArrayRotationAnimationFactory__initFields(this);
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorToImageArrayRotationAnimationFactory__init_3;
PROCEDURE VectorToImageArrayRotationAnimationFactory__new_3(p_vectorInfo : INTEGER64; p_basicColor : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VectorToImageArrayRotationAnimationFactory__clinit();
    this := jnew(jcid_VectorToImageArrayRotationAnimationFactory, jsize_VectorToImageArrayRotationAnimationFactory);
    VectorToImageArrayRotationAnimationFactory__init_3(this, p_vectorInfo, p_basicColor, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VectorToImageArrayRotationAnimationFactory__new_3;
PROCEDURE VectorToImageArrayRotationAnimationFactory__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_angleFactory : INTEGER64;
BEGIN
    l_angleFactory := AngleFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorToImageArrayRotationAnimationFactory__uset_angleIncrement(this, jidiv(jgetf_TOTAL_ANGLE(l_angleFactory), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorToImageArrayRotationAnimationFactory__uset_imageArray(this, jm_generate_3__hUII(ImageToRotationImageArrayUtil__s_getInstance_0(), jm_getImage_0(this), jm_getAngleIncrement_0(this), jgetf_TOTAL_ANGLE(l_angleFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorToImageArrayRotationAnimationFactory__m_init_0;
PROCEDURE VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    IF jt(jb((jt(jb((jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) # 0))) OR jt(jb((jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) # 0)))))) THEN
        RETURN AdjustedImageArrayRotationAnimation__new_6(VectorToImageArrayRotationAnimationFactory__uget_imageArray(this), AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    ELSE
        RETURN AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU(VectorToImageArrayRotationAnimationFactory__uget_imageArray(this), AngleInfo__s_getInstance_1__hI(jr_i16(VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    END;
    RETURN 0;
END VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI;
PROCEDURE VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this);
    RETURN 0;
END VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0;
PROCEDURE VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
BEGIN
    l_scaleProperties := p_scaleProperties;
    RETURN 0;
END VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO;

