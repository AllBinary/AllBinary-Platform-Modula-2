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
(* jpackage org.allbinary.game.ag.layer.pickup *)
(* jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface *)
VAR FallingPickupLayerFactory__sinit : INTEGER64 = 0;
PROCEDURE FallingPickupLayerFactory__clinit() : INTEGER64;
BEGIN
    IF (FallingPickupLayerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    FallingPickupLayerFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END FallingPickupLayerFactory__clinit;
PROCEDURE FallingPickupLayerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FallingPickupLayerFactory__initFields;
PROCEDURE FallingPickupLayerFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN FallingPickupLayerFactory__initFields(this);
END FallingPickupLayerFactory__init_0;
PROCEDURE FallingPickupLayerFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FallingPickupLayerFactory__clinit();
    this := jnew(jcid_FallingPickupLayerFactory, jsize_FallingPickupLayerFactory);
    FallingPickupLayerFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FallingPickupLayerFactory__new_0;
PROCEDURE FallingPickupLayerFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN FallingPickupLayer__new_1(RemoteInfo__sget_REMOTE_INFO());
    RETURN 0;
END FallingPickupLayerFactory__m_getInstance_0;

