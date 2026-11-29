(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.game.collision *)
(* jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface *)
VAR CollidableBaseBehaviorFactory__sinit : INTEGER64 = 0;
PROCEDURE CollidableBaseBehaviorFactory__clinit() : INTEGER64;
BEGIN
    IF (CollidableBaseBehaviorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CollidableBaseBehaviorFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END CollidableBaseBehaviorFactory__clinit;
PROCEDURE CollidableBaseBehaviorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollidableBaseBehaviorFactory__initFields;
PROCEDURE CollidableBaseBehaviorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CollidableBaseBehaviorFactory__initFields(this);
END CollidableBaseBehaviorFactory__init_0;
PROCEDURE CollidableBaseBehaviorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollidableBaseBehaviorFactory__clinit();
    this := jnew(jcid_CollidableBaseBehaviorFactory, jsize_CollidableBaseBehaviorFactory);
    CollidableBaseBehaviorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollidableBaseBehaviorFactory__new_0;
PROCEDURE CollidableBaseBehaviorFactory__m_createBehavior_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableBaseBehaviorFactory__m_createBehavior_0;

