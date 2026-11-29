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
(* jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface *)
(* jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY *)
VAR NullAnimationFactory__sinit : INTEGER64 = 0;
VAR NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY : INTEGER64 = 0;
PROCEDURE NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY() : INTEGER64;
BEGIN
    NullAnimationFactory__clinit();
    RETURN NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY;
END NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY;
PROCEDURE NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY(v : INTEGER64) : INTEGER64;
BEGIN
    NullAnimationFactory__clinit();
    NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY := v;
    RETURN v;
END NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY;
VAR NullAnimationFactory__sv_NULL_ANIMATION_FACTORY : INTEGER64 = 0;
PROCEDURE NullAnimationFactory__sget_NULL_ANIMATION_FACTORY() : INTEGER64;
BEGIN
    NullAnimationFactory__clinit();
    RETURN NullAnimationFactory__sv_NULL_ANIMATION_FACTORY;
END NullAnimationFactory__sget_NULL_ANIMATION_FACTORY;
PROCEDURE NullAnimationFactory__sset_NULL_ANIMATION_FACTORY(v : INTEGER64) : INTEGER64;
BEGIN
    NullAnimationFactory__clinit();
    NullAnimationFactory__sv_NULL_ANIMATION_FACTORY := v;
    RETURN v;
END NullAnimationFactory__sset_NULL_ANIMATION_FACTORY;
PROCEDURE NullAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (NullAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    NullAnimationFactory__sinit := 1;
    Object__clinit();
    NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY := NullAnimationFactory__new_0();
    NullAnimationFactory__sv_NULL_ANIMATION_FACTORY := NullAnimationFactory__new_0();
    RETURN 0;
END NullAnimationFactory__clinit;
PROCEDURE NullAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NullAnimationFactory__uset_NULL_ANIMATION(this, NullAnimationFactory_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullAnimationFactory__uset_EMPTY_ARRAY(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullAnimationFactory__initFields;
PROCEDURE NullAnimationFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullAnimationFactory__initFields(this);
    RETURN 0;
END NullAnimationFactory__init_0;
PROCEDURE NullAnimationFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullAnimationFactory__clinit();
    this := jnew(jcid_NullAnimationFactory, jsize_NullAnimationFactory);
    NullAnimationFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullAnimationFactory__new_0;
PROCEDURE NullAnimationFactory__s_getFactoryInstance_0() : INTEGER64;
BEGIN
    NullAnimationFactory__clinit();
    RETURN NullAnimationFactory__sget_NULL_ANIMATION_FACTORY();
    RETURN 0;
END NullAnimationFactory__s_getFactoryInstance_0;
PROCEDURE NullAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    RETURN NullAnimationFactory__uget_NULL_ANIMATION(this);
    RETURN 0;
END NullAnimationFactory__m_getInstance_1__pI;
PROCEDURE NullAnimationFactory__m_getInstanceAnimation_1__pO(this : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    RETURN NullAnimationFactory__uget_NULL_ANIMATION(this);
    RETURN 0;
END NullAnimationFactory__m_getInstanceAnimation_1__pO;
PROCEDURE NullAnimationFactory__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
BEGIN
    l_scaleProperties := p_scaleProperties;
    RETURN 0;
END NullAnimationFactory__m_setInitialScale_1__pO;
(* jclass NullAnimationFactory_1 extends Animation *)
(* jfield NullAnimationFactory_1 jouter *)
(* jouter NullAnimationFactory_1 NullAnimationFactory *)
PROCEDURE NullAnimationFactory_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END NullAnimationFactory_1__clinit;
PROCEDURE NullAnimationFactory_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullAnimationFactory_1__initFields;
PROCEDURE NullAnimationFactory_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_NullAnimationFactory_1, jsize_NullAnimationFactory_1);
    NullAnimationFactory_1__uset_jouter(this, p_jouter);
    Animation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullAnimationFactory_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullAnimationFactory_1__new_1;
PROCEDURE NullAnimationFactory_1__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    RETURN 0;
END NullAnimationFactory_1__m_paintXY_3__pOII;

