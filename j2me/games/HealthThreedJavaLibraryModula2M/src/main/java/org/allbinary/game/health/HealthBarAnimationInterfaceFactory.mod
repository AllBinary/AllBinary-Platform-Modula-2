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
(* jpackage org.allbinary.game.health *)
(* jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface *)
VAR HealthBarAnimationInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE HealthBarAnimationInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (HealthBarAnimationInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    HealthBarAnimationInterfaceFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END HealthBarAnimationInterfaceFactory__clinit;
PROCEDURE HealthBarAnimationInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HealthBarAnimationInterfaceFactory__initFields;
PROCEDURE HealthBarAnimationInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HealthBarAnimationInterfaceFactory__initFields(this);
    RETURN 0;
END HealthBarAnimationInterfaceFactory__init_0;
PROCEDURE HealthBarAnimationInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HealthBarAnimationInterfaceFactory__clinit();
    this := jnew(jcid_HealthBarAnimationInterfaceFactory, jsize_HealthBarAnimationInterfaceFactory);
    HealthBarAnimationInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HealthBarAnimationInterfaceFactory__new_0;
PROCEDURE HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI(this : INTEGER64; p_layerInterface : INTEGER64; p_location : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_location : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_location := p_location;
    RETURN HealthBarThreedAnimation__new_2(l_layerInterface, l_location);
    RETURN 0;
END HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI;
PROCEDURE HealthBarAnimationInterfaceFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    RETURN 0;
    RETURN 0;
END HealthBarAnimationInterfaceFactory__m_getInstance_1__pI;
PROCEDURE HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO(this : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    RETURN 0;
    RETURN 0;
END HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO;
PROCEDURE HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
BEGIN
    l_scaleProperties := p_scaleProperties;
    RETURN 0;
END HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO;

