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
(* jclass WaypointRTSFormInput extends RTSFormInput *)
(* jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer *)
VAR WaypointRTSFormInput__sinit : INTEGER64 = 0;
PROCEDURE WaypointRTSFormInput__clinit() : INTEGER64;
BEGIN
    IF (WaypointRTSFormInput__sinit # 0) THEN
        RETURN 0;
    END;
    WaypointRTSFormInput__sinit := 1;
    RTSFormInput__clinit();
    RETURN 0;
END WaypointRTSFormInput__clinit;
PROCEDURE WaypointRTSFormInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    WaypointRTSFormInput__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullRTSLayer__sget_NULL_RTS_LAYER()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointRTSFormInput__initFields;
PROCEDURE WaypointRTSFormInput__init_2(this : INTEGER64; p_groupInterface : INTEGER64; p_isPrimaryWaypointCreator : INTEGER64) : INTEGER64;
VAR
    l_groupInterface : INTEGER64;
    l_isPrimaryWaypointCreator : INTEGER64;
    l_smallIntegerSingletonFactory : INTEGER64;
    l_basicColorFactory : INTEGER64;
BEGIN
    l_groupInterface := p_groupInterface;
    l_isPrimaryWaypointCreator := p_isPrimaryWaypointCreator;
    RTSFormInput__init_1(this, l_groupInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WaypointRTSFormInput__initFields(this);
    WaypointRTSFormInput__uset_isPrimaryWaypointCreator(this, l_isPrimaryWaypointCreator);
    l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_basicColorFactory := BasicColorFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DRAG_TO_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WaypointRTSFormInput__uset_spotTakenGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WaypointRTSFormInput__uset_newWaypointGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NEW_WAYPOINT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WaypointRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointRTSFormInput__init_2;
PROCEDURE WaypointRTSFormInput__new_2(p_groupInterface : INTEGER64; p_isPrimaryWaypointCreator : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WaypointRTSFormInput__clinit();
    this := jnew(jcid_WaypointRTSFormInput, jsize_WaypointRTSFormInput);
    WaypointRTSFormInput__init_2(this, p_groupInterface, p_isPrimaryWaypointCreator);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WaypointRTSFormInput__new_2;
PROCEDURE WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameLayerManager : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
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
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO;
PROCEDURE WaypointRTSFormInput__m_processAtPoint_4__pOOOO(this : INTEGER64; p_associatedRtsLayer : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerManager : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_associatedRtsLayer : INTEGER64;
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerManager : INTEGER64;
    l_point : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_allBinaryTiledLayer : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_point := p_point;
    RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jm_isStickyItemSelected_0(this)) OR jt(jb((l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) THEN
        IF jt(jb((jt(jm_isStickyItemSelected_0(this)) AND jt(jb((l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) THEN
            l_geographicMapCompositeInterface := l_layerManager;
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
            l_geographicMapCellPosition := jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition(this, l_rtsPlayerLayerInterface, l_layerManager, l_geographicMapCellPosition);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) THEN
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    ELSE
        IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) THEN
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END WaypointRTSFormInput__m_processAtPoint_4__pOOOO;
PROCEDURE WaypointRTSFormInput__m_processCellPosition_3__pOOO(this : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerManager : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerManager : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_itemIndex : INTEGER64;
    l_cellPoint : INTEGER64;
    l_rtsLayer : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
BEGIN
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_itemIndex := jm_getSelectedStickyItemIndex_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) = CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) THEN
        jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOUO(this, l_layerManager, jm_getSelectedStickyItem_0(this), l_geographicMapCellPosition));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_cellPoint := jm_getPoint_0(l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_rtsLayer := jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setPosition_3__hIII(l_rtsLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZP_0(l_rtsLayer));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_geographicMapCompositeInterface := jgetf_allBinaryGameLayerManagerP(l_rtsLayer);
        l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer), l_geographicMapInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this, l_rtsPlayerLayerInterface, l_layerManager, jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex), l_itemIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointRTSFormInput__m_processCellPosition_3__pOOO;
PROCEDURE WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI(this : INTEGER64; p_associatedRtsLayer : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerManager : INTEGER64; p_item : INTEGER64; p_index : INTEGER64) : INTEGER64;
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
    jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this), jr_concat(jr_str("Set Sticking Item: "), jr_strOf(l_item)), this, jr_str("processSticky"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSelectedStickyItem_1__hO__xABCustomItem(this, l_item);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSelectedStickyItemIndex_1__hI(this, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setStickyItemSelected_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this, l_associatedRtsLayer);
    jm_put_2__hUO(jm_getHashtable_0(this), Layer__sget_ID(), l_associatedRtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI;
PROCEDURE WaypointRTSFormInput__m_attemptBuild_4__pOOOI(this : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerManager : INTEGER64; p_layerInterface : INTEGER64; p_itemIndex : INTEGER64) : INTEGER64;
VAR
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerManager : INTEGER64;
    l_layerInterface : INTEGER64;
    l_itemIndex : INTEGER64;
    l_geographicMapCellPositionArea : INTEGER64;
    l_list : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_raceTrackGeographicMapCellTypeFactory : INTEGER64;
    l_geographicMapCellType : INTEGER64;
    l_index : INTEGER64;
    jfirst_N93658 : BOOLEAN;
    l_cost : INTEGER64;
    l_capital : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_waypointLayer : INTEGER64;
    l_rtsPlayerGameInput : INTEGER64;
    l_advancedRTSPlayerLayerInterface : INTEGER64;
    l_waypointAvancedRTSGameLayer : INTEGER64;
BEGIN
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_layerInterface := p_layerInterface;
    l_itemIndex := p_itemIndex;
    jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this), jr_concat(jr_str("Layer: "), jr_strOf(l_layerInterface)), this, jr_str("attemptBuild"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_layerInterface = 0))) THEN
        jm_put_4__hSOSO(WaypointRTSFormInput__uget_logUtil(this), jr_str("Layer was null"), this, jr_str("attemptBuild"), Exception__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
    l_list := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(DropCellPositionHistory__s_getInstance_0(), l_list)) OR jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(WaypointCellPositionHistory__s_getInstance_0(), l_list))))) THEN
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) THEN
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    l_geographicMapCompositeInterface := l_layerManager;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellType := 0;
    l_index := jm_size_0(l_list);
    jfirst_N93658 := TRUE;
    LOOP
        jfirst_N93658 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_geographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_get_1__hI(l_list, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType)) THEN
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) THEN
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_cost := jm_getCost_0(l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_capital := jm_getCapital_0(l_rtsPlayerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Trying to Build: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" for: $"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_cost);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" with "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getTotalMoney_0(l_capital));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("attemptBuild"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_cost <= jm_getTotalMoney_0(l_capital)))) THEN
        jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_removeMoney_1__hI(l_capital, l_cost);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_addList_2__hOO__xBasicArrayList_RTSLayer(WaypointCellPositionHistory__s_getInstance_0(), l_list, l_layerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_geographicMapCellPosition := jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_waypointLayer := l_layerInterface;
        jm_addWayPoint_1__hO__xWaypointLayer(this, l_waypointLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_rtsPlayerGameInput := jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition(l_rtsPlayerGameInput, l_layerInterface, l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface;
        jm_addWaypoint_1__hO__xRTSLayer(jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface), l_layerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1(l_layerManager, jr_strOf(l_layerInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_waypointAvancedRTSGameLayer := l_waypointLayer;
        jm_add_1__hU(l_rtsPlayerLayerInterface, jm_getSound_0(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointAvancedRTSGameLayer))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) THEN
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 1;
    ELSE
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) THEN
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    RETURN 0;
END WaypointRTSFormInput__m_attemptBuild_4__pOOOI;
PROCEDURE WaypointRTSFormInput__m_addWayPoint_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_stickyAssociatedAdvandedRtsLayer : INTEGER64;
    l_list : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_stickyAssociatedAdvandedRtsLayer := WaypointRTSFormInput__uget_stickyAssociatedRtsLayer(this);
    l_list := jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_stickyAssociatedAdvandedRtsLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_destroyAndClear_1__hO__xBasicArrayList(RTSLayerUtil__s_getInstance_0(), l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xWaypointLayer(l_list, l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(WaypointRTSFormInput__uget_isPrimaryWaypointCreator(this)) THEN
        jm_setWaypointLayer_1__hO__xWaypointLayer(PrimaryWaypointHelper__s_getInstance_0(), l_layerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setRtsLayer_1__hO__xWaypointLayer(WaypointRTSFormInput__uget_WAYPOINT_EVENT(this), l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fireEvent_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)), WaypointRTSFormInput__uget_WAYPOINT_EVENT(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointRTSFormInput__m_addWayPoint_1__pO;

