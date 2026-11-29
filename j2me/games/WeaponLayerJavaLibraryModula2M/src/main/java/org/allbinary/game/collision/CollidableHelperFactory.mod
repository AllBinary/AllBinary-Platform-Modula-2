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
(* jclass CollidableHelperFactory extends Object *)
VAR CollidableHelperFactory__sinit : INTEGER64 = 0;
PROCEDURE CollidableHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (CollidableHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CollidableHelperFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END CollidableHelperFactory__clinit;
PROCEDURE CollidableHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollidableHelperFactory__initFields;
PROCEDURE CollidableHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CollidableHelperFactory__initFields(this);
END CollidableHelperFactory__init_0;
PROCEDURE CollidableHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollidableHelperFactory__clinit();
    this := jnew(jcid_CollidableHelperFactory, jsize_CollidableHelperFactory);
    CollidableHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollidableHelperFactory__new_0;
PROCEDURE CollidableHelperFactory__s_getInstance_0() : INTEGER64;
BEGIN
    CollidableHelperFactory__clinit();
    IF jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_COLLISIONS_WITH_SOURCE(GameFeatureFactory__s_getInstance_0()))) THEN
        RETURN CollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    ELSE
        RETURN SourceCollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    END;
    RETURN 0;
END CollidableHelperFactory__s_getInstance_0;

