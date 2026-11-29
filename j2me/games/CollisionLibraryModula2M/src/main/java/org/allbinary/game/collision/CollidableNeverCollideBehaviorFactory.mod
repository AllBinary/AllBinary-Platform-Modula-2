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
(* jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory *)
(* jfield CollidableNeverCollideBehaviorFactory instance *)
VAR CollidableNeverCollideBehaviorFactory__sinit : INTEGER64 = 0;
VAR CollidableNeverCollideBehaviorFactory__sv_instanceC : INTEGER64 = 0;
PROCEDURE CollidableNeverCollideBehaviorFactory__sget_instanceC() : INTEGER64;
BEGIN
    CollidableNeverCollideBehaviorFactory__clinit();
    RETURN CollidableNeverCollideBehaviorFactory__sv_instanceC;
END CollidableNeverCollideBehaviorFactory__sget_instanceC;
PROCEDURE CollidableNeverCollideBehaviorFactory__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    CollidableNeverCollideBehaviorFactory__clinit();
    CollidableNeverCollideBehaviorFactory__sv_instanceC := v;
    RETURN v;
END CollidableNeverCollideBehaviorFactory__sset_instanceC;
PROCEDURE CollidableNeverCollideBehaviorFactory__clinit() : INTEGER64;
BEGIN
    IF (CollidableNeverCollideBehaviorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CollidableNeverCollideBehaviorFactory__sinit := 1;
    CollidableBaseBehaviorFactory__clinit();
    CollidableNeverCollideBehaviorFactory__sv_instanceC := CollidableNeverCollideBehaviorFactory__new_0();
    RETURN 0;
END CollidableNeverCollideBehaviorFactory__clinit;
PROCEDURE CollidableNeverCollideBehaviorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CollidableNeverCollideBehaviorFactory__uset_instance(this, CollidableNeverCollideBehavior__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableNeverCollideBehaviorFactory__initFields;
PROCEDURE CollidableNeverCollideBehaviorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CollidableBaseBehaviorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CollidableNeverCollideBehaviorFactory__initFields(this);
END CollidableNeverCollideBehaviorFactory__init_0;
PROCEDURE CollidableNeverCollideBehaviorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollidableNeverCollideBehaviorFactory__clinit();
    this := jnew(jcid_CollidableNeverCollideBehaviorFactory, jsize_CollidableNeverCollideBehaviorFactory);
    CollidableNeverCollideBehaviorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollidableNeverCollideBehaviorFactory__new_0;
PROCEDURE CollidableNeverCollideBehaviorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    CollidableNeverCollideBehaviorFactory__clinit();
    RETURN CollidableNeverCollideBehaviorFactory__sget_instanceC();
    RETURN 0;
END CollidableNeverCollideBehaviorFactory__s_getInstance_0;
PROCEDURE CollidableNeverCollideBehaviorFactory__m_createBehavior_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CollidableNeverCollideBehaviorFactory__uget_instance(this);
    RETURN 0;
END CollidableNeverCollideBehaviorFactory__m_createBehavior_0;

