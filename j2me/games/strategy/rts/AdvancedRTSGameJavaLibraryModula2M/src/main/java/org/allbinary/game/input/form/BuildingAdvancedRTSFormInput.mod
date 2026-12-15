(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input.form *)
(* jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput *)
(* jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT *)
VAR BuildingAdvancedRTSFormInput__sinit : INTEGER64 = 0;
PROCEDURE BuildingAdvancedRTSFormInput__clinit() : INTEGER64;
BEGIN
    IF (BuildingAdvancedRTSFormInput__sinit # 0) THEN
        RETURN 0;
    END;
    BuildingAdvancedRTSFormInput__sinit := 1;
    BuildingRTSFormInput__clinit();
    RETURN 0;
END BuildingAdvancedRTSFormInput__clinit;
PROCEDURE BuildingAdvancedRTSFormInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingAdvancedRTSFormInput__initFields;
PROCEDURE BuildingAdvancedRTSFormInput__init_2(this : INTEGER64; p_groupInterface : INTEGER64; p_isUnitProducer : INTEGER64) : INTEGER64;
VAR
    l_groupInterface : INTEGER64;
    l_isUnitProducer : INTEGER64;
    l_basicColorFactory : INTEGER64;
BEGIN
    l_groupInterface := p_groupInterface;
    l_isUnitProducer := p_isUnitProducer;
    BuildingRTSFormInput__init_2(this, l_groupInterface, l_isUnitProducer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingAdvancedRTSFormInput__initFields(this);
    l_basicColorFactory := BasicColorFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent(this, GameNotificationEvent__new_5(this, jr_str("Build At Least One House First"), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingAdvancedRTSFormInput__init_2;
PROCEDURE BuildingAdvancedRTSFormInput__new_2(p_groupInterface : INTEGER64; p_isUnitProducer : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BuildingAdvancedRTSFormInput__clinit();
    this := jnew(jcid_BuildingAdvancedRTSFormInput, jsize_BuildingAdvancedRTSFormInput);
    BuildingAdvancedRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BuildingAdvancedRTSFormInput__new_2;
PROCEDURE BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameLayerManager : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
BEGIN
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCompositeInterface := l_allBinaryGameLayerManager;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO;
PROCEDURE BuildingAdvancedRTSFormInput__m_isPositionBlocked_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jt(jm_isCellPositionWithDrop_1__hU(DropCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this))) OR jt(jm_isCellPositionWithDrop_1__hU(WaypointCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this)))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END BuildingAdvancedRTSFormInput__m_isPositionBlocked_0;
PROCEDURE BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO(this : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerInterface : INTEGER64;
    l_advancedRTSPlayerLayerInterface : INTEGER64;
    l_advancedPlayerOwnedRTSLayers : INTEGER64;
    l_totalHouses : INTEGER64;
BEGIN
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerInterface := p_layerInterface;
    l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface;
    l_advancedPlayerOwnedRTSLayers := jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalHouses := jm_size_0(jm_getHouseList_0(l_advancedPlayerOwnedRTSLayers));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_totalHouses < 1))) AND jt(jb((jm_indexOf_1__hS(jm_getName_0(l_layerInterface), jr_str(" House")) < 0)))))) THEN
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) THEN
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    RETURN BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerInterface);
    RETURN 0;
END BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO;
PROCEDURE BuildingAdvancedRTSFormInput__m_add_3__pOOO(this : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerManager : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerManager : INTEGER64;
    l_layerInterface : INTEGER64;
BEGIN
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_layerInterface := p_layerInterface;
    jm_setRtsLayer_1__hO__xRTSLayer(BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this), l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fireEvent_1__hO(BuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isLocalPlayer_0((l_rtsPlayerLayerInterface))) THEN
        jm_fireEvent_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    BuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingAdvancedRTSFormInput__m_add_3__pOOO;

