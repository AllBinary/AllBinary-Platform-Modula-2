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
(* jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior *)
VAR CollidableNeverCollideBehavior__sinit : INTEGER64 = 0;
PROCEDURE CollidableNeverCollideBehavior__clinit() : INTEGER64;
BEGIN
    IF (CollidableNeverCollideBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    CollidableNeverCollideBehavior__sinit := 1;
    CollidableBaseBehavior__clinit();
    RETURN 0;
END CollidableNeverCollideBehavior__clinit;
PROCEDURE CollidableNeverCollideBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollidableNeverCollideBehavior__initFields;
PROCEDURE CollidableNeverCollideBehavior__init_1(this : INTEGER64; p_isCollidable : INTEGER64) : INTEGER64;
VAR
    l_isCollidable : INTEGER64;
BEGIN
    l_isCollidable := p_isCollidable;
    CollidableBaseBehavior__init_1(this, l_isCollidable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableNeverCollideBehavior__initFields(this);
    RETURN 0;
END CollidableNeverCollideBehavior__init_1;
PROCEDURE CollidableNeverCollideBehavior__new_1(p_isCollidable : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollidableNeverCollideBehavior__clinit();
    this := jnew(jcid_CollidableNeverCollideBehavior, jsize_CollidableNeverCollideBehavior);
    CollidableNeverCollideBehavior__init_1(this, p_isCollidable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollidableNeverCollideBehavior__new_1;
PROCEDURE CollidableNeverCollideBehavior__m_isCollision_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_allbinaryCollidableLayer : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_allbinaryCollidableLayer : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_allbinaryCollidableLayer := p_allbinaryCollidableLayer;
    RETURN 0;
    RETURN 0;
END CollidableNeverCollideBehavior__m_isCollision_2__pOO;
PROCEDURE CollidableNeverCollideBehavior__m_collide_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_allbinaryCollidableLayer : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_allbinaryCollidableLayer : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_allbinaryCollidableLayer := p_allbinaryCollidableLayer;
    RETURN 0;
END CollidableNeverCollideBehavior__m_collide_2__pOO;
PROCEDURE CollidableNeverCollideBehavior__m_collideInterface_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    RETURN 0;
END CollidableNeverCollideBehavior__m_collideInterface_2__pOO;
PROCEDURE CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    RETURN 0;
    RETURN 0;
END CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO;

