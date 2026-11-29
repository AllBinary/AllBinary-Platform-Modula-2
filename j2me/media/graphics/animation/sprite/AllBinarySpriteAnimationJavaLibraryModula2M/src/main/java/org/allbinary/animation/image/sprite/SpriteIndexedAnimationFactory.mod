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
(* jpackage org.allbinary.animation.image.sprite *)
(* jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface *)
(* jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray *)
VAR SpriteIndexedAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE SpriteIndexedAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (SpriteIndexedAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SpriteIndexedAnimationFactory__sinit := 1;
    BaseImageAnimationFactory__clinit();
    RETURN 0;
END SpriteIndexedAnimationFactory__clinit;
PROCEDURE SpriteIndexedAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpriteIndexedAnimationFactory__uset_basicColorArray(this, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpriteIndexedAnimationFactory__initFields;
PROCEDURE SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO(p_image : INTEGER64; p_basicColorArray : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_basicColorArray : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    SpriteIndexedAnimationFactory__clinit();
    l_image := p_image;
    l_basicColorArray := p_basicColorArray;
    l_width := p_width;
    l_height := p_height;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    RETURN SpriteIndexedAnimationFactory__new_8(l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory);
    RETURN 0;
END SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO;
PROCEDURE SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO(p_image : INTEGER64; p_basicColorArray : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_basicColorArray : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
    l_spriteIndexedAnimationFactory : INTEGER64;
BEGIN
    SpriteIndexedAnimationFactory__clinit();
    l_image := p_image;
    l_basicColorArray := p_basicColorArray;
    l_width := p_width;
    l_height := p_height;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_spriteIndexedAnimationFactory := SpriteIndexedAnimationFactory__new_8(l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initHWH_0(l_spriteIndexedAnimationFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_spriteIndexedAnimationFactory;
    RETURN 0;
END SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO;
PROCEDURE SpriteIndexedAnimationFactory__s_createWH_4__pOIIO(p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    SpriteIndexedAnimationFactory__clinit();
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    RETURN SpriteIndexedAnimationFactory__new_8(l_image, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
    RETURN 0;
END SpriteIndexedAnimationFactory__s_createWH_4__pOIIO;
PROCEDURE SpriteIndexedAnimationFactory__init_8(this : INTEGER64; p_image : INTEGER64; p_basicColorArray : INTEGER64; p_sequenceArray : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_basicColorArray : INTEGER64;
    l_sequenceArray : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    l_image := p_image;
    l_basicColorArray := p_basicColorArray;
    l_sequenceArray := p_sequenceArray;
    l_width := p_width;
    l_height := p_height;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpriteIndexedAnimationFactory__initFields(this);
    SpriteIndexedAnimationFactory__uset_basicColorArray(this, l_basicColorArray);
    RETURN 0;
END SpriteIndexedAnimationFactory__init_8;
PROCEDURE SpriteIndexedAnimationFactory__new_8(p_image : INTEGER64; p_basicColorArray : INTEGER64; p_sequenceArray : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpriteIndexedAnimationFactory__clinit();
    this := jnew(jcid_SpriteIndexedAnimationFactory, jsize_SpriteIndexedAnimationFactory);
    SpriteIndexedAnimationFactory__init_8(this, p_image, p_basicColorArray, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpriteIndexedAnimationFactory__new_8;
PROCEDURE SpriteIndexedAnimationFactory__m_initHWH_0(this : INTEGER64) : INTEGER64;
BEGIN
    jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((0 - (jishr(jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2)))));
    jsetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((0 - (jishr(jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2)))));
    IF jt(AndroidUtil__s_isAndroid_0()) THEN
        jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + 3)));
    END;
    RETURN 0;
END SpriteIndexedAnimationFactory__m_initHWH_0;
PROCEDURE SpriteIndexedAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
    l_sprite : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    l_sprite := jm_createImage_5__hUIIII(SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(SpriteIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(SpriteIndexedAnimationFactory__uget_scaleProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) # 0))) OR jt(jb((jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) # 0)))))) THEN
        RETURN AdjustedSpriteIndexedAnimation__new_6(l_sprite, jm_getImage_0(this), SpriteIndexedAnimationFactory__uget_basicColorArray(this), jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)));
    ELSE
        RETURN SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), SpriteIndexedAnimationFactory__uget_basicColorArray(this), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)));
    END;
    RETURN 0;
END SpriteIndexedAnimationFactory__m_getInstance_1__pI;
PROCEDURE SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO(this : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    RETURN jm_getInstance_1__hI(this, 0);
    RETURN 0;
END SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO;

