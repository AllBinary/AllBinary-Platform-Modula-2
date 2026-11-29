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
(* jpackage org.allbinary.layer *)
(* jclass SingleLayerLayerManager extends LayerManager *)
VAR SingleLayerLayerManager__sinit : INTEGER64 = 0;
PROCEDURE SingleLayerLayerManager__clinit() : INTEGER64;
BEGIN
    IF (SingleLayerLayerManager__sinit # 0) THEN
        RETURN 0;
    END;
    SingleLayerLayerManager__sinit := 1;
    LayerManager__clinit();
    RETURN 0;
END SingleLayerLayerManager__clinit;
PROCEDURE SingleLayerLayerManager__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SingleLayerLayerManager__initFields;
PROCEDURE SingleLayerLayerManager__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SingleLayerLayerManager__initFields(this);
    RETURN 0;
END SingleLayerLayerManager__init_0;
PROCEDURE SingleLayerLayerManager__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SingleLayerLayerManager__clinit();
    this := jnew(jcid_SingleLayerLayerManager, jsize_SingleLayerLayerManager);
    SingleLayerLayerManager__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SingleLayerLayerManager__new_0;

