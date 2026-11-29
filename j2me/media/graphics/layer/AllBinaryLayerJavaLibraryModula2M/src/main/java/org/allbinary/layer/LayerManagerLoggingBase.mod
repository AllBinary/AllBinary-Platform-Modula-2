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
(* jclass LayerManagerLoggingBase extends Object *)
VAR LayerManagerLoggingBase__sinit : INTEGER64 = 0;
PROCEDURE LayerManagerLoggingBase__clinit() : INTEGER64;
BEGIN
    IF (LayerManagerLoggingBase__sinit # 0) THEN
        RETURN 0;
    END;
    LayerManagerLoggingBase__sinit := 1;
    Object__clinit();
    RETURN 0;
END LayerManagerLoggingBase__clinit;
PROCEDURE LayerManagerLoggingBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LayerManagerLoggingBase__initFields;
PROCEDURE LayerManagerLoggingBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LayerManagerLoggingBase__initFields(this);
END LayerManagerLoggingBase__init_0;
PROCEDURE LayerManagerLoggingBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LayerManagerLoggingBase__clinit();
    this := jnew(jcid_LayerManagerLoggingBase, jsize_LayerManagerLoggingBase);
    LayerManagerLoggingBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LayerManagerLoggingBase__new_0;
PROCEDURE LayerManagerLoggingBase__m_append_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    RETURN 0;
END LayerManagerLoggingBase__m_append_1__pO;
PROCEDURE LayerManagerLoggingBase__m_appendAt_2__pOI(this : INTEGER64; p_layerInterface : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_index := p_index;
    RETURN 0;
END LayerManagerLoggingBase__m_appendAt_2__pOI;
PROCEDURE LayerManagerLoggingBase__m_remove_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    RETURN 0;
END LayerManagerLoggingBase__m_remove_1__pO;
PROCEDURE LayerManagerLoggingBase__m_removeResult_3__pOOZ(this : INTEGER64; p_layerManager : INTEGER64; p_layerInterface : INTEGER64; p_result : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_layerInterface : INTEGER64;
    l_result : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_layerInterface := p_layerInterface;
    l_result := p_result;
    RETURN 0;
END LayerManagerLoggingBase__m_removeResult_3__pOOZ;
PROCEDURE LayerManagerLoggingBase__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LayerManagerLoggingBase__m_clear_0;

