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
(* jpackage org.allbinary.game.layer.pickup *)
(* jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface *)
(* jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface *)
VAR PickupLayer__sinit : INTEGER64 = 0;
PROCEDURE PickupLayer__clinit() : INTEGER64;
BEGIN
    IF (PickupLayer__sinit # 0) THEN
        RETURN 0;
    END;
    PickupLayer__sinit := 1;
    MultiPlayerGameLayer__clinit();
    RETURN 0;
END PickupLayer__clinit;
PROCEDURE PickupLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PickupLayer__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PickupLayer__initFields;
PROCEDURE PickupLayer__init_7(this : INTEGER64; p_name : INTEGER64; p_remoteInfo : INTEGER64; p_total : INTEGER64; p_pickedUpLayerInterfaceFactoryInterface : INTEGER64; p_animationInterface : INTEGER64; p_rectangle : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_remoteInfo : INTEGER64;
    l_total : INTEGER64;
    l_pickedUpLayerInterfaceFactoryInterface : INTEGER64;
    l_animationInterface : INTEGER64;
    l_rectangle : INTEGER64;
    l_viewPosition : INTEGER64;
BEGIN
    l_name := p_name;
    l_remoteInfo := p_remoteInfo;
    l_total := p_total;
    l_pickedUpLayerInterfaceFactoryInterface := p_pickedUpLayerInterfaceFactoryInterface;
    l_animationInterface := p_animationInterface;
    l_rectangle := p_rectangle;
    l_viewPosition := p_viewPosition;
    MultiPlayerGameLayer__init_5(this, l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), l_name, l_rectangle, l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PickupLayer__initFields(this);
    jm_setCollidableInferface_1__hU(this, jm_createBehavior_0(CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayerWidth_1__hI(this, 10);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayerHeight_1__hI(this, 10);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation(this, l_pickedUpLayerInterfaceFactoryInterface, l_animationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PickupLayer__init_7;
PROCEDURE PickupLayer__new_7(p_name : INTEGER64; p_remoteInfo : INTEGER64; p_total : INTEGER64; p_pickedUpLayerInterfaceFactoryInterface : INTEGER64; p_animationInterface : INTEGER64; p_rectangle : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PickupLayer__clinit();
    this := jnew(jcid_PickupLayer, jsize_PickupLayer);
    PickupLayer__init_7(this, p_name, p_remoteInfo, p_total, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface, p_rectangle, p_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PickupLayer__new_7;
PROCEDURE PickupLayer__m_init_2__pOO(this : INTEGER64; p_pickedUpLayerInterfaceFactoryInterface : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_pickedUpLayerInterfaceFactoryInterface : INTEGER64;
    l_animationInterface : INTEGER64;
BEGIN
    l_pickedUpLayerInterfaceFactoryInterface := p_pickedUpLayerInterfaceFactoryInterface;
    l_animationInterface := p_animationInterface;
    PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this, l_pickedUpLayerInterfaceFactoryInterface);
    PickupLayer__uset_animationInterface(this, l_animationInterface);
    jm_setDestroyed_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PickupLayer__m_init_2__pOO;
PROCEDURE PickupLayer__m_initXYZ_3__pIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jm_setPosition_3__hIII(this, l_x, l_y, l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PickupLayer__m_initXYZ_3__pIII;
PROCEDURE PickupLayer__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_viewPosition : INTEGER64;
    l_viewX : INTEGER64;
    l_viewY : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_viewPosition := jm_getViewPosition_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewX := jm_getX_0(l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewY := jm_getY_0(l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintXY_3__hOII__xGraphics_int_int(PickupLayer__uget_animationInterface(this), l_graphics, l_viewX, l_viewY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PickupLayer__m_paint_1__pO;
PROCEDURE PickupLayer__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_viewPosition : INTEGER64;
    l_viewX : INTEGER64;
    l_viewY : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_viewPosition := jm_getViewPosition_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewX := jm_getX_0(l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewY := jm_getY_0(l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(PickupLayer__uget_animationInterface(this), l_graphics, l_viewX, l_viewY, 3);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PickupLayer__m_paintThreed_1__pO;
PROCEDURE PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface(this);
    RETURN 0;
END PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0;
PROCEDURE PickupLayer__m_setPickedUp_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setDestroyed_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PickupLayer__m_setPickedUp_0;
PROCEDURE PickupLayer__m_isDestroyed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PickupLayer__uget_destroyed(this);
    RETURN 0;
END PickupLayer__m_isDestroyed_0;
PROCEDURE PickupLayer__m_setDestroyed_1__pZ(this : INTEGER64; p_destroyed : INTEGER64) : INTEGER64;
VAR
    l_destroyed : INTEGER64;
BEGIN
    l_destroyed := p_destroyed;
    PickupLayer__uset_destroyed(this, l_destroyed);
    IF jt(jm_isDestroyed_0(this)) THEN
        jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END PickupLayer__m_setDestroyed_1__pZ;
PROCEDURE PickupLayer__m_damage_2__pII(this : INTEGER64; p_damage : INTEGER64; p_damageType : INTEGER64) : INTEGER64;
VAR
    l_damage : INTEGER64;
    l_damageType : INTEGER64;
BEGIN
    l_damage := p_damage;
    l_damageType := p_damageType;
    RETURN 0;
END PickupLayer__m_damage_2__pII;
PROCEDURE PickupLayer__m_getDamage_1__pI(this : INTEGER64; p_damageType : INTEGER64) : INTEGER64;
VAR
    l_damageType : INTEGER64;
BEGIN
    l_damageType := p_damageType;
    RETURN 0;
    RETURN 0;
END PickupLayer__m_getDamage_1__pI;
PROCEDURE PickupLayer__m_set_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_openGLSurfaceChangedInterface : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_openGLSurfaceChangedInterface := PickupLayer__uget_animationInterface(this);
    jm_set_1__hO__xGL(l_openGLSurfaceChangedInterface, l_gl);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PickupLayer__m_set_1__pO;

