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
(* jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior *)
VAR CollidableAlwaysPickupNeverCollideBehavior__sinit : INTEGER64 = 0;
PROCEDURE CollidableAlwaysPickupNeverCollideBehavior__clinit() : INTEGER64;
BEGIN
    IF (CollidableAlwaysPickupNeverCollideBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    CollidableAlwaysPickupNeverCollideBehavior__sinit := 1;
    CollidableNeverCollideBehavior__clinit();
    RETURN 0;
END CollidableAlwaysPickupNeverCollideBehavior__clinit;
PROCEDURE CollidableAlwaysPickupNeverCollideBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollidableAlwaysPickupNeverCollideBehavior__initFields;
PROCEDURE CollidableAlwaysPickupNeverCollideBehavior__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CollidableNeverCollideBehavior__init_1(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableAlwaysPickupNeverCollideBehavior__initFields(this);
    RETURN 0;
END CollidableAlwaysPickupNeverCollideBehavior__init_0;
PROCEDURE CollidableAlwaysPickupNeverCollideBehavior__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollidableAlwaysPickupNeverCollideBehavior__clinit();
    this := jnew(jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior);
    CollidableAlwaysPickupNeverCollideBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollidableAlwaysPickupNeverCollideBehavior__new_0;
PROCEDURE CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    RETURN jgetf_PICKUP(CollisionTypeFactory__s_getInstance_0());
    RETURN 0;
END CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO;

