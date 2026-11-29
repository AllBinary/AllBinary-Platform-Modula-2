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
(* jpackage org.allbinary.game.terrain *)
(* jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface *)
VAR TerrainEventFactory__sinit : INTEGER64 = 0;
PROCEDURE TerrainEventFactory__clinit() : INTEGER64;
BEGIN
    IF (TerrainEventFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TerrainEventFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END TerrainEventFactory__clinit;
PROCEDURE TerrainEventFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TerrainEventFactory__initFields;
PROCEDURE TerrainEventFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TerrainEventFactory__initFields(this);
    RETURN 0;
END TerrainEventFactory__init_0;
PROCEDURE TerrainEventFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TerrainEventFactory__clinit();
    this := jnew(jcid_TerrainEventFactory, jsize_TerrainEventFactory);
    TerrainEventFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TerrainEventFactory__new_0;
PROCEDURE TerrainEventFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TerrainEvent__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    RETURN 0;
END TerrainEventFactory__m_getInstance_0;

