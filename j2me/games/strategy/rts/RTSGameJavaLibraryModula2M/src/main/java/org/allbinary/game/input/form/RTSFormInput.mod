(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.input.form *)
(* jclass RTSFormInput extends Object *)
(* jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem *)
VAR RTSFormInput__sinit : INTEGER64 = 0;
PROCEDURE RTSFormInput__clinit() : INTEGER64;
BEGIN
    IF (RTSFormInput__sinit # 0) THEN
        RETURN 0;
    END;
    RTSFormInput__sinit := 1;
    Object__clinit();
    RETURN 0;
END RTSFormInput__clinit;
PROCEDURE RTSFormInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RTSFormInput__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSFormInput__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSFormInput__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray(this, jr_newArray(7));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSFormInput__uset_selectedGeographicCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSFormInput__uset_selectedStickyItem(this, ABCustomItem__s_getNullInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSFormInput__initFields;
PROCEDURE RTSFormInput__init_1(this : INTEGER64; p_groupInterfaceArray : INTEGER64) : INTEGER64;
VAR
    l_groupInterfaceArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N84405 : BOOLEAN;
BEGIN
    l_groupInterfaceArray := p_groupInterfaceArray;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSFormInput__initFields(this);
    l_size := jr_alen(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this));
    l_index := 0;
    jfirst_N84405 := TRUE;
    LOOP
        IF (NOT jfirst_N84405) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N84405 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jr_aset(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_index, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSFormInput__uset_groupInterfaceArray(this, l_groupInterfaceArray);
    jm_put_2__hSU(RTSFormInput__uget_hashtable(this), jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_DOWN(DirectionFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_groupInterfaceArray # 0))) THEN
        jm_put_2__hUA(RTSFormInput__uget_hashtable(this), jgetf_ID(RTSFormInput__uget_groupCommonFactory(this)), l_groupInterfaceArray);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END RTSFormInput__init_1;
PROCEDURE RTSFormInput__new_1(p_groupInterfaceArray : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RTSFormInput__clinit();
    this := jnew(jcid_RTSFormInput, jsize_RTSFormInput);
    RTSFormInput__init_1(this, p_groupInterfaceArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RTSFormInput__new_1;
PROCEDURE RTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameLayerManager : INTEGER64;
BEGIN
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    RETURN 0;
END RTSFormInput__m_setAllBinaryGameLayerManager_1__pO;
PROCEDURE RTSFormInput__m_processAtPoint_4__pOOOO(this : INTEGER64; p_associatedRtsLayer : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerManager : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_associatedRtsLayer : INTEGER64;
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerManager : INTEGER64;
    l_point : INTEGER64;
    l_index : INTEGER64;
    l_scrollSelectionForm : INTEGER64;
    l_item : INTEGER64;
BEGIN
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_point := p_point;
    l_index := jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(this, l_rtsPlayerLayerInterface, l_point);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_index < 0))) THEN
        RETURN 0;
    END;
    l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_item := jm_get_1__hI(l_scrollSelectionForm, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_item = 0))) THEN
        RETURN 0;
    END;
    jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSFormInput__m_processAtPoint_4__pOOOO;
PROCEDURE RTSFormInput__m_process_1__pO(this : INTEGER64; p_layerManager : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_layerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSFormInput__m_process_1__pO;
PROCEDURE RTSFormInput__m_processGameSpecific_5__pOOOOI(this : INTEGER64; p_associatedRtsLayer : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerManager : INTEGER64; p_item : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_associatedRtsLayer : INTEGER64;
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerManager : INTEGER64;
    l_item : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_item := p_item;
    l_index := p_index;
    RETURN 0;
END RTSFormInput__m_processGameSpecific_5__pOOOOI;
PROCEDURE RTSFormInput__m_processSticky_4__pOOOO(this : INTEGER64; p_associatedRtsLayer : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerManager : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_associatedRtsLayer : INTEGER64;
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerManager : INTEGER64;
    l_point : INTEGER64;
    l_index : INTEGER64;
    l_scrollSelectionForm : INTEGER64;
    l_item : INTEGER64;
BEGIN
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_point := p_point;
    l_index := jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(this, l_rtsPlayerLayerInterface, l_point);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_index < 0))) THEN
        RETURN 0;
    END;
    l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_item := jm_get_1__hI(l_scrollSelectionForm, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_item = 0))) THEN
        RETURN 0;
    END;
    jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END RTSFormInput__m_processSticky_4__pOOOO;
PROCEDURE RTSFormInput__m_processStickyGameSpecific_5__pOOOOI(this : INTEGER64; p_associatedRtsLayer : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerManager : INTEGER64; p_item : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_associatedRtsLayer : INTEGER64;
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerManager : INTEGER64;
    l_item : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_item := p_item;
    l_index := p_index;
    RETURN 0;
END RTSFormInput__m_processStickyGameSpecific_5__pOOOOI;
PROCEDURE RTSFormInput__m_getItemAt_2__pOO(this : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_rtsPlayerLayerInterface : INTEGER64;
    l_point : INTEGER64;
    l_scrollSelectionForm : INTEGER64;
BEGIN
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_point := p_point;
    jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Point: ")), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), l_point))), this, jr_str("getItemAt"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getSelectedItem_1__hO__xGPoint(l_scrollSelectionForm, l_point);
    RETURN 0;
END RTSFormInput__m_getItemAt_2__pOO;
PROCEDURE RTSFormInput__m_getIndexAt_2__pOO(this : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_rtsPlayerLayerInterface : INTEGER64;
    l_point : INTEGER64;
    l_scrollSelectionForm : INTEGER64;
BEGIN
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_point := p_point;
    jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Point: ")), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), l_point))), this, jr_str("getItemAt"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getSelectedIndexForPoint_1__hO__xGPoint(l_scrollSelectionForm, l_point);
    RETURN 0;
END RTSFormInput__m_getIndexAt_2__pOO;
PROCEDURE RTSFormInput__m_getInstance_3__pOOO(this : INTEGER64; p_layerManager : INTEGER64; p_aItem : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_aItem : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_item : INTEGER64;
    l_layerInterfaceFactoryInterface : INTEGER64;
    l_cellPoint : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_aItem := p_aItem;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_item := l_aItem;
    l_layerInterfaceFactoryInterface := jm_getLayerInterfaceFactoryInterface_0(l_item);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_cellPoint := jm_getPoint_0(l_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_layerInterfaceFactoryInterface # 0))) THEN
        jm_put_2__hUO(RTSFormInput__uget_hashtable(this), AllBinaryGameLayerManager__sget_ID(), l_layerManager);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_getNextInstance_4__hOIII(l_layerInterfaceFactoryInterface, jm_getHashtable_0(this), jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint));
    END;
    RETURN CollidableDestroyableDamageableLayer__s_getNullInstance_0();
    RETURN 0;
END RTSFormInput__m_getInstance_3__pOOO;
PROCEDURE RTSFormInput__m_getSelectedGeographicCellPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSFormInput__uget_selectedGeographicCellPosition(this);
    RETURN 0;
END RTSFormInput__m_getSelectedGeographicCellPosition_0;
PROCEDURE RTSFormInput__m_setSelectedGeographicCellPosition_1__pO(this : INTEGER64; p_selectedGeographicCellPosition : INTEGER64) : INTEGER64;
VAR
    l_selectedGeographicCellPosition : INTEGER64;
BEGIN
    l_selectedGeographicCellPosition := p_selectedGeographicCellPosition;
    jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Selected GeographicMapCellPosition: ")), jm_toString_0(l_selectedGeographicCellPosition))), this, jr_str("setSelectedGeographicCellPosition"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSFormInput__uset_selectedGeographicCellPosition(this, l_selectedGeographicCellPosition);
    RETURN 0;
END RTSFormInput__m_setSelectedGeographicCellPosition_1__pO;
PROCEDURE RTSFormInput__m_isStickyItemSelected_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSFormInput__uget_stickyItemSelected(this);
    RETURN 0;
END RTSFormInput__m_isStickyItemSelected_0;
PROCEDURE RTSFormInput__m_setStickyItemSelected_1__pZ(this : INTEGER64; p_stickyItemSelected : INTEGER64) : INTEGER64;
VAR
    l_stickyItemSelected : INTEGER64;
BEGIN
    l_stickyItemSelected := p_stickyItemSelected;
    RTSFormInput__uset_stickyItemSelected(this, l_stickyItemSelected);
    RETURN 0;
END RTSFormInput__m_setStickyItemSelected_1__pZ;
PROCEDURE RTSFormInput__m_getSelectedStickyItem_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSFormInput__uget_selectedStickyItem(this);
    RETURN 0;
END RTSFormInput__m_getSelectedStickyItem_0;
PROCEDURE RTSFormInput__m_setSelectedStickyItem_1__pO(this : INTEGER64; p_selectedStickyItem : INTEGER64) : INTEGER64;
VAR
    l_selectedStickyItem : INTEGER64;
BEGIN
    l_selectedStickyItem := p_selectedStickyItem;
    RTSFormInput__uset_selectedStickyItem(this, l_selectedStickyItem);
    RETURN 0;
END RTSFormInput__m_setSelectedStickyItem_1__pO;
PROCEDURE RTSFormInput__m_getSelectedStickyItemIndex_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSFormInput__uget_selectedStickyItemIndex(this);
    RETURN 0;
END RTSFormInput__m_getSelectedStickyItemIndex_0;
PROCEDURE RTSFormInput__m_setSelectedStickyItemIndex_1__pI(this : INTEGER64; p_selectedStickyItemIndex : INTEGER64) : INTEGER64;
VAR
    l_selectedStickyItemIndex : INTEGER64;
BEGIN
    l_selectedStickyItemIndex := p_selectedStickyItemIndex;
    RTSFormInput__uset_selectedStickyItemIndex(this, l_selectedStickyItemIndex);
    RETURN 0;
END RTSFormInput__m_setSelectedStickyItemIndex_1__pI;
PROCEDURE RTSFormInput__m_getHashtable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSFormInput__uget_hashtable(this);
    RETURN 0;
END RTSFormInput__m_getHashtable_0;

