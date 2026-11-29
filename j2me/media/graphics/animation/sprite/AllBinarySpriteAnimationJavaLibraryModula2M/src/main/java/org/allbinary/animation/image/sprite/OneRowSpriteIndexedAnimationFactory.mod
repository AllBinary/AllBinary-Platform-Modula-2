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
(* jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory *)
(* jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil *)
VAR OneRowSpriteIndexedAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE OneRowSpriteIndexedAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (OneRowSpriteIndexedAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OneRowSpriteIndexedAnimationFactory__sinit := 1;
    BaseImageAnimationFactory__clinit();
    RETURN 0;
END OneRowSpriteIndexedAnimationFactory__clinit;
PROCEDURE OneRowSpriteIndexedAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OneRowSpriteIndexedAnimationFactory__initFields;
PROCEDURE OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO(p_image : INTEGER64; p_dx : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_dx : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
    l_oneRowSpriteIndexedAnimationFactory : INTEGER64;
BEGIN
    OneRowSpriteIndexedAnimationFactory__clinit();
    l_image := p_image;
    l_dx := p_dx;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_oneRowSpriteIndexedAnimationFactory := OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initW_1__hI(l_oneRowSpriteIndexedAnimationFactory, l_dx);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_oneRowSpriteIndexedAnimationFactory;
    RETURN 0;
END OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO;
PROCEDURE OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO(p_image : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
    l_oneRowSpriteIndexedAnimationFactory : INTEGER64;
BEGIN
    OneRowSpriteIndexedAnimationFactory__clinit();
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_oneRowSpriteIndexedAnimationFactory := OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_2__hII(l_oneRowSpriteIndexedAnimationFactory, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_oneRowSpriteIndexedAnimationFactory;
    RETURN 0;
END OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO;
PROCEDURE OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO(p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    OneRowSpriteIndexedAnimationFactory__clinit();
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    RETURN OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
    RETURN 0;
END OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO;
PROCEDURE OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO(p_image : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    OneRowSpriteIndexedAnimationFactory__clinit();
    l_image := p_image;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    RETURN OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
    RETURN 0;
END OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO;
PROCEDURE OneRowSpriteIndexedAnimationFactory__init_7(this : INTEGER64; p_image : INTEGER64; p_sequenceArray : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_sequenceArray : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    l_image := p_image;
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
    OneRowSpriteIndexedAnimationFactory__initFields(this);
    RETURN 0;
END OneRowSpriteIndexedAnimationFactory__init_7;
PROCEDURE OneRowSpriteIndexedAnimationFactory__new_7(p_image : INTEGER64; p_sequenceArray : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OneRowSpriteIndexedAnimationFactory__clinit();
    this := jnew(jcid_OneRowSpriteIndexedAnimationFactory, jsize_OneRowSpriteIndexedAnimationFactory);
    OneRowSpriteIndexedAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OneRowSpriteIndexedAnimationFactory__new_7;
PROCEDURE OneRowSpriteIndexedAnimationFactory__m_init_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
    jsetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
    RETURN 0;
END OneRowSpriteIndexedAnimationFactory__m_init_2__pII;
PROCEDURE OneRowSpriteIndexedAnimationFactory__m_initW_1__pI(this : INTEGER64; p_dx : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
BEGIN
    l_dx := p_dx;
    jm_init_2__hII(this, l_dx, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + ji((0 - (jishr(jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2)))))));
    RETURN 0;
END OneRowSpriteIndexedAnimationFactory__m_initW_1__pI;
PROCEDURE OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
    l_sprite : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    l_sprite := jm_createImage_5__hUIIII(OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) # 0))) OR jt(jb((jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) # 0)))))) THEN
        RETURN AdjustedSpriteIndexedAnimation__new_6(l_sprite, jm_getImage_0(this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)));
    ELSE
        RETURN SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)));
    END;
    RETURN 0;
END OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI;

