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
(* jpackage org.allbinary.animation.image.sprite *)
(* jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface *)
(* jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray *)
VAR ColorCompositeSpriteIndexedAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE ColorCompositeSpriteIndexedAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (ColorCompositeSpriteIndexedAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ColorCompositeSpriteIndexedAnimationFactory__sinit := 1;
    BaseImageAnimationFactory__clinit();
    RETURN 0;
END ColorCompositeSpriteIndexedAnimationFactory__clinit;
PROCEDURE ColorCompositeSpriteIndexedAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorCompositeSpriteIndexedAnimationFactory__initFields;
PROCEDURE ColorCompositeSpriteIndexedAnimationFactory__init_5(this : INTEGER64; p_image : INTEGER64; p_basicColorArray : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_basicColorArray : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    l_image := p_image;
    l_basicColorArray := p_basicColorArray;
    l_width := p_width;
    l_height := p_height;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorCompositeSpriteIndexedAnimationFactory__initFields(this);
    ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray(this, l_basicColorArray);
    RETURN 0;
END ColorCompositeSpriteIndexedAnimationFactory__init_5;
PROCEDURE ColorCompositeSpriteIndexedAnimationFactory__new_5(p_image : INTEGER64; p_basicColorArray : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorCompositeSpriteIndexedAnimationFactory__clinit();
    this := jnew(jcid_ColorCompositeSpriteIndexedAnimationFactory, jsize_ColorCompositeSpriteIndexedAnimationFactory);
    ColorCompositeSpriteIndexedAnimationFactory__init_5(this, p_image, p_basicColorArray, p_width, p_height, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorCompositeSpriteIndexedAnimationFactory__new_5;
PROCEDURE ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
    l_sprite : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    l_sprite := jm_createImage_5__hUIIII(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray(this), jm_getOrCreateInstance_0(ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)));
    RETURN 0;
END ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI;
PROCEDURE ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO(this : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    RETURN jm_getInstance_1__hI(this, 0);
    RETURN 0;
END ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO;

