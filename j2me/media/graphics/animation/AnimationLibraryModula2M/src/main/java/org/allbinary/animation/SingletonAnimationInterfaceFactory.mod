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
(* jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface *)
(* jfield SingletonAnimationInterfaceFactory animationInterface *)
VAR SingletonAnimationInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE SingletonAnimationInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (SingletonAnimationInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SingletonAnimationInterfaceFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END SingletonAnimationInterfaceFactory__clinit;
PROCEDURE SingletonAnimationInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SingletonAnimationInterfaceFactory__initFields;
PROCEDURE SingletonAnimationInterfaceFactory__init_1(this : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SingletonAnimationInterfaceFactory__initFields(this);
    SingletonAnimationInterfaceFactory__uset_animationInterface(this, l_animationInterface);
    RETURN 0;
END SingletonAnimationInterfaceFactory__init_1;
PROCEDURE SingletonAnimationInterfaceFactory__new_1(p_animationInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SingletonAnimationInterfaceFactory__clinit();
    this := jnew(jcid_SingletonAnimationInterfaceFactory, jsize_SingletonAnimationInterfaceFactory);
    SingletonAnimationInterfaceFactory__init_1(this, p_animationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SingletonAnimationInterfaceFactory__new_1;
PROCEDURE SingletonAnimationInterfaceFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    RETURN SingletonAnimationInterfaceFactory__uget_animationInterface(this);
    RETURN 0;
END SingletonAnimationInterfaceFactory__m_getInstance_1__pI;
PROCEDURE SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO(this : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    RETURN SingletonAnimationInterfaceFactory__uget_animationInterface(this);
    RETURN 0;
END SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO;
PROCEDURE SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
BEGIN
    l_scaleProperties := p_scaleProperties;
    RETURN 0;
END SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO;

