(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation.image *)
(* jclass ImageAnimationFactory extends BaseImageAnimationFactory *)
VAR ImageAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE ImageAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (ImageAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ImageAnimationFactory__sinit := 1;
    BaseImageAnimationFactory__clinit();
    RETURN 0;
END ImageAnimationFactory__clinit;
PROCEDURE ImageAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageAnimationFactory__initFields;
PROCEDURE ImageAnimationFactory__s_createFactory_1__pO(p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
BEGIN
    ImageAnimationFactory__clinit();
    l_image := p_image;
    RETURN ImageAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, AnimationBehaviorFactory__s_getInstance_0());
    RETURN 0;
END ImageAnimationFactory__s_createFactory_1__pO;
PROCEDURE ImageAnimationFactory__init_6(this : INTEGER64; p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnimationFactory__initFields(this);
    RETURN 0;
END ImageAnimationFactory__init_6;
PROCEDURE ImageAnimationFactory__new_6(p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageAnimationFactory__clinit();
    this := jnew(jcid_ImageAnimationFactory, jsize_ImageAnimationFactory);
    ImageAnimationFactory__init_6(this, p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageAnimationFactory__new_6;
PROCEDURE ImageAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
    l_scaledImage : INTEGER64;
    l_openGLUtil : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    l_scaledImage := jm_createImage_5__hUIIII(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(ImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ImageAnimationFactory__uget_scaleProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_openGLUtil := OpenGLUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_scaledImage := jm_addImage_1__hO__xImage(l_openGLUtil, l_scaledImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) # 0))) OR jt(jb((jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) # 0)))))) THEN
        jm_processAdjust_1__hO(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN AdjustedImageAnimation__new_4(l_scaledImage, jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this)));
    ELSE
        RETURN ImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this)));
    END;
    RETURN 0;
END ImageAnimationFactory__m_getInstance_1__pI;

