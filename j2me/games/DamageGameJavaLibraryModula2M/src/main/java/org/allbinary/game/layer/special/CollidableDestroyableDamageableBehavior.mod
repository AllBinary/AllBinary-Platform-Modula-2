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
(* jpackage org.allbinary.game.layer.special *)
(* jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior *)
(* jfield CollidableDestroyableDamageableBehavior damageUtil *)
VAR CollidableDestroyableDamageableBehavior__sinit : INTEGER64 = 0;
PROCEDURE CollidableDestroyableDamageableBehavior__clinit() : INTEGER64;
BEGIN
    IF (CollidableDestroyableDamageableBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    CollidableDestroyableDamageableBehavior__sinit := 1;
    CollidableBaseBehavior__clinit();
    RETURN 0;
END CollidableDestroyableDamageableBehavior__clinit;
PROCEDURE CollidableDestroyableDamageableBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CollidableDestroyableDamageableBehavior__uset_damageUtil(this, DamageUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableDestroyableDamageableBehavior__initFields;
PROCEDURE CollidableDestroyableDamageableBehavior__init_1(this : INTEGER64; p_collidable : INTEGER64) : INTEGER64;
VAR
    l_collidable : INTEGER64;
BEGIN
    l_collidable := p_collidable;
    CollidableBaseBehavior__init_1(this, l_collidable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableDestroyableDamageableBehavior__initFields(this);
    RETURN 0;
END CollidableDestroyableDamageableBehavior__init_1;
PROCEDURE CollidableDestroyableDamageableBehavior__new_1(p_collidable : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollidableDestroyableDamageableBehavior__clinit();
    this := jnew(jcid_CollidableDestroyableDamageableBehavior, jsize_CollidableDestroyableDamageableBehavior);
    CollidableDestroyableDamageableBehavior__init_1(this, p_collidable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollidableDestroyableDamageableBehavior__new_1;
PROCEDURE CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collisionLayer : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collisionLayer : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collisionLayer := p_collisionLayer;
    IF jt(jb((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) # jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)))) THEN
        RETURN CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer);
    END;
    RETURN 0;
    RETURN 0;
END CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO;
PROCEDURE CollidableDestroyableDamageableBehavior__m_collide_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
    l_ownerCollidableDestroyableDamageableLayer : INTEGER64;
    l_collidableDestroyableDamageableLayer : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    l_ownerCollidableDestroyableDamageableLayer := l_ownerLayer;
    l_collidableDestroyableDamageableLayer := l_collidableInterfaceCompositeInterface;
    jm_damage_2__hII(l_ownerCollidableDestroyableDamageableLayer, jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableDestroyableDamageableBehavior__m_collide_2__pOO;
PROCEDURE CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    ForcedLogUtil__s_log_2__hSO(jr_str("No Longer Used"), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO;
PROCEDURE CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    ForcedLogUtil__s_log_2__hSO(jr_str("No Longer Used"), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO;

