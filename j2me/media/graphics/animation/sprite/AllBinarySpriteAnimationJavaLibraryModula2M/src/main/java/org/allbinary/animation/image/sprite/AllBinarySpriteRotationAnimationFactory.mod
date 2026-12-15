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
(* jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface *)
(* jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil *)
VAR AllBinarySpriteRotationAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE AllBinarySpriteRotationAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (AllBinarySpriteRotationAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinarySpriteRotationAnimationFactory__sinit := 1;
    BaseImageAnimationFactory__clinit();
    RETURN 0;
END AllBinarySpriteRotationAnimationFactory__clinit;
PROCEDURE AllBinarySpriteRotationAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinarySpriteRotationAnimationFactory__initFields;
PROCEDURE AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO(p_image : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
    l_spriteRotationAnimationFactory : INTEGER64;
BEGIN
    AllBinarySpriteRotationAnimationFactory__clinit();
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_spriteRotationAnimationFactory := AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initWH_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_spriteRotationAnimationFactory;
    RETURN 0;
END AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO;
PROCEDURE AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO(p_image : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    AllBinarySpriteRotationAnimationFactory__clinit();
    l_image := p_image;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    RETURN AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO__xImage_int_int_AnimationBehaviorFactory(l_image, 0, 0, l_animationBehaviorFactory);
    RETURN 0;
END AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO;
PROCEDURE AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO(p_image : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
    l_spriteRotationAnimationFactory : INTEGER64;
BEGIN
    AllBinarySpriteRotationAnimationFactory__clinit();
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_spriteRotationAnimationFactory := AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_spriteRotationAnimationFactory;
    RETURN 0;
END AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO;
PROCEDURE AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO(p_image : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
    l_spriteRotationAnimationFactory : INTEGER64;
BEGIN
    AllBinarySpriteRotationAnimationFactory__clinit();
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_spriteRotationAnimationFactory := AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_spriteRotationAnimationFactory;
    RETURN 0;
END AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO;
PROCEDURE AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO(p_image : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    AllBinarySpriteRotationAnimationFactory__clinit();
    l_image := p_image;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    RETURN AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory);
    RETURN 0;
END AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO;
PROCEDURE AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO(p_image : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    AllBinarySpriteRotationAnimationFactory__clinit();
    l_image := p_image;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    RETURN AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
    RETURN 0;
END AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO;
PROCEDURE AllBinarySpriteRotationAnimationFactory__init_7(this : INTEGER64; p_image : INTEGER64; p_sequenceArray : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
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
    AllBinarySpriteRotationAnimationFactory__initFields(this);
    IF jt(jb((l_animationBehaviorFactory = AnimationBehaviorFactory__s_getInstance_0()))) THEN
        ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinarySpriteRotationAnimationFactory__init_7;
PROCEDURE AllBinarySpriteRotationAnimationFactory__new_7(p_image : INTEGER64; p_sequenceArray : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinarySpriteRotationAnimationFactory__clinit();
    this := jnew(jcid_AllBinarySpriteRotationAnimationFactory, jsize_AllBinarySpriteRotationAnimationFactory);
    AllBinarySpriteRotationAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinarySpriteRotationAnimationFactory__new_7;
PROCEDURE AllBinarySpriteRotationAnimationFactory__m_init_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
    jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
    RETURN 0;
END AllBinarySpriteRotationAnimationFactory__m_init_2__pII;
PROCEDURE AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    jm_init_2__hII(this, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + jidiv(ji((0 - jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)))), 5))));
    jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + jidiv(ji((0 - jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)))), 5))));
    RETURN 0;
END AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII;
PROCEDURE AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
    l_sprite : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    l_sprite := jm_createImage_5__hUIIII(AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) # 0))) OR jt(jb((jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) # 0)))))) THEN
        RETURN AllBinaryAdjustedSpriteRotationAnimation__new_5(l_sprite, jm_getImage_0(this), jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    ELSE
        RETURN AllBinarySpriteRotationAnimation__new_3(l_sprite, jm_getImage_0(this), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    END;
    RETURN 0;
END AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI;
PROCEDURE AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO(this : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    RETURN jm_getInstance_1__hI(this, 0);
    RETURN 0;
END AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO;

