(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jclass CompositeRTSFormInput extends RTSFormInput *)
(* jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator *)
VAR CompositeRTSFormInput__sinit : INTEGER64 = 0;
PROCEDURE CompositeRTSFormInput__clinit() : INTEGER64;
BEGIN
    IF (CompositeRTSFormInput__sinit # 0) THEN
        RETURN 0;
    END;
    CompositeRTSFormInput__sinit := 1;
    RTSFormInput__clinit();
    RETURN 0;
END CompositeRTSFormInput__clinit;
PROCEDURE CompositeRTSFormInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CompositeRTSFormInput__initFields;
PROCEDURE CompositeRTSFormInput__init_3(this : INTEGER64; p_groupInterface : INTEGER64; p_isPrimaryWaypointCreator : INTEGER64; p_itemIndex : INTEGER64) : INTEGER64;
VAR
    l_groupInterface : INTEGER64;
    l_isPrimaryWaypointCreator : INTEGER64;
    l_itemIndex : INTEGER64;
BEGIN
    l_groupInterface := p_groupInterface;
    l_isPrimaryWaypointCreator := p_isPrimaryWaypointCreator;
    l_itemIndex := p_itemIndex;
    RTSFormInput__init_1(this, l_groupInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CompositeRTSFormInput__initFields(this);
    CompositeRTSFormInput__uset_itemIndex(this, l_itemIndex);
    CompositeRTSFormInput__uset_isPrimaryWaypointCreator(this, l_isPrimaryWaypointCreator);
    CompositeRTSFormInput__uset_rtsFormInputArray(this, jr_newArray(2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0, WaypointRTSFormInput__new_2(CompositeRTSFormInput__uget_groupInterfaceArray(this), l_isPrimaryWaypointCreator));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1, UnitRTSFormInput__new_1(CompositeRTSFormInput__uget_groupInterfaceArray(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompositeRTSFormInput__init_3;
PROCEDURE CompositeRTSFormInput__new_3(p_groupInterface : INTEGER64; p_isPrimaryWaypointCreator : INTEGER64; p_itemIndex : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CompositeRTSFormInput__clinit();
    this := jnew(jcid_CompositeRTSFormInput, jsize_CompositeRTSFormInput);
    CompositeRTSFormInput__init_3(this, p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CompositeRTSFormInput__new_3;
PROCEDURE CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameLayerManager : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N81676 : BOOLEAN;
BEGIN
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCompositeInterface := l_allBinaryGameLayerManager;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(CompositeRTSFormInput__uget_rtsFormInputArray(this));
    l_index := 0;
    jfirst_N81676 := TRUE;
    LOOP
        IF (NOT jfirst_N81676) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N81676 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), l_index), l_allBinaryGameLayerManager);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO;
PROCEDURE CompositeRTSFormInput__m_processAtPoint_4__pOOOO(this : INTEGER64; p_associatedRtsLayer : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerManager : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_associatedRtsLayer : INTEGER64;
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerManager : INTEGER64;
    l_point : INTEGER64;
    l_scrollSelectionForm : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_point := p_point;
    l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jm_getSelectedIndexForPoint_1__hO__xGPoint(l_scrollSelectionForm, l_point);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jm_isStickyItemSelected_0(this)) AND jt(jb((l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) THEN
        IF jt(jb((jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)))) THEN
            jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSIF jt(jb((l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)))) THEN
        jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CompositeRTSFormInput__m_processAtPoint_4__pOOOO;
PROCEDURE CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI(this : INTEGER64; p_associatedRtsLayer : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerManager : INTEGER64; p_item : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_associatedRtsLayer : INTEGER64;
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerManager : INTEGER64;
    l_item : INTEGER64;
    l_index : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_item := p_item;
    l_index := p_index;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(CompositeRTSFormInput__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_index)), jr_str(" > ")), jr_strOfLong(jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0))), this, jgetf_PROCESS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jm_isStickyItemSelected_0(this)) AND jt(jb((l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) THEN
        IF jt(jb((jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)))) THEN
            jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSIF jt(jb((l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)))) THEN
        jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI;
PROCEDURE CompositeRTSFormInput__m_processSticky_4__pOOOO(this : INTEGER64; p_associatedRtsLayer : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerManager : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_associatedRtsLayer : INTEGER64;
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerManager : INTEGER64;
    l_point : INTEGER64;
BEGIN
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_point := p_point;
    RETURN jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point);
    RETURN 0;
END CompositeRTSFormInput__m_processSticky_4__pOOOO;
PROCEDURE CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI(this : INTEGER64; p_associatedRtsLayer : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerManager : INTEGER64; p_item : INTEGER64; p_index : INTEGER64) : INTEGER64;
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
    jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI;
PROCEDURE CompositeRTSFormInput__m_getSelectedStickyItemIndex_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSelectedStickyItemIndex_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0));
    RETURN 0;
END CompositeRTSFormInput__m_getSelectedStickyItemIndex_0;
PROCEDURE CompositeRTSFormInput__m_isStickyItemSelected_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_isStickyItemSelected_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0));
    RETURN 0;
END CompositeRTSFormInput__m_isStickyItemSelected_0;
PROCEDURE CompositeRTSFormInput__m_setStickyItemSelected_1__pZ(this : INTEGER64; p_stickyItemSelected : INTEGER64) : INTEGER64;
VAR
    l_stickyItemSelected : INTEGER64;
BEGIN
    l_stickyItemSelected := p_stickyItemSelected;
    jm_setStickyItemSelected_1__hZ(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_stickyItemSelected);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompositeRTSFormInput__m_setStickyItemSelected_1__pZ;
PROCEDURE CompositeRTSFormInput__m_getSelectedStickyItem_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSelectedStickyItem_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0));
    RETURN 0;
END CompositeRTSFormInput__m_getSelectedStickyItem_0;
PROCEDURE CompositeRTSFormInput__m_setSelectedStickyItem_1__pO(this : INTEGER64; p_selectedStickyItem : INTEGER64) : INTEGER64;
VAR
    l_selectedStickyItem : INTEGER64;
BEGIN
    l_selectedStickyItem := p_selectedStickyItem;
    jm_setSelectedStickyItem_1__hO__xABCustomItem(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_selectedStickyItem);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompositeRTSFormInput__m_setSelectedStickyItem_1__pO;

