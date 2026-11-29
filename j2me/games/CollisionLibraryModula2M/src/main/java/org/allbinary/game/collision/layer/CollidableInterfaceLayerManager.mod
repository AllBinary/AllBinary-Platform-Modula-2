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
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.collision.layer *)
(* jclass CollidableInterfaceLayerManager extends LayerManager *)
VAR CollidableInterfaceLayerManager__sinit : INTEGER64 = 0;
PROCEDURE CollidableInterfaceLayerManager__clinit() : INTEGER64;
BEGIN
    IF (CollidableInterfaceLayerManager__sinit # 0) THEN
        RETURN 0;
    END;
    CollidableInterfaceLayerManager__sinit := 1;
    LayerManager__clinit();
    RETURN 0;
END CollidableInterfaceLayerManager__clinit;
PROCEDURE CollidableInterfaceLayerManager__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollidableInterfaceLayerManager__initFields;
PROCEDURE CollidableInterfaceLayerManager__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableInterfaceLayerManager__initFields(this);
    RETURN 0;
END CollidableInterfaceLayerManager__init_0;
PROCEDURE CollidableInterfaceLayerManager__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollidableInterfaceLayerManager__clinit();
    this := jnew(jcid_CollidableInterfaceLayerManager, jsize_CollidableInterfaceLayerManager);
    CollidableInterfaceLayerManager__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollidableInterfaceLayerManager__new_0;

