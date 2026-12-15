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
(* jpackage org.allbinary.game.layer *)
(* jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior *)
(* jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY *)
VAR CollidableVehicleBehavior__sinit : INTEGER64 = 0;
PROCEDURE CollidableVehicleBehavior__clinit() : INTEGER64;
BEGIN
    IF (CollidableVehicleBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    CollidableVehicleBehavior__sinit := 1;
    CollidableDestroyableDamageableBehavior__clinit();
    RETURN 0;
END CollidableVehicleBehavior__clinit;
PROCEDURE CollidableVehicleBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CollidableVehicleBehavior__uset_totalImpactVelocity(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableVehicleBehavior__initFields;
PROCEDURE CollidableVehicleBehavior__init_1(this : INTEGER64; p_collidable : INTEGER64) : INTEGER64;
VAR
    l_collidable : INTEGER64;
BEGIN
    l_collidable := p_collidable;
    CollidableDestroyableDamageableBehavior__init_1(this, l_collidable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableVehicleBehavior__initFields(this);
    RETURN 0;
END CollidableVehicleBehavior__init_1;
PROCEDURE CollidableVehicleBehavior__new_1(p_collidable : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollidableVehicleBehavior__clinit();
    this := jnew(jcid_CollidableVehicleBehavior, jsize_CollidableVehicleBehavior);
    CollidableVehicleBehavior__init_1(this, p_collidable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollidableVehicleBehavior__new_1;
PROCEDURE CollidableVehicleBehavior__m_collide_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
    l_collisionTypeFactory : INTEGER64;
    l_collisionType : INTEGER64;
    l_collidableDestroyableDamageableLayer : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    l_collisionTypeFactory := CollisionTypeFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_collisionType := jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_collisionType = jgetf_PICKUP(l_collisionTypeFactory)))) THEN
        l_collidableDestroyableDamageableLayer := (l_ownerLayer);
        jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_collisionType = jgetf_COLLISION(l_collisionTypeFactory)))) THEN
        CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CollidableVehicleBehavior__m_collide_2__pOO;
PROCEDURE CollidableVehicleBehavior__m_collideInterface_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    ForcedLogUtil__s_log_2__hSO(jr_str("Don't Use Interface Version It Is Slower"), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableVehicleBehavior__m_collideInterface_2__pOO;
PROCEDURE CollidableVehicleBehavior__m_collideVehicle_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_vehiclePropertiesCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_vehiclePropertiesCompositeInterface : INTEGER64;
    l_ownerVehicleLayerInterface : INTEGER64;
    l_ownerVehicleProperties : INTEGER64;
    l_vehicleProperties : INTEGER64;
    l_impactVelocityX : INTEGER64;
    l_impactVelocityY : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_vehiclePropertiesCompositeInterface := p_vehiclePropertiesCompositeInterface;
    l_ownerVehicleLayerInterface := (l_ownerLayer);
    l_ownerVehicleProperties := jm_getVehicleProperties_0(l_ownerVehicleLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vehicleProperties := jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_impactVelocityX := jlsub(jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_impactVelocityY := jlsub(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_impactVelocityX # 0))) THEN
        CollidableVehicleBehavior__uset_halfImpactVelocityX(this, (jlshr(l_impactVelocityX, 1)));
        jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
    END;
    IF jt(jb((l_impactVelocityY # 0))) THEN
        CollidableVehicleBehavior__uset_halfImpactVelocityY(this, (jlshr(l_impactVelocityY, 1)));
        jm_addlong_1__hL(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
    END;
    jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this, l_ownerVehicleLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this, l_vehiclePropertiesCompositeInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableVehicleBehavior__uset_totalImpactVelocity(this, jladd(l_impactVelocityX, l_impactVelocityY));
    RETURN 0;
END CollidableVehicleBehavior__m_collideVehicle_2__pOO;
PROCEDURE CollidableVehicleBehavior__m_collideFriction_1__pO(this : INTEGER64; p_vehiclePropertiesCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_vehiclePropertiesCompositeInterface : INTEGER64;
    l_vehicleFrictionProperties : INTEGER64;
BEGIN
    l_vehiclePropertiesCompositeInterface := p_vehiclePropertiesCompositeInterface;
    l_vehicleFrictionProperties := jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getCrashFrictionNominator_0(l_vehicleFrictionProperties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableVehicleBehavior__m_collideFriction_1__pO;

