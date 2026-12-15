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
(* jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory *)
VAR PooledImageArrayRotationAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE PooledImageArrayRotationAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (PooledImageArrayRotationAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PooledImageArrayRotationAnimationFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END PooledImageArrayRotationAnimationFactory__clinit;
PROCEDURE PooledImageArrayRotationAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PooledImageArrayRotationAnimationFactory__initFields;
PROCEDURE PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO(p_image : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
    l_totalAngle : INTEGER64;
    l_angleIncrement : INTEGER64;
BEGIN
    PooledImageArrayRotationAnimationFactory__clinit();
    l_image := p_image;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_totalAngle := jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_angleIncrement := (jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), ji((0 - (jishr(jm_getWidth_0(l_image), 2)))), ji((0 - (jishr(jm_getHeight_0(l_image), 2)))), l_angleIncrement, l_animationBehaviorFactory);
    RETURN 0;
END PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO;
PROCEDURE PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO(p_image : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
    l_totalAngle : INTEGER64;
    l_angleIncrement : INTEGER64;
BEGIN
    PooledImageArrayRotationAnimationFactory__clinit();
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_totalAngle := jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_angleIncrement := (jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory);
    RETURN 0;
END PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO;
PROCEDURE PooledImageArrayRotationAnimationFactory__init_7(this : INTEGER64; p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_angleIncrement : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_angleIncrement : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
    l_totalAngle : INTEGER64;
    l_imageArray : INTEGER64;
BEGIN
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_dx := p_dx;
    l_dy := p_dy;
    l_angleIncrement := p_angleIncrement;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PooledImageArrayRotationAnimationFactory__initFields(this);
    PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
    l_totalAngle := jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageArray := jm_generate_3__hOII__xImage_int_int(ImageToRotationImageArrayUtil__s_getInstance_0(), l_image, l_angleIncrement, l_totalAngle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this, ImageArrayRotationAnimationInfo__new_5(l_imageArray, l_angleIncrement, l_totalAngle, l_dx, l_dy));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PooledImageArrayRotationAnimationFactory__init_7;
PROCEDURE PooledImageArrayRotationAnimationFactory__new_7(p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_angleIncrement : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PooledImageArrayRotationAnimationFactory__clinit();
    this := jnew(jcid_PooledImageArrayRotationAnimationFactory, jsize_PooledImageArrayRotationAnimationFactory);
    PooledImageArrayRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PooledImageArrayRotationAnimationFactory__new_7;
PROCEDURE PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    RETURN AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU(PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo(this), jm_getOrCreateInstance_0(PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    RETURN 0;
END PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI;
PROCEDURE PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
BEGIN
    l_scaleProperties := p_scaleProperties;
    RETURN 0;
END PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO;

