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
(* jpackage org.allbinary.game.ag.layer.pickup.health *)
(* jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface *)
VAR HealLayerFactory__sinit : INTEGER64 = 0;
PROCEDURE HealLayerFactory__clinit() : INTEGER64;
BEGIN
    IF (HealLayerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    HealLayerFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END HealLayerFactory__clinit;
PROCEDURE HealLayerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HealLayerFactory__initFields;
PROCEDURE HealLayerFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN HealLayerFactory__initFields(this);
END HealLayerFactory__init_0;
PROCEDURE HealLayerFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HealLayerFactory__clinit();
    this := jnew(jcid_HealLayerFactory, jsize_HealLayerFactory);
    HealLayerFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HealLayerFactory__new_0;
PROCEDURE HealLayerFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HealLayer__new_0();
    RETURN 0;
END HealLayerFactory__m_getInstance_0;

