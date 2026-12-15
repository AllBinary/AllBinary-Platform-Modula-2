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
(* jclass BuildingRTSFormInput extends RTSFormInput *)
(* jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory *)
VAR BuildingRTSFormInput__sinit : INTEGER64 = 0;
PROCEDURE BuildingRTSFormInput__clinit() : INTEGER64;
BEGIN
    IF (BuildingRTSFormInput__sinit # 0) THEN
        RETURN 0;
    END;
    BuildingRTSFormInput__sinit := 1;
    RTSFormInput__clinit();
    RETURN 0;
END BuildingRTSFormInput__clinit;
PROCEDURE BuildingRTSFormInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BuildingRTSFormInput__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingRTSFormInput__initFields;
PROCEDURE BuildingRTSFormInput__init_2(this : INTEGER64; p_groupInterface : INTEGER64; p_isUnitProducer : INTEGER64) : INTEGER64;
VAR
    l_groupInterface : INTEGER64;
    l_isUnitProducer : INTEGER64;
    l_smallIntegerSingletonFactory : INTEGER64;
    l_basicColorFactory : INTEGER64;
BEGIN
    l_groupInterface := p_groupInterface;
    l_isUnitProducer := p_isUnitProducer;
    RTSFormInput__init_1(this, l_groupInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingRTSFormInput__initFields(this);
    BuildingRTSFormInput__uset_isUnitProducer(this, l_isUnitProducer);
    l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_basicColorFactory := BasicColorFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILD_ON_PATH(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingRTSFormInput__uset_spotTakenGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SELECT_BUILD_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_STRUCTURE_TO_CLOSE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingRTSFormInput__uset_buildingGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_MAP_EDGE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingRTSFormInput__init_2;
PROCEDURE BuildingRTSFormInput__new_2(p_groupInterface : INTEGER64; p_isUnitProducer : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BuildingRTSFormInput__clinit();
    this := jnew(jcid_BuildingRTSFormInput, jsize_BuildingRTSFormInput);
    BuildingRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BuildingRTSFormInput__new_2;
PROCEDURE BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64) : INTEGER64;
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
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO;
PROCEDURE BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI(this : INTEGER64; p_associatedRtsLayer : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerManager : INTEGER64; p_item : INTEGER64; p_itemIndex : INTEGER64) : INTEGER64;
VAR
    l_associatedRtsLayer : INTEGER64;
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerManager : INTEGER64;
    l_item : INTEGER64;
    l_itemIndex : INTEGER64;
BEGIN
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_item := p_item;
    l_itemIndex := p_itemIndex;
    RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_itemIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI;
PROCEDURE BuildingRTSFormInput__m_isPositionBlocked_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_isCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSelectedGeographicCellPosition_0(this));
    RETURN 0;
END BuildingRTSFormInput__m_isPositionBlocked_0;
PROCEDURE BuildingRTSFormInput__m_isDemoLocked_1__pO(this : INTEGER64; p_item : INTEGER64) : INTEGER64;
VAR
    l_item : INTEGER64;
    l_factoryItem : INTEGER64;
    l_layerInterfaceFactoryInterface : INTEGER64;
BEGIN
    l_item := p_item;
    l_factoryItem := l_item;
    l_layerInterfaceFactoryInterface := jm_getLayerInterfaceFactoryInterface_0(l_factoryItem);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) AND jt(jm_isDemoLocked_0(l_layerInterfaceFactoryInterface))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END BuildingRTSFormInput__m_isDemoLocked_1__pO;
PROCEDURE BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI(this : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerManager : INTEGER64; p_item : INTEGER64; p_itemIndex : INTEGER64) : INTEGER64;
VAR
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerManager : INTEGER64;
    l_item : INTEGER64;
    l_itemIndex : INTEGER64;
    l_commonStrings : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_geographicMapCellType : INTEGER64;
    l_raceTrackGeographicMapCellTypeFactory : INTEGER64;
    l_positionedLayer : INTEGER64;
    l_cellPoint : INTEGER64;
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_item := p_item;
    l_itemIndex := p_itemIndex;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("buildFromMotionInput"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_layerManager = 0))) THEN
        jthrow(RuntimeException__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_geographicMapCompositeInterface := l_layerManager;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isDemoLocked_1__hO__xABCustomItem(this, l_item)) THEN
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_fireWithColor_1__hU(LockedFeatureNotificationUtil__s_getInstance_0(), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    l_geographicMapCellPosition := jm_getSelectedGeographicCellPosition_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_geographicMapCellPosition # SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) THEN
        IF jt(jnot(jm_isPositionBlocked_0(this))) THEN
            l_geographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jnot(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType))) THEN
                IF jt(jb((jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) = CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) THEN
                    jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this, l_layerManager, l_item, l_geographicMapCellPosition));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                ELSE
                    l_positionedLayer := jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    l_cellPoint := jm_getPoint_0(l_geographicMapCellPosition);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    jm_setPosition_3__hIII(l_positionedLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                END;
                l_rtsLayer := jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            ELSE
                jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) THEN
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                END;
            END;
        ELSE
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) THEN
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    ELSE
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) THEN
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI;
PROCEDURE BuildingRTSFormInput__m_attemptBuild_4__pOOOI(this : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerManager : INTEGER64; p_layerInterface : INTEGER64; p_itemIndex : INTEGER64) : INTEGER64;
VAR
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerManager : INTEGER64;
    l_layerInterface : INTEGER64;
    l_itemIndex : INTEGER64;
    l_geographicMapCellPositionArea : INTEGER64;
    l_occupyList : INTEGER64;
    l_geographicMapCellType : INTEGER64;
    l_index : INTEGER64;
    jfirst_N93322 : BOOLEAN;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_raceTrackGeographicMapCellTypeFactory : INTEGER64;
    l_cost : INTEGER64;
    l_capital : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_layerInterface := p_layerInterface;
    l_itemIndex := p_itemIndex;
    jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Layer: ")), jm_toString_1__hO__xRTSLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this, jr_str("attemptBuild"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerInterface))) THEN
        RETURN 0;
    END;
    l_geographicMapCellType := 0;
    l_index := ji((jm_size_0(l_occupyList) - 1));
    jfirst_N93322 := TRUE;
    LOOP
        IF (NOT jfirst_N93322) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N93322 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_geographicMapCompositeInterface := l_layerManager;
        l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_geographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_get_1__hI(l_occupyList, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType)) THEN
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) THEN
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this));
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
    jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("attemptBuild"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_cost <= jm_getTotalMoney_0(l_capital)))) THEN
        jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_removeMoney_1__hI(l_capital, l_cost);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 1;
    ELSE
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) THEN
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    RETURN 0;
END BuildingRTSFormInput__m_attemptBuild_4__pOOOI;
PROCEDURE BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO(this : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerInterface : INTEGER64;
    l_geographicMapCellPositionArea : INTEGER64;
    l_occupyList : INTEGER64;
BEGIN
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerInterface := p_layerInterface;
    l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList)) THEN
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) THEN
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF jt(jb((jt(BuildingRTSFormInput__uget_isUnitProducer(this)) AND jt(jm_anyCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)))))) THEN
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) THEN
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    ELSE
        IF jt(jm_isSurroundingCellsOffMap_1__hO__xRTSLayer(this, l_layerInterface)) THEN
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) THEN
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            RETURN 0;
        END;
    END;
    RETURN 1;
    RETURN 0;
END BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO;
PROCEDURE BuildingRTSFormInput__m_add_3__pOOO(this : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerManager : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerManager : INTEGER64;
    l_layerInterface : INTEGER64;
    l_geographicMapCellPositionArea : INTEGER64;
    l_occupyList : INTEGER64;
    l_rtsPlayerGameInput : INTEGER64;
BEGIN
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_layerInterface := p_layerInterface;
    l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addAll_2__hOO__xBasicArrayList_RTSLayer(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList, l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rtsPlayerGameInput := jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSelectedRTSLayer_2__hOU(l_rtsPlayerGameInput, l_layerInterface, jm_getSelectedGeographicCellPosition_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_layerManager, jr_strOf(l_layerInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) THEN
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingGameNotificationEvent(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BuildingRTSFormInput__m_add_3__pOOO;
PROCEDURE BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_geographicMapCellPositionArea : INTEGER64;
    l_occupyList : INTEGER64;
    l_surroundList : INTEGER64;
    l_occupySize : INTEGER64;
    l_surroundSize : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_isSurroundOffMap : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_surroundList := jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_occupySize := jm_size_0(l_occupyList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_surroundSize := jm_size_0(l_surroundList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("occupySize: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_occupySize);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" surroundSize: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_surroundSize);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" surroundList: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_surroundList));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isSurroundingCellsOffMap"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_isSurroundOffMap := 0;
    IF jt(jb((jt(jb((l_occupySize = 1))) AND jt(jb((l_surroundSize # 8)))))) THEN
        l_isSurroundOffMap := 1;
    ELSIF jt(jb((jt(jb((l_occupySize = 4))) AND jt(jb((l_surroundSize # 12)))))) THEN
        l_isSurroundOffMap := 1;
    END;
    IF jt(jb((jt(jb((l_occupySize = 0))) OR jt(l_isSurroundOffMap)))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO;

