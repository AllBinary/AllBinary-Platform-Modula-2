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
(* jpackage org.allbinary.game.input *)
(* jclass RTSPlayerGameInput extends PlayerGameInput *)
(* jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput *)
VAR RTSPlayerGameInput__sinit : INTEGER64 = 0;
PROCEDURE RTSPlayerGameInput__clinit() : INTEGER64;
BEGIN
    IF (RTSPlayerGameInput__sinit # 0) THEN
        RETURN 0;
    END;
    RTSPlayerGameInput__sinit := 1;
    PlayerGameInput__clinit();
    RETURN 0;
END RTSPlayerGameInput__clinit;
PROCEDURE RTSPlayerGameInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RTSPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSPlayerGameInput__uset_removeInputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSPlayerGameInput__uset_isSingleKeyProcessing(this, jb((jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) OR jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0()))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSPlayerGameInput__uset_motionGestureInputList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSPlayerGameInput__uset_selectedRtsFormInput(this, NullRTSFormInputFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSPlayerGameInput__initFields;
PROCEDURE RTSPlayerGameInput__init_7(this : INTEGER64; p_gameCanvas : INTEGER64; p_inputList : INTEGER64; p_playerInputId : INTEGER64; p_towerInfoPaintable : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerPositionFinderInterface : INTEGER64; p_selectRTSLayerVisitorFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_gameCanvas : INTEGER64;
    l_inputList : INTEGER64;
    l_playerInputId : INTEGER64;
    l_towerInfoPaintable : INTEGER64;
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerPositionFinderInterface : INTEGER64;
    l_selectRTSLayerVisitorFactoryInterface : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
BEGIN
    l_gameCanvas := p_gameCanvas;
    l_inputList := p_inputList;
    l_playerInputId := p_playerInputId;
    l_towerInfoPaintable := p_towerInfoPaintable;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerPositionFinderInterface := p_layerPositionFinderInterface;
    l_selectRTSLayerVisitorFactoryInterface := p_selectRTSLayerVisitorFactoryInterface;
    PlayerGameInput__init_3(this, l_inputList, BasicArrayListD__new_0(), l_playerInputId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSPlayerGameInput__initFields(this);
    jm_initInputProcessors_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSPlayerGameInput__uset_gameCanvas(this, l_gameCanvas);
    RTSPlayerGameInput__uset_inputList(this, l_inputList);
    RTSPlayerGameInput__uset_towerInfoPaintable(this, l_towerInfoPaintable);
    RTSPlayerGameInput__uset_rtsPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
    RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput(this, SelectedRTSLayersPlayerGameInput__new_5(jm_getRTSLayerInfoPaintable_0(this), jm_getRtsPlayerLayerInterface_0(this), RTSPlayerGameInput__uget_inputList(this), l_playerInputId, l_selectRTSLayerVisitorFactoryInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this) # NullRTSLayer__sget_NULL_RTS_LAYER()))) THEN
        jm_setSelectedRtsFormInput_1__hU(this, jm_getRTSFormInput_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_geographicMapCompositeInterface := jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSPlayerGameInput__uset_scrollPlayerGameInput(this, ScrollMapPlayerGameInput__new_3(l_geographicMapInterface, RTSPlayerGameInput__uget_inputList(this), l_playerInputId));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSPlayerGameInput__uset_layerPositionFinderInterface(this, l_layerPositionFinderInterface);
    RETURN 0;
END RTSPlayerGameInput__init_7;
PROCEDURE RTSPlayerGameInput__new_7(p_gameCanvas : INTEGER64; p_inputList : INTEGER64; p_playerInputId : INTEGER64; p_towerInfoPaintable : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerPositionFinderInterface : INTEGER64; p_selectRTSLayerVisitorFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RTSPlayerGameInput__clinit();
    this := jnew(jcid_RTSPlayerGameInput, jsize_RTSPlayerGameInput);
    RTSPlayerGameInput__init_7(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RTSPlayerGameInput__new_7;
PROCEDURE RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameLayerManager : INTEGER64;
BEGIN
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this), l_allBinaryGameLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((RTSPlayerGameInput__uget_selectedRtsFormInput(this) # NullRTSFormInputFactory__s_getInstance_0()))) THEN
        jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(RTSPlayerGameInput__uget_selectedRtsFormInput(this), l_allBinaryGameLayerManager);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO;
PROCEDURE RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO(this : INTEGER64; p_displayChangeEvent : INTEGER64) : INTEGER64;
VAR
    l_displayChangeEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_displayChangeEvent := p_displayChangeEvent;
    LOOP
        jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this), jgetf_START(RTSPlayerGameInput__uget_commonStrings(this)), this, jr_str("onDisplayChangeEvent"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_update_0(jm_getRTSLayerInfoPaintable_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(this)), this, jr_str("onDisplayChangeEvent"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO;
PROCEDURE RTSPlayerGameInput__m_left_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)), Canvas__sget_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSPlayerGameInput__m_left_0;
PROCEDURE RTSPlayerGameInput__m_right_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)), Canvas__sget_RIGHT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSPlayerGameInput__m_right_0;
PROCEDURE RTSPlayerGameInput__m_initInputProcessors_0(this : INTEGER64) : INTEGER64;
BEGIN
    jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_LEFT(), RTSPlayerLeftGameInputProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_LEFT()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), RTSPlayerRightGameInputProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_RIGHT()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1(), RTSPlayerFireGameInputProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_LEFT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_RIGHT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_inputProcessorArray(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_removeInputProcessorArray(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSPlayerGameInput__m_initInputProcessors_0;
PROCEDURE RTSPlayerGameInput__m_processInput_1__pO(this : INTEGER64; p_layerManager : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_size : INTEGER64;
    l_key : INTEGER64;
    l_index : INTEGER64;
    jfirst_N97809 : BOOLEAN;
    l_gameKeyEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    LOOP
        jm_processMotionInput_1__hO__xAllBinaryLayerManager(this, l_layerManager);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(RTSPlayerGameInput__uget_inputList(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_key := 0;
        l_index := 0;
        jfirst_N97809 := TRUE;
        LOOP
            IF (NOT jfirst_N97809) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N97809 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_gameKeyEvent := jm_get_1__hI(RTSPlayerGameInput__uget_inputList(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_key := jm_getKey_0(l_gameKeyEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_processInputKey_1__hI(jm_getScrollPlayerGameInput_0(this), l_key);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_processInputKey_1__hI(jm_getSelectedBuildingPlayerGameInput_0(this), l_key);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), l_key), l_layerManager, l_gameKeyEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), l_key), l_layerManager, l_gameKeyEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isIsSingleKeyProcessing_0(this)) THEN
            jm_clear_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_update_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(RTSPlayerGameInput__uget_gameInputStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSPlayerGameInput__m_processInput_1__pO;
PROCEDURE RTSPlayerGameInput__m_processMotionInput_1__pO(this : INTEGER64; p_layerManager : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    RETURN 0;
END RTSPlayerGameInput__m_processMotionInput_1__pO;
PROCEDURE RTSPlayerGameInput__m_select_1__pO(this : INTEGER64; p_motionGestureEvent : INTEGER64) : INTEGER64;
VAR
    l_motionGestureEvent : INTEGER64;
    l_point : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_allBinaryTiledLayer : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_layer : INTEGER64;
    l_foundRTSLayer : INTEGER64;
    l_commonLabels : INTEGER64;
BEGIN
    l_motionGestureEvent := p_motionGestureEvent;
    l_point := jm_getCurrentPoint_0(l_motionGestureEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCompositeInterface := jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_x := ji((jm_getX_0(l_point) + jm_getXP_0(l_allBinaryTiledLayer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := ji((jm_getY_0(l_point) + jm_getYP_0(l_allBinaryTiledLayer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_geographicMapCellPosition # SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) THEN
        jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_layer := jm_getLayerInterface_1__hO__xGeographicMapCellPosition(RTSPlayerGameInput__uget_layerPositionFinderInterface(this), l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) THEN
            l_layer := CollidableDestroyableDamageableLayer__s_getNullInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            l_geographicMapCellPosition := jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, jm_getXP_0(l_layer), jm_getYP_0(l_layer));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_foundRTSLayer := l_layer;
        jm_setSelectedRTSLayer_2__hOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(this, l_foundRTSLayer, l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_commonLabels := CommonLabels__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Off Of Map -")), jgetf_WIDTH_LABEL(l_commonLabels)), jm_getWidth_0(l_allBinaryTiledLayer)), jgetf_HEIGHT_LABEL(l_commonLabels)), jm_getHeight_0(l_allBinaryTiledLayer))), this, jr_str("select"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END RTSPlayerGameInput__m_select_1__pO;
PROCEDURE RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO(this : INTEGER64; p_rtsLayer : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_rtsLayer := p_rtsLayer;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO;
PROCEDURE RTSPlayerGameInput__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_allBinaryTiledLayer : INTEGER64;
    l_list : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_index : INTEGER64;
    jfirst_N100338 : BOOLEAN;
    l_rtsLayer : INTEGER64;
    l_point : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_geographicMapCellPosition := jm_getSelectedGeographicCellPosition_0(jm_getSelectedRtsFormInput_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCompositeInterface := jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_GREEN(BasicColorFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_list := jm_getPaintSelectedRTSLayersList_0(jm_getSelectedBuildingPlayerGameInput_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_width := 0;
    l_height := 0;
    IF jt(jb((jm_size_0(l_list) > 0))) THEN
        l_index := ji((jm_size_0(l_list) - 1));
        jfirst_N100338 := TRUE;
        LOOP
            IF (NOT jfirst_N100338) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N100338 := FALSE;
            IF (NOT jt(jb((l_index >= 0)))) THEN
                BREAK;
            END;
            l_rtsLayer := jm_get_1__hI(l_list, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_width := jm_getWidth_0(l_rtsLayer);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_height := jm_getHeight_0(l_rtsLayer);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_drawRect_4__hIIII(l_graphics, ji((jm_getXP_0(l_rtsLayer) - jm_getXP_0(l_allBinaryTiledLayer))), ji((jm_getYP_0(l_rtsLayer) - jm_getYP_0(l_allBinaryTiledLayer))), l_width, l_height);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_geographicMapCellPosition # SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) THEN
        l_point := jm_getPoint_0(l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_width := jm_getCellWidth_0(l_allBinaryTiledLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_height := jm_getCellHeight_0(l_allBinaryTiledLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_drawRect_4__hIIII(l_graphics, ji((jm_getX_0(l_point) - jm_getXP_0(l_allBinaryTiledLayer))), ji((jm_getY_0(l_point) - jm_getYP_0(l_allBinaryTiledLayer))), l_width, l_height);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END RTSPlayerGameInput__m_paint_1__pO;
PROCEDURE RTSPlayerGameInput__m_updatePaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RTSPlayerGameInput__m_updatePaintable_0;
PROCEDURE RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this);
    RETURN 0;
END RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0;
PROCEDURE RTSPlayerGameInput__m_getSelectedRtsFormInput_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSPlayerGameInput__uget_selectedRtsFormInput(this);
    RETURN 0;
END RTSPlayerGameInput__m_getSelectedRtsFormInput_0;
PROCEDURE RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO(this : INTEGER64; p_selectedRtsFormInput : INTEGER64) : INTEGER64;
VAR
    l_selectedRtsFormInput : INTEGER64;
BEGIN
    l_selectedRtsFormInput := p_selectedRtsFormInput;
    jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("RTSFormInput: ")), jm_toString_1__hO__xRTSFormInput(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this, jr_str("setSelectedRtsFormInput"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSPlayerGameInput__uset_selectedRtsFormInput(this, l_selectedRtsFormInput);
    RETURN 0;
END RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO;
PROCEDURE RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this);
    RETURN 0;
END RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0;
PROCEDURE RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSPlayerGameInput__uget_towerInfoPaintable(this);
    RETURN 0;
END RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0;
PROCEDURE RTSPlayerGameInput__m_getMotionGestureInputList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSPlayerGameInput__uget_motionGestureInputList(this);
    RETURN 0;
END RTSPlayerGameInput__m_getMotionGestureInputList_0;
PROCEDURE RTSPlayerGameInput__m_getGameCanvas_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSPlayerGameInput__uget_gameCanvas(this);
    RETURN 0;
END RTSPlayerGameInput__m_getGameCanvas_0;
PROCEDURE RTSPlayerGameInput__m_isIsSingleKeyProcessing_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSPlayerGameInput__uget_isSingleKeyProcessing(this);
    RETURN 0;
END RTSPlayerGameInput__m_isIsSingleKeyProcessing_0;
PROCEDURE RTSPlayerGameInput__m_getScrollPlayerGameInput_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSPlayerGameInput__uget_scrollPlayerGameInput(this);
    RETURN 0;
END RTSPlayerGameInput__m_getScrollPlayerGameInput_0;

