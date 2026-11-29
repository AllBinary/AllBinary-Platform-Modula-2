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
(* jpackage org.allbinary.animation *)
(* jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface *)
(* jfield NullIndexedAnimationFactory NULL_ANIMATION *)
VAR NullIndexedAnimationFactory__sinit : INTEGER64 = 0;
VAR NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY : INTEGER64 = 0;
PROCEDURE NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY() : INTEGER64;
BEGIN
    NullIndexedAnimationFactory__clinit();
    RETURN NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY;
END NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY;
PROCEDURE NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY(v : INTEGER64) : INTEGER64;
BEGIN
    NullIndexedAnimationFactory__clinit();
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY := v;
    RETURN v;
END NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY;
VAR NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY : INTEGER64 = 0;
PROCEDURE NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY() : INTEGER64;
BEGIN
    NullIndexedAnimationFactory__clinit();
    RETURN NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY;
END NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY;
PROCEDURE NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY(v : INTEGER64) : INTEGER64;
BEGIN
    NullIndexedAnimationFactory__clinit();
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY := v;
    RETURN v;
END NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY;
PROCEDURE NullIndexedAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (NullIndexedAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    NullIndexedAnimationFactory__sinit := 1;
    Object__clinit();
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY := jr_newArray(0);
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY := NullIndexedAnimationFactory__new_0();
    RETURN 0;
END NullIndexedAnimationFactory__clinit;
PROCEDURE NullIndexedAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NullIndexedAnimationFactory__uset_NULL_ANIMATION(this, NullIndexedAnimationInner__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullIndexedAnimationFactory__initFields;
PROCEDURE NullIndexedAnimationFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullIndexedAnimationFactory__initFields(this);
    RETURN 0;
END NullIndexedAnimationFactory__init_0;
PROCEDURE NullIndexedAnimationFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullIndexedAnimationFactory__clinit();
    this := jnew(jcid_NullIndexedAnimationFactory, jsize_NullIndexedAnimationFactory);
    NullIndexedAnimationFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullIndexedAnimationFactory__new_0;
PROCEDURE NullIndexedAnimationFactory__s_getFactoryInstance_0() : INTEGER64;
BEGIN
    NullIndexedAnimationFactory__clinit();
    RETURN NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY();
    RETURN 0;
END NullIndexedAnimationFactory__s_getFactoryInstance_0;
PROCEDURE NullIndexedAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    RETURN NullIndexedAnimationFactory__uget_NULL_ANIMATION(this);
    RETURN 0;
END NullIndexedAnimationFactory__m_getInstance_1__pI;
PROCEDURE NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO(this : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    RETURN NullIndexedAnimationFactory__uget_NULL_ANIMATION(this);
    RETURN 0;
END NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO;
PROCEDURE NullIndexedAnimationFactory__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
BEGIN
    l_scaleProperties := p_scaleProperties;
    RETURN 0;
END NullIndexedAnimationFactory__m_setInitialScale_1__pO;

