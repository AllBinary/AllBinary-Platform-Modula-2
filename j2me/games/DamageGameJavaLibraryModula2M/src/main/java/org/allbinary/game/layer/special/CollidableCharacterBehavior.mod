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
(* jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior *)
VAR CollidableCharacterBehavior__sinit : INTEGER64 = 0;
PROCEDURE CollidableCharacterBehavior__clinit() : INTEGER64;
BEGIN
    IF (CollidableCharacterBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    CollidableCharacterBehavior__sinit := 1;
    CollidableDestroyableDamageableBehavior__clinit();
    RETURN 0;
END CollidableCharacterBehavior__clinit;
PROCEDURE CollidableCharacterBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollidableCharacterBehavior__initFields;
PROCEDURE CollidableCharacterBehavior__init_1(this : INTEGER64; p_collidable : INTEGER64) : INTEGER64;
VAR
    l_collidable : INTEGER64;
BEGIN
    l_collidable := p_collidable;
    CollidableDestroyableDamageableBehavior__init_1(this, l_collidable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableCharacterBehavior__initFields(this);
    RETURN 0;
END CollidableCharacterBehavior__init_1;
PROCEDURE CollidableCharacterBehavior__new_1(p_collidable : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollidableCharacterBehavior__clinit();
    this := jnew(jcid_CollidableCharacterBehavior, jsize_CollidableCharacterBehavior);
    CollidableCharacterBehavior__init_1(this, p_collidable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollidableCharacterBehavior__new_1;
PROCEDURE CollidableCharacterBehavior__m_collide_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64) : INTEGER64;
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
        CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CollidableCharacterBehavior__m_collide_2__pOO;
PROCEDURE CollidableCharacterBehavior__m_collideInterface_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterBehavior__uget_commonStrings(this)), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableCharacterBehavior__m_collideInterface_2__pOO;

