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
(* jpackage org.allbinary.animation *)
(* jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface *)
(* jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION *)
VAR NullRotationAnimationFactory__sinit : INTEGER64 = 0;
VAR NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY : INTEGER64 = 0;
PROCEDURE NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY() : INTEGER64;
BEGIN
    NullRotationAnimationFactory__clinit();
    RETURN NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY;
END NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY;
PROCEDURE NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY(v : INTEGER64) : INTEGER64;
BEGIN
    NullRotationAnimationFactory__clinit();
    NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY := v;
    RETURN v;
END NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY;
PROCEDURE NullRotationAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (NullRotationAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    NullRotationAnimationFactory__sinit := 1;
    Object__clinit();
    NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY := NullRotationAnimationFactory__new_0();
    RETURN 0;
END NullRotationAnimationFactory__clinit;
PROCEDURE NullRotationAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullRotationAnimationFactory__uset_NULL_ANIMATION(this, NullRotationAnimation2__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRotationAnimationFactory__initFields;
PROCEDURE NullRotationAnimationFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullRotationAnimationFactory__initFields(this);
    RETURN 0;
END NullRotationAnimationFactory__init_0;
PROCEDURE NullRotationAnimationFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullRotationAnimationFactory__clinit();
    this := jnew(jcid_NullRotationAnimationFactory, jsize_NullRotationAnimationFactory);
    NullRotationAnimationFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullRotationAnimationFactory__new_0;
PROCEDURE NullRotationAnimationFactory__s_getFactoryInstance_0() : INTEGER64;
BEGIN
    NullRotationAnimationFactory__clinit();
    RETURN NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY();
    RETURN 0;
END NullRotationAnimationFactory__s_getFactoryInstance_0;
PROCEDURE NullRotationAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    RETURN NullRotationAnimationFactory__uget_NULL_ANIMATION(this);
    RETURN 0;
END NullRotationAnimationFactory__m_getInstance_1__pI;
PROCEDURE NullRotationAnimationFactory__m_getInstanceAnimation_1__pO(this : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    RETURN NullRotationAnimationFactory__uget_NULL_ANIMATION(this);
    RETURN 0;
END NullRotationAnimationFactory__m_getInstanceAnimation_1__pO;
PROCEDURE NullRotationAnimationFactory__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
BEGIN
    l_scaleProperties := p_scaleProperties;
    RETURN 0;
END NullRotationAnimationFactory__m_setInitialScale_1__pO;

