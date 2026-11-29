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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation.image *)
(* jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory *)
VAR TopToBottomImageAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE TopToBottomImageAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (TopToBottomImageAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TopToBottomImageAnimationFactory__sinit := 1;
    BaseImageAnimationFactory__clinit();
    RETURN 0;
END TopToBottomImageAnimationFactory__clinit;
PROCEDURE TopToBottomImageAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TopToBottomImageAnimationFactory__initFields;
PROCEDURE TopToBottomImageAnimationFactory__init_3(this : INTEGER64; p_image : INTEGER64; p_sequenceArray : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_sequenceArray : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    l_image := p_image;
    l_sequenceArray := p_sequenceArray;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TopToBottomImageAnimationFactory__initFields(this);
    RETURN 0;
END TopToBottomImageAnimationFactory__init_3;
PROCEDURE TopToBottomImageAnimationFactory__new_3(p_image : INTEGER64; p_sequenceArray : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TopToBottomImageAnimationFactory__clinit();
    this := jnew(jcid_TopToBottomImageAnimationFactory, jsize_TopToBottomImageAnimationFactory);
    TopToBottomImageAnimationFactory__init_3(this, p_image, p_sequenceArray, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TopToBottomImageAnimationFactory__new_3;
PROCEDURE TopToBottomImageAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
    l_scaledImage : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    l_scaledImage := jm_createImage_5__hUIIII(TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(TopToBottomImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(TopToBottomImageAnimationFactory__uget_scaleProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TopToBottomImageAnimation__new_3(l_scaledImage, jm_getSequenceArray_0(this), jm_getOrCreateInstance_0(TopToBottomImageAnimationFactory__uget_animationBehaviorFactory(this)));
    RETURN 0;
END TopToBottomImageAnimationFactory__m_getInstance_1__pI;

