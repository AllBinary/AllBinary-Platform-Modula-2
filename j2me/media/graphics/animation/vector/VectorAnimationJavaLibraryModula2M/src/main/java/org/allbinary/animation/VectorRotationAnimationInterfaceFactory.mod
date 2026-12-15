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
(* jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory *)
VAR VectorRotationAnimationInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE VectorRotationAnimationInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (VectorRotationAnimationInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    VectorRotationAnimationInterfaceFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END VectorRotationAnimationInterfaceFactory__clinit;
PROCEDURE VectorRotationAnimationInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    VectorRotationAnimationInterfaceFactory__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorRotationAnimationInterfaceFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorRotationAnimationInterfaceFactory__initFields;
PROCEDURE VectorRotationAnimationInterfaceFactory__init_3(this : INTEGER64; p_currentPoints : INTEGER64; p_basicColor : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_currentPoints : INTEGER64;
    l_basicColor : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    l_currentPoints := p_currentPoints;
    l_basicColor := p_basicColor;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorRotationAnimationInterfaceFactory__initFields(this);
    VectorRotationAnimationInterfaceFactory__uset_currentPoints(this, l_currentPoints);
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorRotationAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
    RETURN 0;
END VectorRotationAnimationInterfaceFactory__init_3;
PROCEDURE VectorRotationAnimationInterfaceFactory__new_3(p_currentPoints : INTEGER64; p_basicColor : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VectorRotationAnimationInterfaceFactory__clinit();
    this := jnew(jcid_VectorRotationAnimationInterfaceFactory, jsize_VectorRotationAnimationInterfaceFactory);
    VectorRotationAnimationInterfaceFactory__init_3(this, p_currentPoints, p_basicColor, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VectorRotationAnimationInterfaceFactory__new_3;
PROCEDURE VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    RETURN VectorRotationAnimation__new_3(VectorRotationAnimationInterfaceFactory__uget_currentPoints(this), jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
    RETURN 0;
END VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI;
PROCEDURE VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    VectorRotationAnimationInterfaceFactory__uset_basicColor(this, l_basicColor);
    RETURN 0;
END VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO;
PROCEDURE VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN VectorRotationAnimationInterfaceFactory__uget_basicColor(this);
    RETURN 0;
END VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0;
PROCEDURE VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
BEGIN
    l_scaleProperties := p_scaleProperties;
    RETURN 0;
END VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO;

