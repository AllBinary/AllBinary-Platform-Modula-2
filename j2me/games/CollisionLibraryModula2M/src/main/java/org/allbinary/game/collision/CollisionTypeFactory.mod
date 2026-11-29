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
(* jclass CollisionTypeFactory extends Object *)
(* jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION *)
VAR CollisionTypeFactory__sinit : INTEGER64 = 0;
VAR CollisionTypeFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE CollisionTypeFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    CollisionTypeFactory__clinit();
    RETURN CollisionTypeFactory__sv_SINGLETON;
END CollisionTypeFactory__sget_SINGLETON;
PROCEDURE CollisionTypeFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    CollisionTypeFactory__clinit();
    CollisionTypeFactory__sv_SINGLETON := v;
    RETURN v;
END CollisionTypeFactory__sset_SINGLETON;
PROCEDURE CollisionTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (CollisionTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CollisionTypeFactory__sinit := 1;
    Object__clinit();
    CollisionTypeFactory__sv_SINGLETON := CollisionTypeFactory__new_0();
    RETURN 0;
END CollisionTypeFactory__clinit;
PROCEDURE CollisionTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CollisionTypeFactory__uset_NONE(this, CollisionType__new_1(jr_str("None")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollisionTypeFactory__uset_DAMAGE(this, CollisionType__new_1(jr_str("Damage")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollisionTypeFactory__uset_PICKUP(this, CollisionType__new_1(jr_str("Pickup")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollisionTypeFactory__uset_COLLISION(this, CollisionType__new_1(jr_str("Collision")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollisionTypeFactory__initFields;
PROCEDURE CollisionTypeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CollisionTypeFactory__initFields(this);
END CollisionTypeFactory__init_0;
PROCEDURE CollisionTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollisionTypeFactory__clinit();
    this := jnew(jcid_CollisionTypeFactory, jsize_CollisionTypeFactory);
    CollisionTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollisionTypeFactory__new_0;
PROCEDURE CollisionTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    CollisionTypeFactory__clinit();
    RETURN CollisionTypeFactory__sget_SINGLETON();
    RETURN 0;
END CollisionTypeFactory__s_getInstance_0;

