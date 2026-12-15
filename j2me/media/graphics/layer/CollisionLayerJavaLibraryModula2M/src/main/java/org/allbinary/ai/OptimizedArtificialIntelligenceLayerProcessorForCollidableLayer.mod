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
(* jpackage org.allbinary.ai *)
(* jclass OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer extends LayerProcessor *)
VAR OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit : INTEGER64 = 0;
PROCEDURE OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit() : INTEGER64;
BEGIN
    IF (OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit # 0) THEN
        RETURN 0;
    END;
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit := 1;
    LayerProcessor__clinit();
    RETURN 0;
END OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit;
PROCEDURE OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields;
PROCEDURE OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    LayerProcessor__init_1(this, OptimizedArtificialIntelligenceLayerManager__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(this);
    RETURN 0;
END OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0;
PROCEDURE OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit();
    this := jnew(jcid_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer, jsize_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer);
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0;
PROCEDURE OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI(this : INTEGER64; p_allBinaryLayerManager : INTEGER64; p_layerInterface : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_layerInterface : INTEGER64;
    l_index : INTEGER64;
    l_artificialIntelligenceCompositeInterface : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_layerInterface := p_layerInterface;
    l_index := p_index;
    l_artificialIntelligenceCompositeInterface := l_layerInterface;
    jm_processAI_1__hO__xAllBinaryLayerManager(jm_getArtificialIntelligenceInterface_0(l_artificialIntelligenceCompositeInterface), l_allBinaryLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI;
PROCEDURE OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    IF jt(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_layerInterface)) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO;

