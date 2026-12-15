(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.layer *)
(* jclass LayerManager extends Object *)
(* jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType *)
VAR LayerManager__sinit : INTEGER64 = 0;
PROCEDURE LayerManager__clinit() : INTEGER64;
BEGIN
    IF (LayerManager__sinit # 0) THEN
        RETURN 0;
    END;
    LayerManager__sinit := 1;
    Object__clinit();
    RETURN 0;
END LayerManager__clinit;
PROCEDURE LayerManager__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LayerManager__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManager__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManager__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManager__uset_tsUtil(this, TsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManager__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManager__uset_anyType(this, SynchObject__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerManager__initFields;
PROCEDURE LayerManager__init_1(this : INTEGER64; p_layerManagerLogging : INTEGER64) : INTEGER64;
VAR
    l_layerManagerLogging : INTEGER64;
BEGIN
    l_layerManagerLogging := p_layerManagerLogging;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManager__initFields(this);
    jm_putF_3__hSOS(LayerManager__uget_logUtil(this), jgetf_START(LayerManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LayerManager__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManager__uset_layerManagerLogging(this, l_layerManagerLogging);
    RETURN 0;
END LayerManager__init_1;
PROCEDURE LayerManager__new_1(p_layerManagerLogging : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LayerManager__clinit();
    this := jnew(jcid_LayerManager, jsize_LayerManager);
    LayerManager__init_1(this, p_layerManagerLogging);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LayerManager__new_1;
PROCEDURE LayerManager__m_contains_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    RETURN jm_contains_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface);
    RETURN 0;
END LayerManager__m_contains_1__pO;
PROCEDURE LayerManager__m_update_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_had : INTEGER64;
    l_nextLayerInterface : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71528 : BOOLEAN;
BEGIN
    l_layerInterface := p_layerInterface;
    l_had := jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_had) THEN
        l_nextLayerInterface := 0;
        l_size := jm_size_0(LayerManager__uget_list(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N71528 := TRUE;
        LOOP
            IF (NOT jfirst_N71528) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71528 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_nextLayerInterface := jm_get_1__hI(LayerManager__uget_list(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)))) THEN
                jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this), l_index, l_layerInterface);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                RETURN 0;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END LayerManager__m_update_1__pO;
PROCEDURE LayerManager__m_insert_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_nextLayerInterface : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71930 : BOOLEAN;
BEGIN
    l_layerInterface := p_layerInterface;
    l_nextLayerInterface := 0;
    l_size := jm_size_0(LayerManager__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71930 := TRUE;
    LOOP
        IF (NOT jfirst_N71930) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71930 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_nextLayerInterface := jm_get_1__hI(LayerManager__uget_list(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)))) THEN
            jm_appendAt_2__hOI__xAllBinaryLayer_int(this, l_layerInterface, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hO__xAllBinaryLayer(this, l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerManager__m_insert_1__pO;
PROCEDURE LayerManager__m_append_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    jm_append_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this), l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerManager__m_append_1__pO;
PROCEDURE LayerManager__m_appendAt_2__pOI(this : INTEGER64; p_layerInterface : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_index := p_index;
    jm_appendAt_2__hOI__xAllBinaryLayer_int(LayerManager__uget_layerManagerLogging(this), l_layerInterface, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this), l_index, l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerManager__m_appendAt_2__pOI;
PROCEDURE LayerManager__m_remove_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_result : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this), l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_result := jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeResult_3__hOOZ(LayerManager__uget_layerManagerLogging(this), this, l_layerInterface, l_result);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerManager__m_remove_1__pO;
PROCEDURE LayerManager__m_getLayerAt_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index);
    RETURN 0;
END LayerManager__m_getLayerAt_1__pI;
PROCEDURE LayerManager__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_size_0(LayerManager__uget_list(this));
    RETURN 0;
END LayerManager__m_getSize_0;
PROCEDURE LayerManager__m_cleanup_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(LayerManager__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(LayerManager__uget_layerManagerLogging(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_gc_0(LayerManager__uget_tsUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_gc_0(LayerManager__uget_tsUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerManager__m_cleanup_0;
PROCEDURE LayerManager__m_paint_3__pOII(this : INTEGER64; p_g : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_g : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_comp : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73101 : BOOLEAN;
BEGIN
    l_g := p_g;
    l_x := p_x;
    l_y := p_y;
    l_comp := 0;
    l_index := jm_size_0(LayerManager__uget_list(this));
    jfirst_N73101 := TRUE;
    LOOP
        jfirst_N73101 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_comp := jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((l_comp # 0))) AND jt(jm_isVisible_0(l_comp))))) THEN
            jm_paint_1__hO__xGraphics(l_comp, l_g);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerManager__m_paint_3__pOII;

