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
(* jclass HealthBarFactory extends Object *)
VAR HealthBarFactory__sinit : INTEGER64 = 0;
PROCEDURE HealthBarFactory__clinit() : INTEGER64;
BEGIN
    IF (HealthBarFactory__sinit # 0) THEN
        RETURN 0;
    END;
    HealthBarFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END HealthBarFactory__clinit;
PROCEDURE HealthBarFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HealthBarFactory__initFields;
PROCEDURE HealthBarFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN HealthBarFactory__initFields(this);
END HealthBarFactory__init_0;
PROCEDURE HealthBarFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HealthBarFactory__clinit();
    this := jnew(jcid_HealthBarFactory, jsize_HealthBarFactory);
    HealthBarFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HealthBarFactory__new_0;
PROCEDURE HealthBarFactory__m_getInstance_4__pOOII(this : INTEGER64; p_layerInterface : INTEGER64; p_healthInterface : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_healthInterface : INTEGER64;
    l_location : INTEGER64;
    l_direction : INTEGER64;
    l_featuredAnimationInterfaceFactoryInterfaceFactory : INTEGER64;
    l_healthBarAnimationInterfaceFactory : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_healthInterface := p_healthInterface;
    l_location := p_location;
    l_direction := p_direction;
    IF jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) THEN
        l_featuredAnimationInterfaceFactoryInterfaceFactory := FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_healthBarAnimationInterfaceFactory := jm_get_1__hS(l_featuredAnimationInterfaceFactoryInterfaceFactory, Health__sget_NAME());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN HealthBar__new_4(l_layerInterface, l_healthInterface, jm_getInstanceByLocation_2__hOI(l_healthBarAnimationInterfaceFactory, l_layerInterface, l_location), l_direction);
    ELSE
        RETURN HealthBar__new_4(l_layerInterface, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction);
    END;
    RETURN 0;
END HealthBarFactory__m_getInstance_4__pOOII;

