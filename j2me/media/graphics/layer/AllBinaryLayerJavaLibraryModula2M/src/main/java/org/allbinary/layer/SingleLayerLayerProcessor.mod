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
(* jclass SingleLayerLayerProcessor extends LayerProcessor *)
VAR SingleLayerLayerProcessor__sinit : INTEGER64 = 0;
PROCEDURE SingleLayerLayerProcessor__clinit() : INTEGER64;
BEGIN
    IF (SingleLayerLayerProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    SingleLayerLayerProcessor__sinit := 1;
    LayerProcessor__clinit();
    RETURN 0;
END SingleLayerLayerProcessor__clinit;
PROCEDURE SingleLayerLayerProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SingleLayerLayerProcessor__initFields;
PROCEDURE SingleLayerLayerProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    LayerProcessor__init_1(this, SingleLayerLayerManager__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SingleLayerLayerProcessor__initFields(this);
    RETURN 0;
END SingleLayerLayerProcessor__init_0;
PROCEDURE SingleLayerLayerProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SingleLayerLayerProcessor__clinit();
    this := jnew(jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor);
    SingleLayerLayerProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SingleLayerLayerProcessor__new_0;
PROCEDURE SingleLayerLayerProcessor__m_process_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_layerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_layerManager := jm_getLayerManager_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, 0), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SingleLayerLayerProcessor__m_process_1__pO;

