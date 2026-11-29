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
(* jpackage org.allbinary.game.input *)
(* jclass GameInputLayerManager extends LayerManager *)
VAR GameInputLayerManager__sinit : INTEGER64 = 0;
PROCEDURE GameInputLayerManager__clinit() : INTEGER64;
BEGIN
    IF (GameInputLayerManager__sinit # 0) THEN
        RETURN 0;
    END;
    GameInputLayerManager__sinit := 1;
    LayerManager__clinit();
    RETURN 0;
END GameInputLayerManager__clinit;
PROCEDURE GameInputLayerManager__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameInputLayerManager__initFields;
PROCEDURE GameInputLayerManager__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputLayerManager__initFields(this);
    RETURN 0;
END GameInputLayerManager__init_0;
PROCEDURE GameInputLayerManager__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInputLayerManager__clinit();
    this := jnew(jcid_GameInputLayerManager, jsize_GameInputLayerManager);
    GameInputLayerManager__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInputLayerManager__new_0;

