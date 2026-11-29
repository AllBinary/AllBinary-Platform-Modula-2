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
(* jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory *)
(* jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance *)
VAR CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit : INTEGER64 = 0;
VAR CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC : INTEGER64 = 0;
PROCEDURE CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC() : INTEGER64;
BEGIN
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit();
    RETURN CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC;
END CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC;
PROCEDURE CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit();
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC := v;
    RETURN v;
END CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC;
PROCEDURE CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit() : INTEGER64;
BEGIN
    IF (CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit := 1;
    CollidableBaseBehaviorFactory__clinit();
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC := CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0();
    RETURN 0;
END CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit;
PROCEDURE CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance(this, CollidableAlwaysPickupNeverCollideBehavior__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields;
PROCEDURE CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CollidableBaseBehaviorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(this);
END CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0;
PROCEDURE CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit();
    this := jnew(jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory, jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory);
    CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0;
PROCEDURE CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit();
    RETURN CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC();
    RETURN 0;
END CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0;
PROCEDURE CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance(this);
    RETURN 0;
END CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0;

