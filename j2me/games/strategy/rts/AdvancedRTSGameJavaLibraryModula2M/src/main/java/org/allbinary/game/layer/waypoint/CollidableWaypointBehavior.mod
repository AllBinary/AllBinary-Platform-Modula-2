(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.waypoint *)
(* jclass CollidableWaypointBehavior extends CollidableRTSBehavior *)
VAR CollidableWaypointBehavior__sinit : INTEGER64 = 0;
PROCEDURE CollidableWaypointBehavior__clinit() : INTEGER64;
BEGIN
    IF (CollidableWaypointBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    CollidableWaypointBehavior__sinit := 1;
    CollidableRTSBehavior__clinit();
    RETURN 0;
END CollidableWaypointBehavior__clinit;
PROCEDURE CollidableWaypointBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollidableWaypointBehavior__initFields;
PROCEDURE CollidableWaypointBehavior__init_1(this : INTEGER64; p_collidable : INTEGER64) : INTEGER64;
VAR
    l_collidable : INTEGER64;
BEGIN
    l_collidable := p_collidable;
    CollidableRTSBehavior__init_1(this, l_collidable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableWaypointBehavior__initFields(this);
    RETURN 0;
END CollidableWaypointBehavior__init_1;
PROCEDURE CollidableWaypointBehavior__new_1(p_collidable : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollidableWaypointBehavior__clinit();
    this := jnew(jcid_CollidableWaypointBehavior, jsize_CollidableWaypointBehavior);
    CollidableWaypointBehavior__init_1(this, p_collidable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollidableWaypointBehavior__new_1;
PROCEDURE CollidableWaypointBehavior__m_isCollision_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collisionLayer : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collisionLayer : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collisionLayer := p_collisionLayer;
    RETURN 0;
    RETURN 0;
END CollidableWaypointBehavior__m_isCollision_2__pOO;
PROCEDURE CollidableWaypointBehavior__m_collide_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collisionLayer : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collisionLayer : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collisionLayer := p_collisionLayer;
    RETURN 0;
END CollidableWaypointBehavior__m_collide_2__pOO;
PROCEDURE CollidableWaypointBehavior__m_isCollisionInterface_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collidableInterface : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collidableInterface := p_collidableInterface;
    RETURN 0;
    RETURN 0;
END CollidableWaypointBehavior__m_isCollisionInterface_2__pOO;
PROCEDURE CollidableWaypointBehavior__m_collideInterface_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collidableInterface : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collidableInterface := p_collidableInterface;
    RETURN 0;
END CollidableWaypointBehavior__m_collideInterface_2__pOO;

