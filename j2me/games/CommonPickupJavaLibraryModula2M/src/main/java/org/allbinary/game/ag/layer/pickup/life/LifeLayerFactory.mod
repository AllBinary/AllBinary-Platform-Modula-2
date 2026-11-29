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
(* jpackage org.allbinary.game.ag.layer.pickup.life *)
(* jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface *)
VAR LifeLayerFactory__sinit : INTEGER64 = 0;
PROCEDURE LifeLayerFactory__clinit() : INTEGER64;
BEGIN
    IF (LifeLayerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LifeLayerFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END LifeLayerFactory__clinit;
PROCEDURE LifeLayerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LifeLayerFactory__initFields;
PROCEDURE LifeLayerFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LifeLayerFactory__initFields(this);
END LifeLayerFactory__init_0;
PROCEDURE LifeLayerFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LifeLayerFactory__clinit();
    this := jnew(jcid_LifeLayerFactory, jsize_LifeLayerFactory);
    LifeLayerFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LifeLayerFactory__new_0;
PROCEDURE LifeLayerFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LifeLayer__new_0();
    RETURN 0;
END LifeLayerFactory__m_getInstance_0;

