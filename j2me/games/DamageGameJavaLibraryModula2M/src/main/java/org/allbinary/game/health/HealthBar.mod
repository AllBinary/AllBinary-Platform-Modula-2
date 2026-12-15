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
(* jclass HealthBar extends Paintable implements HealthListenerInterface *)
(* jfield HealthBar animationInterface healthInterface allbinaryLayer *)
VAR HealthBar__sinit : INTEGER64 = 0;
PROCEDURE HealthBar__clinit() : INTEGER64;
BEGIN
    IF (HealthBar__sinit # 0) THEN
        RETURN 0;
    END;
    HealthBar__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END HealthBar__clinit;
PROCEDURE HealthBar__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HealthBar__initFields;
PROCEDURE HealthBar__init_4(this : INTEGER64; p_layerInterface : INTEGER64; p_healthInterface : INTEGER64; p_animationInterface : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_healthInterface : INTEGER64;
    l_animationInterface : INTEGER64;
    l_direction : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_healthInterface := p_healthInterface;
    l_animationInterface := p_animationInterface;
    l_direction := p_direction;
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HealthBar__initFields(this);
    HealthBar__uset_allbinaryLayer(this, l_layerInterface);
    HealthBar__uset_animationInterface(this, l_animationInterface);
    HealthBar__uset_healthInterface(this, l_healthInterface);
    jm_addListener_1__hO(HealthBar__uget_healthInterface(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_onHealthChange_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealthBar__init_4;
PROCEDURE HealthBar__new_4(p_layerInterface : INTEGER64; p_healthInterface : INTEGER64; p_animationInterface : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HealthBar__clinit();
    this := jnew(jcid_HealthBar, jsize_HealthBar);
    HealthBar__init_4(this, p_layerInterface, p_healthInterface, p_animationInterface, p_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HealthBar__new_4;
PROCEDURE HealthBar__m_onHealthChange_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_onHealthChange_1__hI(HealthBar__uget_animationInterface(this), jidiv(ji((jm_getHealth_0(HealthBar__uget_healthInterface(this)) * jm_getWidth_0(HealthBar__uget_allbinaryLayer(this)))), jm_getMaxHealth_0(HealthBar__uget_healthInterface(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealthBar__m_onHealthChange_0;
PROCEDURE HealthBar__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paintXY_3__hOII__xGraphics_int_int(HealthBar__uget_animationInterface(this), l_graphics, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealthBar__m_paint_1__pO;
PROCEDURE HealthBar__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthBar__uget_animationInterface(this), l_graphics, 0, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealthBar__m_paintThreed_1__pO;

