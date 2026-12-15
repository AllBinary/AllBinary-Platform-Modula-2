(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.layer *)
(* jclass AllBinaryLayerManager extends LayerManager *)
(* jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray *)
VAR AllBinaryLayerManager__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryLayerManager__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryLayerManager__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryLayerManager__sinit := 1;
    LayerManager__clinit();
    RETURN 0;
END AllBinaryLayerManager__clinit;
PROCEDURE AllBinaryLayerManager__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryLayerManager__uset_layerManagerEventHandler(this, LayerManagerEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryLayerManager__uset_createLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_CREATE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryLayerManager__uset_deleteLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_DELETE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryLayerManager__uset_basicLayerProcessorArray(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryLayerManager__initFields;
PROCEDURE AllBinaryLayerManager__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryLayerManager__initFields(this);
    RETURN 0;
END AllBinaryLayerManager__init_0;
PROCEDURE AllBinaryLayerManager__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryLayerManager__clinit();
    this := jnew(jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager);
    AllBinaryLayerManager__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryLayerManager__new_0;
PROCEDURE AllBinaryLayerManager__m_getLayerProcessorArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryLayerManager__uget_basicLayerProcessorArray(this);
    RETURN 0;
END AllBinaryLayerManager__m_getLayerProcessorArray_0;
PROCEDURE AllBinaryLayerManager__m_setLayerProcessorArray_1__pA(this : INTEGER64; p_layerProcessorArray : INTEGER64) : INTEGER64;
VAR
    l_layerProcessorArray : INTEGER64;
BEGIN
    l_layerProcessorArray := p_layerProcessorArray;
    AllBinaryLayerManager__uset_basicLayerProcessorArray(this, l_layerProcessorArray);
    RETURN 0;
END AllBinaryLayerManager__m_setLayerProcessorArray_1__pA;
PROCEDURE AllBinaryLayerManager__m_log_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70023 : BOOLEAN;
    l_layerProcessorInterface : INTEGER64;
BEGIN
    l_size := jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this));
    l_index := 0;
    jfirst_N70023 := TRUE;
    LOOP
        IF (NOT jfirst_N70023) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70023 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_layerProcessorInterface := jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryLayerManager__m_log_0;
PROCEDURE AllBinaryLayerManager__m_append_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    IF jt(jnot(jm_contains_1__hO__xAllBinaryLayer(this, l_layerInterface))) THEN
        jm_appendProcessors_1__hO__xAllBinaryLayer(this, l_layerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        LayerManager__m_append_1__hO__xAllBinaryLayer(this, l_layerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryLayerManager__m_append_1__pO;
PROCEDURE AllBinaryLayerManager__m_appendAt_2__pOI(this : INTEGER64; p_layerInterface : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_index := p_index;
    IF jt(jnot(jm_contains_1__hO__xAllBinaryLayer(this, l_layerInterface))) THEN
        jm_appendProcessors_1__hO__xAllBinaryLayer(this, l_layerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int(this, l_layerInterface, l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryLayerManager__m_appendAt_2__pOI;
PROCEDURE AllBinaryLayerManager__m_appendProcessors_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_layerProcessorInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70634 : BOOLEAN;
BEGIN
    l_layerInterface := p_layerInterface;
    jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_createLayerManagerEvent(this), l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fireEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_createLayerManagerEvent(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_layerProcessorInterface := 0;
    l_index := jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this));
    jfirst_N70634 := TRUE;
    LOOP
        jfirst_N70634 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_layerProcessorInterface := jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isProcessorLayer_1__hO__xAllBinaryLayer(l_layerProcessorInterface, l_layerInterface)) THEN
            jm_append_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryLayerManager__m_appendProcessors_1__pO;
PROCEDURE AllBinaryLayerManager__m_remove_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_layerProcessorInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71002 : BOOLEAN;
BEGIN
    l_layerInterface := p_layerInterface;
    jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_deleteLayerManagerEvent(this), l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fireDeleteEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_deleteLayerManagerEvent(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_layerProcessorInterface := 0;
    l_index := jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this));
    jfirst_N71002 := TRUE;
    LOOP
        jfirst_N71002 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_layerProcessorInterface := jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_remove_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManager__m_remove_1__hO__xAllBinaryLayer(this, l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryLayerManager__m_remove_1__pO;
PROCEDURE AllBinaryLayerManager__m_process_0(this : INTEGER64) : INTEGER64;
VAR
    l_layerProcessorInterface : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71332 : BOOLEAN;
BEGIN
    l_layerProcessorInterface := 0;
    l_size := jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this));
    l_index := 0;
    jfirst_N71332 := TRUE;
    LOOP
        IF (NOT jfirst_N71332) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71332 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_layerProcessorInterface := jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_process_1__hO(l_layerProcessorInterface, this);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryLayerManager__m_process_0;
PROCEDURE AllBinaryLayerManager__m_cleanup_0(this : INTEGER64) : INTEGER64;
VAR
    l_layerProcessorInterface : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71589 : BOOLEAN;
BEGIN
    l_layerProcessorInterface := 0;
    l_size := jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this));
    l_index := 0;
    jfirst_N71589 := TRUE;
    LOOP
        IF (NOT jfirst_N71589) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71589 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_layerProcessorInterface := jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_cleanup_0(jm_getLayerManager_0(l_layerProcessorInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManager__m_cleanup_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryLayerManager__m_cleanup_0;

