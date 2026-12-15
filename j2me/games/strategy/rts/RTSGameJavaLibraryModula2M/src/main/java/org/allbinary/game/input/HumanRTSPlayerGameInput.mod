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
(* jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener *)
(* jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable *)
VAR HumanRTSPlayerGameInput__sinit : INTEGER64 = 0;
PROCEDURE HumanRTSPlayerGameInput__clinit() : INTEGER64;
BEGIN
    IF (HumanRTSPlayerGameInput__sinit # 0) THEN
        RETURN 0;
    END;
    HumanRTSPlayerGameInput__sinit := 1;
    RTSPlayerGameInput__clinit();
    RETURN 0;
END HumanRTSPlayerGameInput__clinit;
PROCEDURE HumanRTSPlayerGameInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HumanRTSPlayerGameInput__uset_isDragging(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HumanRTSPlayerGameInput__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HumanRTSPlayerGameInput__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HumanRTSPlayerGameInput__uset_touchMotionGestureFactory(this, TouchMotionGestureFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HumanRTSPlayerGameInput__uset_PRESSED(this, jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HumanRTSPlayerGameInput__uset_RELEASED(this, jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HumanRTSPlayerGameInput__uset_selectedRtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HumanRTSPlayerGameInput__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HumanRTSPlayerGameInput__uset_endPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HumanRTSPlayerGameInput__uset_POSSIBLE(this, jr_str("Possible: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HumanRTSPlayerGameInput__uset_AT(this, jr_str("At: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HumanRTSPlayerGameInput__uset_METHOD(this, jr_str("makeSelection"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HumanRTSPlayerGameInput__uset_ADDING(this, jr_str("Adding: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HumanRTSPlayerGameInput__uset_SPACE(this, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HumanRTSPlayerGameInput__uset_multiSelectPaintable(this, MultiSelectPaintable__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HumanRTSPlayerGameInput__initFields;
PROCEDURE HumanRTSPlayerGameInput__init_8(this : INTEGER64; p_gameCanvas : INTEGER64; p_inputList : INTEGER64; p_playerInputId : INTEGER64; p_towerInfoPaintable : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerPositionFinderInterface : INTEGER64; p_selectRTSLayerVisitorFactoryInterface : INTEGER64; p_touchButtonsBuilderFactory : INTEGER64) : INTEGER64;
VAR
    l_gameCanvas : INTEGER64;
    l_inputList : INTEGER64;
    l_playerInputId : INTEGER64;
    l_towerInfoPaintable : INTEGER64;
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerPositionFinderInterface : INTEGER64;
    l_selectRTSLayerVisitorFactoryInterface : INTEGER64;
    l_touchButtonsBuilderFactory : INTEGER64;
    l_basicColorFactory : INTEGER64;
BEGIN
    l_gameCanvas := p_gameCanvas;
    l_inputList := p_inputList;
    l_playerInputId := p_playerInputId;
    l_towerInfoPaintable := p_towerInfoPaintable;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerPositionFinderInterface := p_layerPositionFinderInterface;
    l_selectRTSLayerVisitorFactoryInterface := p_selectRTSLayerVisitorFactoryInterface;
    l_touchButtonsBuilderFactory := p_touchButtonsBuilderFactory;
    RTSPlayerGameInput__init_7(this, l_gameCanvas, l_inputList, l_playerInputId, l_towerInfoPaintable, l_rtsPlayerLayerInterface, l_layerPositionFinderInterface, l_selectRTSLayerVisitorFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HumanRTSPlayerGameInput__initFields(this);
    HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory(this, l_touchButtonsBuilderFactory);
    l_basicColorFactory := BasicColorFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NOT_YOURS(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HumanRTSPlayerGameInput__init_8;
PROCEDURE HumanRTSPlayerGameInput__new_8(p_gameCanvas : INTEGER64; p_inputList : INTEGER64; p_playerInputId : INTEGER64; p_towerInfoPaintable : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerPositionFinderInterface : INTEGER64; p_selectRTSLayerVisitorFactoryInterface : INTEGER64; p_touchButtonsBuilderFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HumanRTSPlayerGameInput__clinit();
    this := jnew(jcid_HumanRTSPlayerGameInput, jsize_HumanRTSPlayerGameInput);
    HumanRTSPlayerGameInput__init_8(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface, p_touchButtonsBuilderFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HumanRTSPlayerGameInput__new_8;
PROCEDURE HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameLayerManager : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
BEGIN
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    l_geographicMapCompositeInterface := l_allBinaryGameLayerManager;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO;
PROCEDURE HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO(this : INTEGER64; p_layerManager : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_motionGestureEvent : INTEGER64;
    l_motionGestureInput : INTEGER64;
    l_rtsFormInput : INTEGER64;
    l_point : INTEGER64;
    l_previousRtsFormInput : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_motionGestureEvent := jm_get_1__hI(jm_getMotionGestureInputList_0(this), ji((jm_size_0(jm_getMotionGestureInputList_0(this)) - 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_motionGestureInput := jm_getMotionGesture_0(l_motionGestureEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rtsFormInput := jm_getSelectedRtsFormInput_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_motionGestureInput = HumanRTSPlayerGameInput__uget_PRESSED(this)))) THEN
        l_point := jm_getCurrentPoint_0(l_motionGestureEvent);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point)) THEN
            HumanRTSPlayerGameInput__uset_isDragging(this, jm_processSticky_4__hOUOO(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSIF jt(jb((l_motionGestureInput = HumanRTSPlayerGameInput__uget_RELEASED(this)))) THEN
        l_point := jm_getCurrentPoint_0(l_motionGestureEvent);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point)) THEN
            jm_processAtPoint_4__hOUOO(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSIF jt(jm_isStickyItemSelected_0(l_rtsFormInput)) THEN
            l_previousRtsFormInput := l_rtsFormInput;
            jm_select_1__hO__xMotionGestureEvent(this, l_motionGestureEvent);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_selectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_processAtPoint_4__hOUOO(l_previousRtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_deselectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jm_select_1__hO__xMotionGestureEvent(this, l_motionGestureEvent);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_setStickyItemSelected_1__hZ(l_rtsFormInput, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setSelectedStickyItem_1__hU(l_rtsFormInput, ABCustomItem__s_getNullInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setSelectedStickyItemIndex_1__hI(l_rtsFormInput, ((-1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO;
PROCEDURE HumanRTSPlayerGameInput__m_makeSelection_0(this : INTEGER64) : INTEGER64;
VAR
    l_rtsLayerList : INTEGER64;
    l_rectX1 : INTEGER64;
    l_rectY1 : INTEGER64;
    l_rectX2 : INTEGER64;
    l_rectY2 : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_rtsLayer : INTEGER64;
    l_index : INTEGER64;
    jfirst_N101017 : BOOLEAN;
    l_viewPosition : INTEGER64;
    l_gameLayer : INTEGER64;
    l_lastRTSLayer : INTEGER64;
BEGIN
    l_rtsLayerList := jgetf_rtsLayerList(jm_getPlayerOwnedRTSLayers_0(jm_getRtsPlayerLayerInterface_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rectX1 := jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rectY1 := jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rectX2 := jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rectY2 := jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_rectX1 > l_rectX2))) THEN
        l_rectX2 := l_rectX1;
        l_rectX1 := jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_rectY1 > l_rectY2))) THEN
        l_rectY2 := l_rectY1;
        l_rectY1 := jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_rectX1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_rectY1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_rectX2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_rectY2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rtsLayer := 0;
    l_index := ji((jm_size_0(l_rtsLayerList) - 1));
    jfirst_N101017 := TRUE;
    LOOP
        IF (NOT jfirst_N101017) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N101017 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_rtsLayer := jm_get_1__hI(l_rtsLayerList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_viewPosition := jm_getViewPosition_0(l_rtsLayer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_POSSIBLE(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendint_1__hI(l_stringBuffer, (ji((jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer)))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendint_1__hI(l_stringBuffer, (ji((jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer)))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isInside_6__hIIIIII(HumanRTSPlayerGameInput__uget_rectangleCollisionUtil(this), l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji((jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer))), ji((jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer))))) THEN
            jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), HumanRTSPlayerGameInput__uget_ADDING(this)), jm_getName_0(l_rtsLayer))), this, HumanRTSPlayerGameInput__uget_METHOD(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_select_0(l_rtsLayer);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_addSelectedRTSLayer_1__hO__xRTSLayer(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtsLayer);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameLayer := jm_getLastSelectedRtsLayer_0(jm_getSelectedBuildingPlayerGameInput_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_gameLayer # CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) THEN
        l_lastRTSLayer := l_gameLayer;
        IF jt(jb((jm_getScrollSelectionForm_0(l_lastRTSLayer) # ScrollSelectionForm__s_getNullScrollSelectionForm_0()))) THEN
            jm_updateForm_2__hUU(this, jm_getScrollSelectionForm_0(l_lastRTSLayer), jm_getRTSFormInput_0(l_lastRTSLayer));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_setSelectedRtsLayer_1__hO__xRTSLayer(this, l_lastRTSLayer);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    jm_updatePaintable_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HumanRTSPlayerGameInput__m_makeSelection_0;
PROCEDURE HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO(this : INTEGER64; p_layerManager : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_index : INTEGER64;
    jfirst_N102233 : BOOLEAN;
    l_motionGestureEvent : INTEGER64;
    l_motionGestureInput : INTEGER64;
    l_point : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_index := ji((jm_size_0(jm_getMotionGestureInputList_0(this)) - 1));
    jfirst_N102233 := TRUE;
    LOOP
        IF (NOT jfirst_N102233) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N102233 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_motionGestureEvent := jm_get_1__hI(jm_getMotionGestureInputList_0(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_motionGestureInput := jm_getMotionGesture_0(l_motionGestureEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_point := jm_getCurrentPoint_0(l_motionGestureEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_motionGestureInput = jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this))))) THEN
            HumanRTSPlayerGameInput__uset_startPoint(this, l_point);
            HumanRTSPlayerGameInput__uset_endPoint(this, l_point);
        ELSIF jt(jb((l_motionGestureInput = jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this))))) THEN
            HumanRTSPlayerGameInput__uset_endPoint(this, l_point);
            jm_makeSelection_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            HumanRTSPlayerGameInput__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            HumanRTSPlayerGameInput__uset_endPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            HumanRTSPlayerGameInput__uset_endPoint(this, l_point);
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO;
PROCEDURE HumanRTSPlayerGameInput__m_processMotionInput_1__pO(this : INTEGER64; p_layerManager : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_endDrag : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    IF jt(jb((jm_size_0(jm_getMotionGestureInputList_0(this)) > 0))) THEN
        l_endDrag := jm_processDraggingMotionInput_1__hO__xAllBinaryLayerManager(this, l_layerManager);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(HumanRTSPlayerGameInput__uget_isDragging(this))) THEN
            jm_processSelectionBoxMotionInput_1__hO__xAllBinaryLayerManager(this, l_layerManager);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF jt(l_endDrag) THEN
            HumanRTSPlayerGameInput__uset_isDragging(this, 0);
        END;
    END;
    jm_clear_0(jm_getMotionGestureInputList_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HumanRTSPlayerGameInput__m_processMotionInput_1__pO;
PROCEDURE HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO(this : INTEGER64; p_selectedRtsFormInput : INTEGER64) : INTEGER64;
VAR
    l_selectedRtsFormInput : INTEGER64;
    l_logUtil : INTEGER64;
BEGIN
    l_selectedRtsFormInput := p_selectedRtsFormInput;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xRTSFormInput(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this, jr_str("setSelectedRtsFormInput"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO__xRTSFormInput(this, l_selectedRtsFormInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSelectedRtsLayer_1__hU(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO;
PROCEDURE HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
    l_scrollSelectionForm : INTEGER64;
BEGIN
    l_rtsLayer := p_rtsLayer;
    l_scrollSelectionForm := jm_getScrollSelectionForm_0(l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_scrollSelectionForm # ScrollSelectionForm__s_getNullScrollSelectionForm_0()))) AND jt(jb((jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0) = jr_aget(jm_getGroupInterface_0(l_rtsLayer), 0))))))) THEN
        jm_updateForm_2__hOU(this, l_scrollSelectionForm, jm_getRTSFormInput_0(l_rtsLayer));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setSelectedRtsLayer_1__hO__xRTSLayer(this, l_rtsLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setSelectedRtsFormInput_1__hU(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO;
PROCEDURE HumanRTSPlayerGameInput__m_updateForm_2__pOO(this : INTEGER64; p_scrollSelectionForm : INTEGER64; p_rtfFormInput : INTEGER64) : INTEGER64;
VAR
    l_scrollSelectionForm : INTEGER64;
    l_rtfFormInput : INTEGER64;
BEGIN
    l_scrollSelectionForm := p_scrollSelectionForm;
    l_rtfFormInput := p_rtfFormInput;
    jm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm(jm_getRtsPlayerLayerInterface_0(this), l_scrollSelectionForm);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSelectedRtsFormInput_1__hO__xRTSFormInput(this, l_rtfFormInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HumanRTSPlayerGameInput__m_updateForm_2__pOO;
PROCEDURE HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO(this : INTEGER64; p_rtSLayer : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_rtSLayer : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_gameCanvas : INTEGER64;
    l_rtsLayer : INTEGER64;
    l_endLevelTouchButtonsBuilder : INTEGER64;
    l_endLevelNoBuildingSelectedTouchButtonsBuilder : INTEGER64;
BEGIN
    l_rtSLayer := p_rtSLayer;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    IF jt(jb((jt(jb((l_rtSLayer # CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) AND jt(jb((jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0) # jr_aget(jm_getGroupInterface_0(l_rtSLayer), 0))))))) THEN
        jm_add_1__hU(jm_getRtsPlayerLayerInterface_0(this), ErrorSound__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    l_gameCanvas := jm_getGameCanvas_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_rtSLayer # CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) THEN
        jm_add_1__hU(jm_getRtsPlayerLayerInterface_0(this), SelectBuildingSound__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_rtsLayer := l_rtSLayer;
        jm_select_0(l_rtsLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateFormForLayer_1__hO__xRTSLayer(this, l_rtsLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jm_getGameState_0(l_gameCanvas) = jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this))))) THEN
            IF jt(jm_isSelfUpgradeable_0(l_rtsLayer)) THEN
                jm_updateCurrentTouchInputFactory_1__hO__xRTSTouchButtonsBuilder(l_gameCanvas, RTSTouchButtonsBuilder__new_0());
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            ELSE
                jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0());
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        ELSE
            l_endLevelTouchButtonsBuilder := EndLevelTouchButtonsBuilder__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this) # 0))) THEN
                jm_add_1__hU(l_endLevelTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this)));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            jm_updateCurrentTouchInputFactory_1__hO__xEndLevelTouchButtonsBuilder(l_gameCanvas, l_endLevelTouchButtonsBuilder);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jr_str("Set Player Default Form"), this, jr_str("setSelectedRTSLayer"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setSelectedRtsFormInput_1__hU(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jm_getGameState_0(l_gameCanvas) = jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this))))) THEN
            jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            l_endLevelNoBuildingSelectedTouchButtonsBuilder := EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this) # 0))) THEN
                jm_add_1__hU(l_endLevelNoBuildingSelectedTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this)));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            jm_updateCurrentTouchInputFactory_1__hO__xEndLevelNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas, l_endLevelNoBuildingSelectedTouchButtonsBuilder);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    jm_setSelectedGeographicCellPosition_1__hO__xGeographicMapCellPosition(jm_getSelectedRtsFormInput_0(this), l_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtSLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updatePaintable_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO;
PROCEDURE HumanRTSPlayerGameInput__m_updatePaintable_0(this : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_rtsLayer : INTEGER64;
BEGIN
    l_list := jm_getSelectedBasicArrayList_0(jm_getSelectedBuildingPlayerGameInput_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(l_list) > 1))) THEN
        l_geographicMapCompositeInterface := jm_getGameCanvas_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setBasicColorP_1__hU(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_update_1__hO__xBasicArrayList(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this), l_list);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateRTSLayerInfoSelection_1__hO(jm_getRTSLayerInfoPaintable_0(this), HumanRTSPlayerGameInput__uget_multiSelectPaintable(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((jm_size_0(l_list) = 1))) THEN
        l_rtsLayer := jm_get_1__hI(l_list, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateRTSLayerInfoSelection_1__hU(jm_getRTSLayerInfoPaintable_0(this), jm_createHudPaintable_0(l_rtsLayer));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_updateRTSLayerInfoInit_1__hU(jm_getRTSLayerInfoPaintable_0(this), NullInitUpdatePaintable__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END HumanRTSPlayerGameInput__m_updatePaintable_0;
PROCEDURE HumanRTSPlayerGameInput__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_rectX1 : INTEGER64;
    l_rectY1 : INTEGER64;
    l_rectX2 : INTEGER64;
    l_rectY2 : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RTSPlayerGameInput__m_paint_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((HumanRTSPlayerGameInput__uget_startPoint(this) # jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())))) AND jt(jb((HumanRTSPlayerGameInput__uget_endPoint(this) # jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))))))) THEN
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_rectX1 := jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_rectY1 := jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_rectX2 := jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_rectY2 := jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_rectX1 > l_rectX2))) THEN
            l_rectX2 := l_rectX1;
            l_rectX1 := jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF jt(jb((l_rectY1 > l_rectY2))) THEN
            l_rectY2 := l_rectY1;
            l_rectY1 := jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_drawRect_4__hIIII(l_graphics, l_rectX1, l_rectY1, ji((l_rectX2 - l_rectX1)), ji((l_rectY2 - l_rectY1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END HumanRTSPlayerGameInput__m_paint_1__pO;
PROCEDURE HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO(this : INTEGER64; p_motionGestureEvent : INTEGER64) : INTEGER64;
VAR
    l_motionGestureEvent : INTEGER64;
BEGIN
    l_motionGestureEvent := p_motionGestureEvent;
    jm_add_1__hO__xMotionGestureEvent(jm_getMotionGestureInputList_0(this), l_motionGestureEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO;
PROCEDURE HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO(this : INTEGER64; p_motionGestureEvent : INTEGER64) : INTEGER64;
VAR
    l_motionGestureEvent : INTEGER64;
BEGIN
    l_motionGestureEvent := p_motionGestureEvent;
    RETURN 0;
END HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO;
PROCEDURE HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HumanRTSPlayerGameInput__uget_selectedRtsLayer(this);
    RETURN 0;
END HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0;
PROCEDURE HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO(this : INTEGER64; p_selectedRtsLayer : INTEGER64) : INTEGER64;
VAR
    l_selectedRtsLayer : INTEGER64;
BEGIN
    l_selectedRtsLayer := p_selectedRtsLayer;
    HumanRTSPlayerGameInput__uset_selectedRtsLayer(this, l_selectedRtsLayer);
    RETURN 0;
END HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO;

