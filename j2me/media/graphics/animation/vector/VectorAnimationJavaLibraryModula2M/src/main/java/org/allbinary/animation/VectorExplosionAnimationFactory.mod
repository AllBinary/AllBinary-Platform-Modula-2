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
(* jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface *)
(* jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory *)
VAR VectorExplosionAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE VectorExplosionAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (VectorExplosionAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    VectorExplosionAnimationFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END VectorExplosionAnimationFactory__clinit;
PROCEDURE VectorExplosionAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    VectorExplosionAnimationFactory__uset_vectorExplosionGenerator(this, VectorExplosionGenerator__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorExplosionAnimationFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorExplosionAnimationFactory__initFields;
PROCEDURE VectorExplosionAnimationFactory__init_2(this : INTEGER64; p_basicColor : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorExplosionAnimationFactory__initFields(this);
    VectorExplosionAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorExplosionAnimationFactory__init_2;
PROCEDURE VectorExplosionAnimationFactory__new_2(p_basicColor : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VectorExplosionAnimationFactory__clinit();
    this := jnew(jcid_VectorExplosionAnimationFactory, jsize_VectorExplosionAnimationFactory);
    VectorExplosionAnimationFactory__init_2(this, p_basicColor, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VectorExplosionAnimationFactory__new_2;
PROCEDURE VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO(this : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
    l_vectorRotationAnimationInterface : INTEGER64;
    l_frame : INTEGER64;
    l_framePoints : INTEGER64;
    l_points : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    l_vectorRotationAnimationInterface := l_animationInterface;
    l_frame := jm_getFrame_0(l_vectorRotationAnimationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_framePoints := jm_getPoints_1__hI(l_vectorRotationAnimationInterface, l_frame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_points := jm_getInstance_3__hAIU(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this), l_framePoints, 6, jgetf_ROTATION(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN VectorRotationAnimation__new_3(l_points, jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorExplosionAnimationFactory__uget_animationBehaviorFactory(this)));
    RETURN 0;
END VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO;
PROCEDURE VectorExplosionAnimationFactory__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    VectorExplosionAnimationFactory__uset_basicColor(this, l_basicColor);
    RETURN 0;
END VectorExplosionAnimationFactory__m_setBasicColorP_1__pO;
PROCEDURE VectorExplosionAnimationFactory__m_getBasicColorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN VectorExplosionAnimationFactory__uget_basicColor(this);
    RETURN 0;
END VectorExplosionAnimationFactory__m_getBasicColorP_0;

