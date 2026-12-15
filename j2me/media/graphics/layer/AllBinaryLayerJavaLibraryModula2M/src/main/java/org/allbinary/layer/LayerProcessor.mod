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
(* jpackage org.allbinary.layer *)
(* jclass LayerProcessor extends Object implements LayerProcessorInterface *)
(* jfield LayerProcessor commonStrings layerManager *)
VAR LayerProcessor__sinit : INTEGER64 = 0;
PROCEDURE LayerProcessor__clinit() : INTEGER64;
BEGIN
    IF (LayerProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    LayerProcessor__sinit := 1;
    Object__clinit();
    RETURN 0;
END LayerProcessor__clinit;
PROCEDURE LayerProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LayerProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerProcessor__initFields;
PROCEDURE LayerProcessor__init_1(this : INTEGER64; p_layerManager : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerProcessor__initFields(this);
    LayerProcessor__uset_layerManager(this, l_layerManager);
    RETURN 0;
END LayerProcessor__init_1;
PROCEDURE LayerProcessor__new_1(p_layerManager : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LayerProcessor__clinit();
    this := jnew(jcid_LayerProcessor, jsize_LayerProcessor);
    LayerProcessor__init_1(this, p_layerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LayerProcessor__new_1;
PROCEDURE LayerProcessor__m_processAt_3__pOOI(this : INTEGER64; p_allBinaryLayerManager : INTEGER64; p_layerInterface : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_layerInterface : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_layerInterface := p_layerInterface;
    l_index := p_index;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerProcessor__m_processAt_3__pOOI;
PROCEDURE LayerProcessor__m_isProcessorLayer_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerProcessor__m_isProcessorLayer_1__pO;
PROCEDURE LayerProcessor__m_getLayerManager_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LayerProcessor__uget_layerManager(this);
    RETURN 0;
END LayerProcessor__m_getLayerManager_0;
PROCEDURE LayerProcessor__m_process_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_layerManager : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69940 : BOOLEAN;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_layerManager := jm_getLayerManager_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_getSize_0(l_layerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69940 := TRUE;
    LOOP
        IF (NOT jfirst_N69940) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69940 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, l_index), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerProcessor__m_process_1__pO;

