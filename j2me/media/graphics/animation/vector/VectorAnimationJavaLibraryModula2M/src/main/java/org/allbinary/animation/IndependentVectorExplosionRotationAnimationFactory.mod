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
(* jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface *)
(* jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator *)
VAR IndependentVectorExplosionRotationAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE IndependentVectorExplosionRotationAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (IndependentVectorExplosionRotationAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    IndependentVectorExplosionRotationAnimationFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END IndependentVectorExplosionRotationAnimationFactory__clinit;
PROCEDURE IndependentVectorExplosionRotationAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator(this, VectorExplosionGenerator__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IndependentVectorExplosionRotationAnimationFactory__initFields;
PROCEDURE IndependentVectorExplosionRotationAnimationFactory__init_3(this : INTEGER64; p_vectorInfo : INTEGER64; p_basicColor : INTEGER64; p_vectorAnimationFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_vectorInfo : INTEGER64;
    l_basicColor : INTEGER64;
    l_vectorAnimationFactoryInterface : INTEGER64;
BEGIN
    l_vectorInfo := p_vectorInfo;
    l_basicColor := p_basicColor;
    l_vectorAnimationFactoryInterface := p_vectorAnimationFactoryInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IndependentVectorExplosionRotationAnimationFactory__initFields(this);
    IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo(this, l_vectorInfo);
    IndependentVectorExplosionRotationAnimationFactory__uset_basicColor(this, l_basicColor);
    IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface(this, l_vectorAnimationFactoryInterface);
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IndependentVectorExplosionRotationAnimationFactory__init_3;
PROCEDURE IndependentVectorExplosionRotationAnimationFactory__new_3(p_vectorInfo : INTEGER64; p_basicColor : INTEGER64; p_vectorAnimationFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    IndependentVectorExplosionRotationAnimationFactory__clinit();
    this := jnew(jcid_IndependentVectorExplosionRotationAnimationFactory, jsize_IndependentVectorExplosionRotationAnimationFactory);
    IndependentVectorExplosionRotationAnimationFactory__init_3(this, p_vectorInfo, p_basicColor, p_vectorAnimationFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END IndependentVectorExplosionRotationAnimationFactory__new_3;
PROCEDURE IndependentVectorExplosionRotationAnimationFactory__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this, jm_getInstance_1__hO(VectorRotationGenerator__s_getInstance_0(), IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IndependentVectorExplosionRotationAnimationFactory__m_init_0;
PROCEDURE IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO(this : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
    l_frame : INTEGER64;
    l_rotationAnimationInterface : INTEGER64;
    l_points : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    l_frame := 0;
    IF jt(jb((l_animationInterface # 0))) THEN
        l_rotationAnimationInterface := l_animationInterface;
        l_frame := jm_getFrame_0(l_rotationAnimationInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_points := jm_getInstance_3__hAIU(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this), jr_aget(IndependentVectorExplosionRotationAnimationFactory__uget_framePoints(this), l_frame), 6, jgetf_ROTATION(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getInstance_2__hAO(IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface(this), l_points, IndependentVectorExplosionRotationAnimationFactory__uget_basicColor(this));
    RETURN 0;
END IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO;

