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
(* jpackage org.allbinary.game.input *)
(* jclass OptimizedGameInputLayerProcessorForCollidableLayer extends LayerProcessor *)
VAR OptimizedGameInputLayerProcessorForCollidableLayer__sinit : INTEGER64 = 0;
PROCEDURE OptimizedGameInputLayerProcessorForCollidableLayer__clinit() : INTEGER64;
BEGIN
    IF (OptimizedGameInputLayerProcessorForCollidableLayer__sinit # 0) THEN
        RETURN 0;
    END;
    OptimizedGameInputLayerProcessorForCollidableLayer__sinit := 1;
    LayerProcessor__clinit();
    RETURN 0;
END OptimizedGameInputLayerProcessorForCollidableLayer__clinit;
PROCEDURE OptimizedGameInputLayerProcessorForCollidableLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OptimizedGameInputLayerProcessorForCollidableLayer__initFields;
PROCEDURE OptimizedGameInputLayerProcessorForCollidableLayer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    LayerProcessor__init_1(this, OptimizedGameInputLayerManager__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OptimizedGameInputLayerProcessorForCollidableLayer__initFields(this);
    RETURN 0;
END OptimizedGameInputLayerProcessorForCollidableLayer__init_0;
PROCEDURE OptimizedGameInputLayerProcessorForCollidableLayer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OptimizedGameInputLayerProcessorForCollidableLayer__clinit();
    this := jnew(jcid_OptimizedGameInputLayerProcessorForCollidableLayer, jsize_OptimizedGameInputLayerProcessorForCollidableLayer);
    OptimizedGameInputLayerProcessorForCollidableLayer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OptimizedGameInputLayerProcessorForCollidableLayer__new_0;
PROCEDURE OptimizedGameInputLayerProcessorForCollidableLayer__m_processAt_3__pOOI(this : INTEGER64; p_allBinaryLayerManager : INTEGER64; p_layerInterface : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_layerInterface : INTEGER64;
    l_index : INTEGER64;
    l_gameInputInterface : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_layerInterface := p_layerInterface;
    l_index := p_index;
    l_gameInputInterface := l_layerInterface;
    jm_processInput_1__hO__xAllBinaryLayerManager(l_gameInputInterface, l_allBinaryLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OptimizedGameInputLayerProcessorForCollidableLayer__m_processAt_3__pOOI;
PROCEDURE OptimizedGameInputLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    IF jt(jm_implmentsGameInputInterface_0(l_layerInterface)) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END OptimizedGameInputLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO;

