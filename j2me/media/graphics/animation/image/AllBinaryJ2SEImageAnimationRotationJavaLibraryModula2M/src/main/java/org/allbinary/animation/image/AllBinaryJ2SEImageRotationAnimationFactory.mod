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
(* jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory *)
(* jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation *)
VAR AllBinaryJ2SEImageRotationAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryJ2SEImageRotationAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryJ2SEImageRotationAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryJ2SEImageRotationAnimationFactory__sinit := 1;
    BaseImageAnimationFactory__clinit();
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimationFactory__clinit;
PROCEDURE AllBinaryJ2SEImageRotationAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimationFactory__initFields;
PROCEDURE AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ(p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_angleIncrement : INTEGER64; p_animationBehaviorFactory : INTEGER64; p_resizeCanvasForRotation : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_angleIncrement : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
    l_resizeCanvasForRotation : INTEGER64;
    l_imageRotationAnimationFactory : INTEGER64;
BEGIN
    AllBinaryJ2SEImageRotationAnimationFactory__clinit();
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_dx := p_dx;
    l_dy := p_dy;
    l_angleIncrement := p_angleIncrement;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_resizeCanvasForRotation := p_resizeCanvasForRotation;
    l_imageRotationAnimationFactory := AllBinaryJ2SEImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_dx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dx);
    jsetf_dy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dy);
    jsetf_originalDx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dx);
    jsetf_originalDy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dy);
    RETURN l_imageRotationAnimationFactory;
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ;
PROCEDURE AllBinaryJ2SEImageRotationAnimationFactory__init_6(this : INTEGER64; p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_angleIncrement : INTEGER64; p_animationBehaviorFactory : INTEGER64; p_resizeCanvasForRotation : INTEGER64) : INTEGER64;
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
    AllBinaryJ2SEImageRotationAnimationFactory__initFields(this);
    AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP(this, l_angleIncrement);
    AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation(this, l_resizeCanvasForRotation);
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimationFactory__init_6;
PROCEDURE AllBinaryJ2SEImageRotationAnimationFactory__new_6(p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_angleIncrement : INTEGER64; p_animationBehaviorFactory : INTEGER64; p_resizeCanvasForRotation : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryJ2SEImageRotationAnimationFactory__clinit();
    this := jnew(jcid_AllBinaryJ2SEImageRotationAnimationFactory, jsize_AllBinaryJ2SEImageRotationAnimationFactory);
    AllBinaryJ2SEImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryJ2SEImageRotationAnimationFactory__new_6;
PROCEDURE AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0(this : INTEGER64) : INTEGER64;
VAR
    l_features : INTEGER64;
BEGIN
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation(this)) AND jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))))) THEN
        RETURN jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this), jd(1.44), 0);
    ELSE
        RETURN jm_getImage_0(this);
    END;
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0;
PROCEDURE AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
    l_imageCopyUtil : INTEGER64;
    l_canvasImage : INTEGER64;
    l_scaledImage : INTEGER64;
    l_openGLUtil : INTEGER64;
    l_copyOfScaledImage : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    l_imageCopyUtil := ImageCopyUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_canvasImage := jm_getCanvasImage_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_scaledImage := jm_createImage_5__hOIIII(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), l_canvasImage, jgetf_width(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_openGLUtil := OpenGLUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_scaledImage := jm_addImage_1__hO(l_openGLUtil, l_scaledImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_copyOfScaledImage := jm_createImageForRotation_1__hO(l_imageCopyUtil, l_scaledImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) # 0))) OR jt(jb((jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) # 0)))))) THEN
        jm_processAdjust_1__hO(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN AllBinaryAdjustedJ2SEImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    ELSE
        RETURN AllBinaryJ2SEImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    END;
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI;
PROCEDURE AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this);
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0;

