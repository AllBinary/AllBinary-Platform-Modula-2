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
(* jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory *)
(* jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement *)
VAR AllBinaryHTMLImageRotationAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryHTMLImageRotationAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryHTMLImageRotationAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryHTMLImageRotationAnimationFactory__sinit := 1;
    BaseImageAnimationFactory__clinit();
    RETURN 0;
END AllBinaryHTMLImageRotationAnimationFactory__clinit;
PROCEDURE AllBinaryHTMLImageRotationAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryHTMLImageRotationAnimationFactory__initFields;
PROCEDURE AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO(p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_angleIncrement : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_angleIncrement : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
    l_htmlImageRotationAnimationFactory : INTEGER64;
BEGIN
    AllBinaryHTMLImageRotationAnimationFactory__clinit();
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_dx := p_dx;
    l_dy := p_dy;
    l_angleIncrement := p_angleIncrement;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_htmlImageRotationAnimationFactory := AllBinaryHTMLImageRotationAnimationFactory__new_5(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_2__hII(l_htmlImageRotationAnimationFactory, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_htmlImageRotationAnimationFactory;
    RETURN 0;
END AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO;
PROCEDURE AllBinaryHTMLImageRotationAnimationFactory__init_5(this : INTEGER64; p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_angleIncrement : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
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
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryHTMLImageRotationAnimationFactory__initFields(this);
    AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement);
    RETURN 0;
END AllBinaryHTMLImageRotationAnimationFactory__init_5;
PROCEDURE AllBinaryHTMLImageRotationAnimationFactory__new_5(p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_angleIncrement : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryHTMLImageRotationAnimationFactory__clinit();
    this := jnew(jcid_AllBinaryHTMLImageRotationAnimationFactory, jsize_AllBinaryHTMLImageRotationAnimationFactory);
    AllBinaryHTMLImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryHTMLImageRotationAnimationFactory__new_5;
PROCEDURE AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    jsetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
    jsetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
    jsetf_originalDx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
    jsetf_originalDy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
    RETURN 0;
END AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII;
PROCEDURE AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
    l_scaledImage : INTEGER64;
    l_copyOfScaledImage : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    l_scaledImage := jm_createImage_5__hUIIII(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_copyOfScaledImage := jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), l_scaledImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) # 0))) OR jt(jb((jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) # 0)))))) THEN
        jm_processAdjust_1__hO(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN AllBinaryAdjustedHTMLImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(jm_getAngleIncrement_0(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    ELSE
        RETURN AllBinaryHTMLImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    END;
    RETURN 0;
END AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI;
PROCEDURE AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this);
    RETURN 0;
END AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0;

