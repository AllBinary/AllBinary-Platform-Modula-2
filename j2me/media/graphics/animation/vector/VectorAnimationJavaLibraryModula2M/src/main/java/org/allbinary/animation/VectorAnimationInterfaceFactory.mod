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
(* jclass VectorAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield VectorAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory *)
VAR VectorAnimationInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE VectorAnimationInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (VectorAnimationInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    VectorAnimationInterfaceFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END VectorAnimationInterfaceFactory__clinit;
PROCEDURE VectorAnimationInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    VectorAnimationInterfaceFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorAnimationInterfaceFactory__initFields;
PROCEDURE VectorAnimationInterfaceFactory__init_3(this : INTEGER64; p_currentPoints : INTEGER64; p_basicColor : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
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
    VectorAnimationInterfaceFactory__initFields(this);
    VectorAnimationInterfaceFactory__uset_currentPoints(this, l_currentPoints);
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
    RETURN 0;
END VectorAnimationInterfaceFactory__init_3;
PROCEDURE VectorAnimationInterfaceFactory__new_3(p_currentPoints : INTEGER64; p_basicColor : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VectorAnimationInterfaceFactory__clinit();
    this := jnew(jcid_VectorAnimationInterfaceFactory, jsize_VectorAnimationInterfaceFactory);
    VectorAnimationInterfaceFactory__init_3(this, p_currentPoints, p_basicColor, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VectorAnimationInterfaceFactory__new_3;
PROCEDURE VectorAnimationInterfaceFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    RETURN VectorAnimation__new_3(VectorAnimationInterfaceFactory__uget_currentPoints(this), jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
    RETURN 0;
END VectorAnimationInterfaceFactory__m_getInstance_1__pI;
PROCEDURE VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    VectorAnimationInterfaceFactory__uset_basicColor(this, l_basicColor);
    RETURN 0;
END VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO;
PROCEDURE VectorAnimationInterfaceFactory__m_getBasicColorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN VectorAnimationInterfaceFactory__uget_basicColor(this);
    RETURN 0;
END VectorAnimationInterfaceFactory__m_getBasicColorP_0;
PROCEDURE VectorAnimationInterfaceFactory__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
BEGIN
    l_scaleProperties := p_scaleProperties;
    RETURN 0;
END VectorAnimationInterfaceFactory__m_setInitialScale_1__pO;

