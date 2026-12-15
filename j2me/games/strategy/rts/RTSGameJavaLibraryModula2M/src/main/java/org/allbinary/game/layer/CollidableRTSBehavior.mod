(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer *)
(* jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior *)
VAR CollidableRTSBehavior__sinit : INTEGER64 = 0;
PROCEDURE CollidableRTSBehavior__clinit() : INTEGER64;
BEGIN
    IF (CollidableRTSBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    CollidableRTSBehavior__sinit := 1;
    CollidableDestroyableDamageableBehavior__clinit();
    RETURN 0;
END CollidableRTSBehavior__clinit;
PROCEDURE CollidableRTSBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollidableRTSBehavior__initFields;
PROCEDURE CollidableRTSBehavior__init_1(this : INTEGER64; p_collidable : INTEGER64) : INTEGER64;
VAR
    l_collidable : INTEGER64;
BEGIN
    l_collidable := p_collidable;
    CollidableDestroyableDamageableBehavior__init_1(this, l_collidable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableRTSBehavior__initFields(this);
    RETURN 0;
END CollidableRTSBehavior__init_1;
PROCEDURE CollidableRTSBehavior__new_1(p_collidable : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollidableRTSBehavior__clinit();
    this := jnew(jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior);
    CollidableRTSBehavior__init_1(this, p_collidable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollidableRTSBehavior__new_1;
PROCEDURE CollidableRTSBehavior__m_isCollision_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
    l_collisionTypeFactory : INTEGER64;
    l_collisionType : INTEGER64;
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
    ELSIF jt(jb((l_collisionType = jgetf_COLLISION(l_collisionTypeFactory)))) THEN
        RETURN CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
    ELSE
        IF jt(jb((jt(jb((jt(jb((jt(jb((jm_getX2_0(l_collidableInterfaceCompositeInterface) <= jm_getXP_0(l_ownerLayer)))) OR jt(jb((jm_getY2_0(l_collidableInterfaceCompositeInterface) <= jm_getYP_0(l_ownerLayer))))))) OR jt(jb((jm_getYP_0(l_collidableInterfaceCompositeInterface) >= jm_getY2_0(l_ownerLayer))))))) OR jt(jb((jm_getXP_0(l_collidableInterfaceCompositeInterface) >= jm_getX2_0(l_ownerLayer))))))) THEN
            RETURN 0;
        ELSE
            RETURN 1;
        END;
    END;
    RETURN 0;
    RETURN 0;
END CollidableRTSBehavior__m_isCollision_2__pOO;
PROCEDURE CollidableRTSBehavior__m_collide_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
    l_collisionTypeFactory : INTEGER64;
    l_collisionType : INTEGER64;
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
    ELSIF jt(jb((l_collisionType = jgetf_COLLISION(l_collisionTypeFactory)))) THEN
        CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CollidableRTSBehavior__m_collide_2__pOO;
PROCEDURE CollidableRTSBehavior__m_collideNone_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collidableInterface : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collidableInterface := p_collidableInterface;
    RETURN 0;
END CollidableRTSBehavior__m_collideNone_2__pOO;

