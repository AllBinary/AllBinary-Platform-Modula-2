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
(* jclass BottomToTopImageAnimationFactory extends BaseImageAnimationFactory *)
VAR BottomToTopImageAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE BottomToTopImageAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (BottomToTopImageAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BottomToTopImageAnimationFactory__sinit := 1;
    BaseImageAnimationFactory__clinit();
    RETURN 0;
END BottomToTopImageAnimationFactory__clinit;
PROCEDURE BottomToTopImageAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BottomToTopImageAnimationFactory__initFields;
PROCEDURE BottomToTopImageAnimationFactory__init_2(this : INTEGER64; p_image : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    l_image := p_image;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BottomToTopImageAnimationFactory__initFields(this);
    RETURN 0;
END BottomToTopImageAnimationFactory__init_2;
PROCEDURE BottomToTopImageAnimationFactory__new_2(p_image : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BottomToTopImageAnimationFactory__clinit();
    this := jnew(jcid_BottomToTopImageAnimationFactory, jsize_BottomToTopImageAnimationFactory);
    BottomToTopImageAnimationFactory__init_2(this, p_image, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BottomToTopImageAnimationFactory__new_2;
PROCEDURE BottomToTopImageAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
    l_scaledImage : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    l_scaledImage := jm_createImage_5__hUIIII(BottomToTopImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(BottomToTopImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(BottomToTopImageAnimationFactory__uget_scaleProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BottomToTopImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(BottomToTopImageAnimationFactory__uget_animationBehaviorFactory(this)));
    RETURN 0;
END BottomToTopImageAnimationFactory__m_getInstance_1__pI;

