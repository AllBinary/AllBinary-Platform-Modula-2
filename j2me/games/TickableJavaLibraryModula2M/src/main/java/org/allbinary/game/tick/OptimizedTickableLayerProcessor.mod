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
(* jpackage org.allbinary.game.tick *)
(* jclass OptimizedTickableLayerProcessor extends LayerProcessor *)
VAR OptimizedTickableLayerProcessor__sinit : INTEGER64 = 0;
PROCEDURE OptimizedTickableLayerProcessor__clinit() : INTEGER64;
BEGIN
    IF (OptimizedTickableLayerProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    OptimizedTickableLayerProcessor__sinit := 1;
    LayerProcessor__clinit();
    RETURN 0;
END OptimizedTickableLayerProcessor__clinit;
PROCEDURE OptimizedTickableLayerProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OptimizedTickableLayerProcessor__initFields;
PROCEDURE OptimizedTickableLayerProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    LayerProcessor__init_1(this, OptimizedTickableLayerManager__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OptimizedTickableLayerProcessor__initFields(this);
    RETURN 0;
END OptimizedTickableLayerProcessor__init_0;
PROCEDURE OptimizedTickableLayerProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OptimizedTickableLayerProcessor__clinit();
    this := jnew(jcid_OptimizedTickableLayerProcessor, jsize_OptimizedTickableLayerProcessor);
    OptimizedTickableLayerProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OptimizedTickableLayerProcessor__new_0;
PROCEDURE OptimizedTickableLayerProcessor__m_processAt_3__pOOI(this : INTEGER64; p_allBinaryLayerManager : INTEGER64; p_layerInterface : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_layerInterface : INTEGER64;
    l_index : INTEGER64;
    l_tickableInterface : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_layerInterface := p_layerInterface;
    l_index := p_index;
    l_tickableInterface := l_layerInterface;
    jm_processTick_1__hO__xAllBinaryLayerManager(l_tickableInterface, l_allBinaryLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OptimizedTickableLayerProcessor__m_processAt_3__pOOI;
PROCEDURE OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    IF jt(jm_implmentsTickableInterface_0(l_layerInterface)) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO;

