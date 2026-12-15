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
(* jpackage org.allbinary.game.layer.weapon *)
(* jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior *)
(* jfield CollidableWeaponBehavior collided collisionHelper *)
VAR CollidableWeaponBehavior__sinit : INTEGER64 = 0;
VAR CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR : INTEGER64 = 0;
PROCEDURE CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() : INTEGER64;
BEGIN
    CollidableWeaponBehavior__clinit();
    RETURN CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR;
END CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR;
PROCEDURE CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(v : INTEGER64) : INTEGER64;
BEGIN
    CollidableWeaponBehavior__clinit();
    CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR := v;
    RETURN v;
END CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR;
PROCEDURE CollidableWeaponBehavior__clinit() : INTEGER64;
BEGIN
    IF (CollidableWeaponBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    CollidableWeaponBehavior__sinit := 1;
    CollidableDestroyableDamageableBehavior__clinit();
    CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END CollidableWeaponBehavior__clinit;
PROCEDURE CollidableWeaponBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollidableWeaponBehavior__initFields;
PROCEDURE CollidableWeaponBehavior__s_getNullInstance_0() : INTEGER64;
BEGIN
    CollidableWeaponBehavior__clinit();
    IF jt(jb((CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(CollidableWeaponBehavior__new_1(0));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR();
    RETURN 0;
END CollidableWeaponBehavior__s_getNullInstance_0;
PROCEDURE CollidableWeaponBehavior__init_1(this : INTEGER64; p_collidable : INTEGER64) : INTEGER64;
VAR
    l_collidable : INTEGER64;
BEGIN
    l_collidable := p_collidable;
    CollidableDestroyableDamageableBehavior__init_1(this, l_collidable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableWeaponBehavior__initFields(this);
    jm_setCollided_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCollidable_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableWeaponBehavior__uset_collisionHelper(this, CollidableHelperFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableWeaponBehavior__init_1;
PROCEDURE CollidableWeaponBehavior__new_1(p_collidable : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollidableWeaponBehavior__clinit();
    this := jnew(jcid_CollidableWeaponBehavior, jsize_CollidableWeaponBehavior);
    CollidableWeaponBehavior__init_1(this, p_collidable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollidableWeaponBehavior__new_1;
PROCEDURE CollidableWeaponBehavior__m_init_1__pO(this : INTEGER64; p_sourceLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_sourceLayerInterface : INTEGER64;
BEGIN
    l_sourceLayerInterface := p_sourceLayerInterface;
    jm_setCollided_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(CollidableWeaponBehavior__uget_collisionHelper(this), l_sourceLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableWeaponBehavior__m_init_1__pO;
PROCEDURE CollidableWeaponBehavior__m_isCollision_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collisionLayer : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collisionLayer : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collisionLayer := p_collisionLayer;
    IF jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper(this), l_collisionLayer)) THEN
        IF jt(jb((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) # jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)))) THEN
            RETURN CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer);
        END;
    END;
    RETURN 0;
    RETURN 0;
END CollidableWeaponBehavior__m_isCollision_2__pOO;
PROCEDURE CollidableWeaponBehavior__m_collide_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collisionLayer : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collisionLayer : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collisionLayer := p_collisionLayer;
    CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableWeaponBehavior__uset_collided(this, 1);
    RETURN 0;
END CollidableWeaponBehavior__m_collide_2__pOO;
PROCEDURE CollidableWeaponBehavior__m_isCollisionInterface_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
    l_layerInterface : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    IF jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper(this), l_collidableInterfaceCompositeInterface)) THEN
        l_layerInterface := l_collidableInterfaceCompositeInterface;
        IF jt(jb((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) # jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)))) THEN
            IF jt(jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableWeaponBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_layerInterface)) THEN
                RETURN 1;
            END;
        END;
    END;
    RETURN 0;
    RETURN 0;
END CollidableWeaponBehavior__m_isCollisionInterface_2__pOO;
PROCEDURE CollidableWeaponBehavior__m_collideInterface_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
    l_ownerDamageableInterface : INTEGER64;
    l_damageableInterface : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    l_ownerDamageableInterface := l_ownerLayer;
    l_damageableInterface := l_collidableInterfaceCompositeInterface;
    jm_process_2__hOO__xDamageableInterface_DamageableInterface(CollidableWeaponBehavior__uget_damageUtil(this), l_ownerDamageableInterface, l_damageableInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableWeaponBehavior__uset_collided(this, 1);
    RETURN 0;
END CollidableWeaponBehavior__m_collideInterface_2__pOO;
PROCEDURE CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    RETURN jgetf_COLLISION(CollisionTypeFactory__s_getInstance_0());
    RETURN 0;
END CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO;
PROCEDURE CollidableWeaponBehavior__m_isCollided_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CollidableWeaponBehavior__uget_collided(this);
    RETURN 0;
END CollidableWeaponBehavior__m_isCollided_0;
PROCEDURE CollidableWeaponBehavior__m_setCollided_1__pZ(this : INTEGER64; p_collided : INTEGER64) : INTEGER64;
VAR
    l_collided : INTEGER64;
BEGIN
    l_collided := p_collided;
    CollidableWeaponBehavior__uset_collided(this, l_collided);
    RETURN 0;
END CollidableWeaponBehavior__m_setCollided_1__pZ;

