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
(* jclass CollidableCharacterNoDamageBehavior extends CollidableDestroyableDamageableBehavior *)
VAR CollidableCharacterNoDamageBehavior__sinit : INTEGER64 = 0;
PROCEDURE CollidableCharacterNoDamageBehavior__clinit() : INTEGER64;
BEGIN
    IF (CollidableCharacterNoDamageBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    CollidableCharacterNoDamageBehavior__sinit := 1;
    CollidableDestroyableDamageableBehavior__clinit();
    RETURN 0;
END CollidableCharacterNoDamageBehavior__clinit;
PROCEDURE CollidableCharacterNoDamageBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollidableCharacterNoDamageBehavior__initFields;
PROCEDURE CollidableCharacterNoDamageBehavior__init_1(this : INTEGER64; p_collidable : INTEGER64) : INTEGER64;
VAR
    l_collidable : INTEGER64;
BEGIN
    l_collidable := p_collidable;
    CollidableDestroyableDamageableBehavior__init_1(this, l_collidable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableCharacterNoDamageBehavior__initFields(this);
    RETURN 0;
END CollidableCharacterNoDamageBehavior__init_1;
PROCEDURE CollidableCharacterNoDamageBehavior__new_1(p_collidable : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollidableCharacterNoDamageBehavior__clinit();
    this := jnew(jcid_CollidableCharacterNoDamageBehavior, jsize_CollidableCharacterNoDamageBehavior);
    CollidableCharacterNoDamageBehavior__init_1(this, p_collidable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollidableCharacterNoDamageBehavior__new_1;
PROCEDURE CollidableCharacterNoDamageBehavior__m_collide_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64) : INTEGER64;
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
        l_collidableDestroyableDamageableLayer := l_ownerLayer;
        jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
    END;
    RETURN 0;
END CollidableCharacterNoDamageBehavior__m_collide_2__pOO;
PROCEDURE CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterNoDamageBehavior__uget_commonStrings(this)), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO;

