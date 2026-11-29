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
(* jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory *)
(* jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation *)
VAR AllBinaryAndroidImageRotationAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryAndroidImageRotationAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryAndroidImageRotationAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryAndroidImageRotationAnimationFactory__sinit := 1;
    BaseImageAnimationFactory__clinit();
    RETURN 0;
END AllBinaryAndroidImageRotationAnimationFactory__clinit;
PROCEDURE AllBinaryAndroidImageRotationAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryAndroidImageRotationAnimationFactory__initFields;
PROCEDURE AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO(p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    AllBinaryAndroidImageRotationAnimationFactory__clinit();
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    RETURN AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0);
    RETURN 0;
END AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO;
PROCEDURE AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO(p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_angleIncrement : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_angleIncrement : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    AllBinaryAndroidImageRotationAnimationFactory__clinit();
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_angleIncrement := p_angleIncrement;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    RETURN AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, 0);
    RETURN 0;
END AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO;
PROCEDURE AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO(p_image : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
    l_androidImageRotationAnimationFactory : INTEGER64;
BEGIN
    AllBinaryAndroidImageRotationAnimationFactory__clinit();
    l_image := p_image;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_androidImageRotationAnimationFactory := AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_2__hII(l_androidImageRotationAnimationFactory, ji((0 - (jishr(jm_getWidth_0(l_image), 2)))), ji((0 - (jishr(jm_getHeight_0(l_image), 2)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_androidImageRotationAnimationFactory;
    RETURN 0;
END AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO;
PROCEDURE AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO(p_image : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
    l_androidImageRotationAnimationFactory : INTEGER64;
BEGIN
    AllBinaryAndroidImageRotationAnimationFactory__clinit();
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_androidImageRotationAnimationFactory := AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_2__hII(l_androidImageRotationAnimationFactory, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_androidImageRotationAnimationFactory;
    RETURN 0;
END AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO;
PROCEDURE AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ(p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_angleIncrement : INTEGER64; p_animationBehaviorFactory : INTEGER64; p_resizeCanvasForRotation : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_angleIncrement : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
    l_resizeCanvasForRotation : INTEGER64;
    l_androidImageRotationAnimationFactory : INTEGER64;
BEGIN
    AllBinaryAndroidImageRotationAnimationFactory__clinit();
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_dx := p_dx;
    l_dy := p_dy;
    l_angleIncrement := p_angleIncrement;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_resizeCanvasForRotation := p_resizeCanvasForRotation;
    l_androidImageRotationAnimationFactory := AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_2__hII(l_androidImageRotationAnimationFactory, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_androidImageRotationAnimationFactory;
    RETURN 0;
END AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ;
PROCEDURE AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    jsetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
    jsetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
    jsetf_originalDx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
    jsetf_originalDy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
    RETURN 0;
END AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII;
PROCEDURE AllBinaryAndroidImageRotationAnimationFactory__init_6(this : INTEGER64; p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_angleIncrement : INTEGER64; p_animationBehaviorFactory : INTEGER64; p_resizeCanvasForRotation : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_angleIncrement : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
    l_resizeCanvasForRotation : INTEGER64;
BEGIN
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_angleIncrement := p_angleIncrement;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_resizeCanvasForRotation := p_resizeCanvasForRotation;
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryAndroidImageRotationAnimationFactory__initFields(this);
    AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement);
    AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation(this, l_resizeCanvasForRotation);
    RETURN 0;
END AllBinaryAndroidImageRotationAnimationFactory__init_6;
PROCEDURE AllBinaryAndroidImageRotationAnimationFactory__new_6(p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_angleIncrement : INTEGER64; p_animationBehaviorFactory : INTEGER64; p_resizeCanvasForRotation : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryAndroidImageRotationAnimationFactory__clinit();
    this := jnew(jcid_AllBinaryAndroidImageRotationAnimationFactory, jsize_AllBinaryAndroidImageRotationAnimationFactory);
    AllBinaryAndroidImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryAndroidImageRotationAnimationFactory__new_6;
PROCEDURE AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0(this : INTEGER64) : INTEGER64;
VAR
    l_features : INTEGER64;
BEGIN
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation(this)) AND jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))))) THEN
        RETURN jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this), jd(1.44), 0);
    ELSE
        RETURN jm_getImage_0(this);
    END;
    RETURN 0;
END AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0;
PROCEDURE AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
    l_canvasImage : INTEGER64;
    l_scaledImage : INTEGER64;
    l_copyOfScaledImage : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    l_canvasImage := jm_getCanvasImage_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_scaledImage := jm_createImage_5__hOIIII(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), l_canvasImage, jgetf_width(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_copyOfScaledImage := jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), l_scaledImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) # 0))) OR jt(jb((jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) # 0)))))) THEN
        jm_processAdjust_1__hO(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN AllBinaryAdjustedAndroidImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    ELSE
        RETURN AllBinaryFlickerAndroidImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    END;
    RETURN 0;
END AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI;

