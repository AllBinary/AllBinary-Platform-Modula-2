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
(* jpackage org.allbinary.ai *)
(* jclass OptimizedArtificialIntelligenceLayerManager extends LayerManager *)
VAR OptimizedArtificialIntelligenceLayerManager__sinit : INTEGER64 = 0;
PROCEDURE OptimizedArtificialIntelligenceLayerManager__clinit() : INTEGER64;
BEGIN
    IF (OptimizedArtificialIntelligenceLayerManager__sinit # 0) THEN
        RETURN 0;
    END;
    OptimizedArtificialIntelligenceLayerManager__sinit := 1;
    LayerManager__clinit();
    RETURN 0;
END OptimizedArtificialIntelligenceLayerManager__clinit;
PROCEDURE OptimizedArtificialIntelligenceLayerManager__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OptimizedArtificialIntelligenceLayerManager__initFields;
PROCEDURE OptimizedArtificialIntelligenceLayerManager__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OptimizedArtificialIntelligenceLayerManager__initFields(this);
    RETURN 0;
END OptimizedArtificialIntelligenceLayerManager__init_0;
PROCEDURE OptimizedArtificialIntelligenceLayerManager__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OptimizedArtificialIntelligenceLayerManager__clinit();
    this := jnew(jcid_OptimizedArtificialIntelligenceLayerManager, jsize_OptimizedArtificialIntelligenceLayerManager);
    OptimizedArtificialIntelligenceLayerManager__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OptimizedArtificialIntelligenceLayerManager__new_0;

