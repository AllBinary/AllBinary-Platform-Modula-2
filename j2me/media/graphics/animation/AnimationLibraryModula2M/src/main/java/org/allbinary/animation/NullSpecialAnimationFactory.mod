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
(* jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface *)
VAR NullSpecialAnimationFactory__sinit : INTEGER64 = 0;
VAR NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY : INTEGER64 = 0;
PROCEDURE NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY() : INTEGER64;
BEGIN
    NullSpecialAnimationFactory__clinit();
    RETURN NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY;
END NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY;
PROCEDURE NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY(v : INTEGER64) : INTEGER64;
BEGIN
    NullSpecialAnimationFactory__clinit();
    NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY := v;
    RETURN v;
END NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY;
PROCEDURE NullSpecialAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (NullSpecialAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    NullSpecialAnimationFactory__sinit := 1;
    Object__clinit();
    NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY := NullSpecialAnimationFactory__new_0();
    RETURN 0;
END NullSpecialAnimationFactory__clinit;
PROCEDURE NullSpecialAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullSpecialAnimationFactory__initFields;
PROCEDURE NullSpecialAnimationFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullSpecialAnimationFactory__initFields(this);
    RETURN 0;
END NullSpecialAnimationFactory__init_0;
PROCEDURE NullSpecialAnimationFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullSpecialAnimationFactory__clinit();
    this := jnew(jcid_NullSpecialAnimationFactory, jsize_NullSpecialAnimationFactory);
    NullSpecialAnimationFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullSpecialAnimationFactory__new_0;
PROCEDURE NullSpecialAnimationFactory__s_getFactoryInstance_0() : INTEGER64;
BEGIN
    NullSpecialAnimationFactory__clinit();
    RETURN NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY();
    RETURN 0;
END NullSpecialAnimationFactory__s_getFactoryInstance_0;
PROCEDURE NullSpecialAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    RETURN SpecialAnimation__s_getInstance_0();
    RETURN 0;
END NullSpecialAnimationFactory__m_getInstance_1__pI;
PROCEDURE NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO(this : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    RETURN SpecialAnimation__s_getInstance_0();
    RETURN 0;
END NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO;
PROCEDURE NullSpecialAnimationFactory__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
BEGIN
    l_scaleProperties := p_scaleProperties;
    RETURN 0;
END NullSpecialAnimationFactory__m_setInitialScale_1__pO;

