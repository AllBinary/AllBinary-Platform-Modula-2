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
(* jclass ArtificialIntelligenceLayerManager extends LayerManager *)
VAR ArtificialIntelligenceLayerManager__sinit : INTEGER64 = 0;
PROCEDURE ArtificialIntelligenceLayerManager__clinit() : INTEGER64;
BEGIN
    IF (ArtificialIntelligenceLayerManager__sinit # 0) THEN
        RETURN 0;
    END;
    ArtificialIntelligenceLayerManager__sinit := 1;
    LayerManager__clinit();
    RETURN 0;
END ArtificialIntelligenceLayerManager__clinit;
PROCEDURE ArtificialIntelligenceLayerManager__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ArtificialIntelligenceLayerManager__initFields;
PROCEDURE ArtificialIntelligenceLayerManager__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ArtificialIntelligenceLayerManager__initFields(this);
    RETURN 0;
END ArtificialIntelligenceLayerManager__init_0;
PROCEDURE ArtificialIntelligenceLayerManager__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ArtificialIntelligenceLayerManager__clinit();
    this := jnew(jcid_ArtificialIntelligenceLayerManager, jsize_ArtificialIntelligenceLayerManager);
    ArtificialIntelligenceLayerManager__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ArtificialIntelligenceLayerManager__new_0;

