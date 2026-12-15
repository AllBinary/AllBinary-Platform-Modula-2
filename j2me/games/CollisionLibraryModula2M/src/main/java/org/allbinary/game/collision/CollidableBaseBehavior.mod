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
(* jpackage org.allbinary.game.collision *)
(* jclass CollidableBaseBehavior extends Object implements CollidableInterface *)
(* jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable *)
VAR CollidableBaseBehavior__sinit : INTEGER64 = 0;
PROCEDURE CollidableBaseBehavior__clinit() : INTEGER64;
BEGIN
    IF (CollidableBaseBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    CollidableBaseBehavior__sinit := 1;
    Object__clinit();
    RETURN 0;
END CollidableBaseBehavior__clinit;
PROCEDURE CollidableBaseBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CollidableBaseBehavior__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableBaseBehavior__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableBaseBehavior__uset_layerCollisionUtil(this, LayerCollisionUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableBaseBehavior__uset_collidable(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableBaseBehavior__initFields;
PROCEDURE CollidableBaseBehavior__init_1(this : INTEGER64; p_collidable : INTEGER64) : INTEGER64;
VAR
    l_collidable : INTEGER64;
BEGIN
    l_collidable := p_collidable;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableBaseBehavior__initFields(this);
    CollidableBaseBehavior__uset_collidable(this, l_collidable);
    RETURN 0;
END CollidableBaseBehavior__init_1;
PROCEDURE CollidableBaseBehavior__new_1(p_collidable : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollidableBaseBehavior__clinit();
    this := jnew(jcid_CollidableBaseBehavior, jsize_CollidableBaseBehavior);
    CollidableBaseBehavior__init_1(this, p_collidable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollidableBaseBehavior__new_1;
PROCEDURE CollidableBaseBehavior__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollidableBaseBehavior__m_update_0;
PROCEDURE CollidableBaseBehavior__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getName_0(jr_classOfObject(this));
    RETURN 0;
END CollidableBaseBehavior__m_getName_0;
PROCEDURE CollidableBaseBehavior__m_setCollidable_1__pZ(this : INTEGER64; p_collidable : INTEGER64) : INTEGER64;
VAR
    l_collidable : INTEGER64;
BEGIN
    l_collidable := p_collidable;
    CollidableBaseBehavior__uset_collidable(this, l_collidable);
    RETURN 0;
END CollidableBaseBehavior__m_setCollidable_1__pZ;
PROCEDURE CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer(this : INTEGER64; p_ownerLayer : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    RETURN CollidableBaseBehavior__uget_collidable(this);
    RETURN 0;
END CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer;
PROCEDURE CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this : INTEGER64; p_ownerLayer : INTEGER64; p_allbinaryCollidableLayer : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_allbinaryCollidableLayer : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_allbinaryCollidableLayer := p_allbinaryCollidableLayer;
    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this))), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), jm_getName_0(jr_classOfObject(this))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer;
PROCEDURE CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this : INTEGER64; p_ownerLayer : INTEGER64; p_collisionLayer : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collisionLayer : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collisionLayer := p_collisionLayer;
    RETURN jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(CollidableBaseBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_collisionLayer);
    RETURN 0;
END CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer;
PROCEDURE CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    RETURN jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableBaseBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_collidableInterfaceCompositeInterface);
    RETURN 0;
END CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface;
PROCEDURE CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface;
PROCEDURE CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics(this : INTEGER64; p_ownerLayer : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_graphics : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_graphics := p_graphics;
    RETURN 0;
END CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics;
PROCEDURE CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    RETURN jgetf_NONE(CollisionTypeFactory__s_getInstance_0());
    RETURN 0;
END CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer;

