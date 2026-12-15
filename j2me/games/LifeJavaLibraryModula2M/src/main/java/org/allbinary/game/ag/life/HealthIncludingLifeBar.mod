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
(* jpackage org.allbinary.game.ag.life *)
(* jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface *)
(* jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer *)
VAR HealthIncludingLifeBar__sinit : INTEGER64 = 0;
PROCEDURE HealthIncludingLifeBar__clinit() : INTEGER64;
BEGIN
    IF (HealthIncludingLifeBar__sinit # 0) THEN
        RETURN 0;
    END;
    HealthIncludingLifeBar__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END HealthIncludingLifeBar__clinit;
PROCEDURE HealthIncludingLifeBar__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HealthIncludingLifeBar__initFields;
PROCEDURE HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII(p_layerInterface : INTEGER64; p_life : INTEGER64; p_healthInterface : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_life : INTEGER64;
    l_healthInterface : INTEGER64;
    l_location : INTEGER64;
    l_direction : INTEGER64;
BEGIN
    HealthIncludingLifeBar__clinit();
    l_layerInterface := p_layerInterface;
    l_life := p_life;
    l_healthInterface := p_healthInterface;
    l_location := p_location;
    l_direction := p_direction;
    RETURN HealthIncludingLifeBar__new_5(l_layerInterface, l_life, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction);
    RETURN 0;
END HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII;
PROCEDURE HealthIncludingLifeBar__init_5(this : INTEGER64; p_layerInterface : INTEGER64; p_life : INTEGER64; p_healthInterface : INTEGER64; p_animationInterface : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_life : INTEGER64;
    l_healthInterface : INTEGER64;
    l_animationInterface : INTEGER64;
    l_direction : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_life := p_life;
    l_healthInterface := p_healthInterface;
    l_animationInterface := p_animationInterface;
    l_direction := p_direction;
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HealthIncludingLifeBar__initFields(this);
    HealthIncludingLifeBar__uset_allbinaryLayer(this, l_layerInterface);
    HealthIncludingLifeBar__uset_animationInterface(this, l_animationInterface);
    HealthIncludingLifeBar__uset_life(this, l_life);
    HealthIncludingLifeBar__uset_healthInterface(this, l_healthInterface);
    jm_addListener_1__hO(HealthIncludingLifeBar__uget_healthInterface(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_onHealthChange_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealthIncludingLifeBar__init_5;
PROCEDURE HealthIncludingLifeBar__new_5(p_layerInterface : INTEGER64; p_life : INTEGER64; p_healthInterface : INTEGER64; p_animationInterface : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HealthIncludingLifeBar__clinit();
    this := jnew(jcid_HealthIncludingLifeBar, jsize_HealthIncludingLifeBar);
    HealthIncludingLifeBar__init_5(this, p_layerInterface, p_life, p_healthInterface, p_animationInterface, p_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HealthIncludingLifeBar__new_5;
PROCEDURE HealthIncludingLifeBar__m_onHealthChange_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_onHealthChange_1__hI(HealthIncludingLifeBar__uget_animationInterface(this), jidiv((ji(((ji((jm_getHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) + (ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) * jm_get_0(HealthIncludingLifeBar__uget_life(this)))))))) * jm_getWidth_0(HealthIncludingLifeBar__uget_allbinaryLayer(this))))), (ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) + (ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) * jm_getStartLives_0(HealthIncludingLifeBar__uget_life(this))))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealthIncludingLifeBar__m_onHealthChange_0;
PROCEDURE HealthIncludingLifeBar__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paintXY_3__hOII__xGraphics_int_int(HealthIncludingLifeBar__uget_animationInterface(this), l_graphics, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealthIncludingLifeBar__m_paint_1__pO;
PROCEDURE HealthIncludingLifeBar__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthIncludingLifeBar__uget_animationInterface(this), l_graphics, 0, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealthIncludingLifeBar__m_paintThreed_1__pO;

