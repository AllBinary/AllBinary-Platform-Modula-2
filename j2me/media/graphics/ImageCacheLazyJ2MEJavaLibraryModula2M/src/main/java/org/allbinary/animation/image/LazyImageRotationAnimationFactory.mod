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
(* jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties *)
VAR LazyImageRotationAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE LazyImageRotationAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (LazyImageRotationAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LazyImageRotationAnimationFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END LazyImageRotationAnimationFactory__clinit;
PROCEDURE LazyImageRotationAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LazyImageRotationAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimationFactory__initFields;
PROCEDURE LazyImageRotationAnimationFactory__init_3(this : INTEGER64; p_layoutIndex : INTEGER64; p_associatedLazyAnimationId : INTEGER64; p_animationInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_layoutIndex : INTEGER64;
    l_associatedLazyAnimationId : INTEGER64;
    l_animationInterfaceFactoryInterface : INTEGER64;
BEGIN
    l_layoutIndex := p_layoutIndex;
    l_associatedLazyAnimationId := p_associatedLazyAnimationId;
    l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LazyImageRotationAnimationFactory__initFields(this);
    LazyImageRotationAnimationFactory__uset_layoutIndex(this, l_layoutIndex);
    LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface(this, l_animationInterfaceFactoryInterface);
    jsetf_hasAnyLazyAnimationFactories(ImageCacheFactory__s_getInstance_0(), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this)) = AnimationBehaviorFactory__s_getInstance_0()))) THEN
        ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END LazyImageRotationAnimationFactory__init_3;
PROCEDURE LazyImageRotationAnimationFactory__new_3(p_layoutIndex : INTEGER64; p_associatedLazyAnimationId : INTEGER64; p_animationInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LazyImageRotationAnimationFactory__clinit();
    this := jnew(jcid_LazyImageRotationAnimationFactory, jsize_LazyImageRotationAnimationFactory);
    LazyImageRotationAnimationFactory__init_3(this, p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LazyImageRotationAnimationFactory__new_3;
PROCEDURE LazyImageRotationAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    IF jt(jm_isReady_0(jm_getImage_0(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this)))) THEN
        jm_setInitialScale_1__hO(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimationFactory__uget_scaleProperties(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_getInstance_1__hI(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), l_instanceId);
    ELSE
        RETURN LazyImageRotationAnimation__new_5(LazyImageRotationAnimationFactory__uget_layoutIndex(this), l_instanceId, LazyImageRotationAnimationFactory__uget_scaleProperties(this), LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), jm_getOrCreateInstance_0(jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this))));
    END;
    RETURN 0;
END LazyImageRotationAnimationFactory__m_getInstance_1__pI;
PROCEDURE LazyImageRotationAnimationFactory__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
BEGIN
    l_scaleProperties := p_scaleProperties;
    LazyImageRotationAnimationFactory__uset_scaleProperties(this, l_scaleProperties);
    RETURN 0;
END LazyImageRotationAnimationFactory__m_setInitialScale_1__pO;

