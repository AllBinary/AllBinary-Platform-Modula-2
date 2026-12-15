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
(* jpackage org.allbinary.game.layer.unit *)
(* jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface *)
(* jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT *)
VAR UnitLayer__sinit : INTEGER64 = 0;
VAR UnitLayer__sv_partialPositionList : INTEGER64 = 0;
PROCEDURE UnitLayer__sget_partialPositionList() : INTEGER64;
BEGIN
    UnitLayer__clinit();
    RETURN UnitLayer__sv_partialPositionList;
END UnitLayer__sget_partialPositionList;
PROCEDURE UnitLayer__sset_partialPositionList(v : INTEGER64) : INTEGER64;
BEGIN
    UnitLayer__clinit();
    UnitLayer__sv_partialPositionList := v;
    RETURN v;
END UnitLayer__sset_partialPositionList;
VAR UnitLayer__sv_SENSOR_RANGE_MULTIPLIER : INTEGER64 = 0;
PROCEDURE UnitLayer__sget_SENSOR_RANGE_MULTIPLIER() : INTEGER64;
BEGIN
    UnitLayer__clinit();
    RETURN UnitLayer__sv_SENSOR_RANGE_MULTIPLIER;
END UnitLayer__sget_SENSOR_RANGE_MULTIPLIER;
PROCEDURE UnitLayer__sset_SENSOR_RANGE_MULTIPLIER(v : INTEGER64) : INTEGER64;
BEGIN
    UnitLayer__clinit();
    UnitLayer__sv_SENSOR_RANGE_MULTIPLIER := v;
    RETURN v;
END UnitLayer__sset_SENSOR_RANGE_MULTIPLIER;
VAR UnitLayer__sv_MOVE : INTEGER64 = 0;
PROCEDURE UnitLayer__sget_MOVE() : INTEGER64;
BEGIN
    UnitLayer__clinit();
    RETURN UnitLayer__sv_MOVE;
END UnitLayer__sget_MOVE;
PROCEDURE UnitLayer__sset_MOVE(v : INTEGER64) : INTEGER64;
BEGIN
    UnitLayer__clinit();
    UnitLayer__sv_MOVE := v;
    RETURN v;
END UnitLayer__sset_MOVE;
PROCEDURE UnitLayer__clinit() : INTEGER64;
BEGIN
    IF (UnitLayer__sinit # 0) THEN
        RETURN 0;
    END;
    UnitLayer__sinit := 1;
    AdvancedRTSGameLayer__clinit();
    UnitLayer__sv_partialPositionList := BasicArrayListS__new_1(4);
    UnitLayer__sv_SENSOR_RANGE_MULTIPLIER := 6;
    UnitLayer__sv_MOVE := jr_str("Moving");
    RETURN 0;
END UnitLayer__clinit;
PROCEDURE UnitLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UnitLayer__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_layerPartialCellPositionsUtil(this, LayerPartialCellPositionsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_angleFactory(this, AngleFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_accelerationBasicDecimal(this, BasicDecimal__new_1(1600));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_decelerationBasicDecimal(this, BasicDecimal__new_1(((-1000))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_resourceAnimation(this, jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_pathAnimation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_captionAnimationHelper(this, CaptionAnimationHelper__new_5(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LayerCaptionResources__s_getInstance_0())), 0), ((-23)), ((-25)), 6, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_resourceLoad(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_rtsLogHelper(this, RTSLayerLogHelper__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_movementAngle(this, jgetf_NOT_ANGLE(UnitLayer__uget_angleFactory(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_sensorGeographicMapCellPositionList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_CAPITAL_EVENT(this, CapitalEvent__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__initFields;
PROCEDURE UnitLayer__init_25(this : INTEGER64; p_remoteInfo : INTEGER64; p_parentLayer : INTEGER64; p_advancedRTSProperties : INTEGER64; p_groupInterface : INTEGER64; p_rootName : INTEGER64; p_name : INTEGER64; p_vehicleProperties : INTEGER64; p_healthInterface : INTEGER64; p_maxResourceLoad : INTEGER64; p_moveSoundInterface : INTEGER64; p_waypointLayerInterfaceFactoryInterface : INTEGER64; p_animationInterfaceFactoryInterface : INTEGER64; p_emptyAnimationInterfaceFactoryInterface : INTEGER64; p_baseAnimationInterfaceFactoryInterface : INTEGER64; p_buildAnimationInterfaceFactoryInterface : INTEGER64; p_verticleBuildAnimationInterfaceFactoryInterface : INTEGER64; p_decalAnimationInterfaceFactoryInterface : INTEGER64; p_resourceAnimationInterfaceFactoryInterface : INTEGER64; p_proceduralAnimationInterfaceFactoryInterface : INTEGER64; p_rectangle : INTEGER64; p_direction : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    l_remoteInfo : INTEGER64;
    l_parentLayer : INTEGER64;
    l_advancedRTSProperties : INTEGER64;
    l_groupInterface : INTEGER64;
    l_rootName : INTEGER64;
    l_name : INTEGER64;
    l_vehicleProperties : INTEGER64;
    l_healthInterface : INTEGER64;
    l_maxResourceLoad : INTEGER64;
    l_moveSoundInterface : INTEGER64;
    l_waypointLayerInterfaceFactoryInterface : INTEGER64;
    l_animationInterfaceFactoryInterface : INTEGER64;
    l_emptyAnimationInterfaceFactoryInterface : INTEGER64;
    l_baseAnimationInterfaceFactoryInterface : INTEGER64;
    l_buildAnimationInterfaceFactoryInterface : INTEGER64;
    l_verticleBuildAnimationInterfaceFactoryInterface : INTEGER64;
    l_decalAnimationInterfaceFactoryInterface : INTEGER64;
    l_resourceAnimationInterfaceFactoryInterface : INTEGER64;
    l_proceduralAnimationInterfaceFactoryInterface : INTEGER64;
    l_rectangle : INTEGER64;
    l_direction : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
    l_viewPosition : INTEGER64;
BEGIN
    l_remoteInfo := p_remoteInfo;
    l_parentLayer := p_parentLayer;
    l_advancedRTSProperties := p_advancedRTSProperties;
    l_groupInterface := p_groupInterface;
    l_rootName := p_rootName;
    l_name := p_name;
    l_vehicleProperties := p_vehicleProperties;
    l_healthInterface := p_healthInterface;
    l_maxResourceLoad := p_maxResourceLoad;
    l_moveSoundInterface := p_moveSoundInterface;
    l_waypointLayerInterfaceFactoryInterface := p_waypointLayerInterfaceFactoryInterface;
    l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface;
    l_emptyAnimationInterfaceFactoryInterface := p_emptyAnimationInterfaceFactoryInterface;
    l_baseAnimationInterfaceFactoryInterface := p_baseAnimationInterfaceFactoryInterface;
    l_buildAnimationInterfaceFactoryInterface := p_buildAnimationInterfaceFactoryInterface;
    l_verticleBuildAnimationInterfaceFactoryInterface := p_verticleBuildAnimationInterfaceFactoryInterface;
    l_decalAnimationInterfaceFactoryInterface := p_decalAnimationInterfaceFactoryInterface;
    l_resourceAnimationInterfaceFactoryInterface := p_resourceAnimationInterfaceFactoryInterface;
    l_proceduralAnimationInterfaceFactoryInterface := p_proceduralAnimationInterfaceFactoryInterface;
    l_rectangle := p_rectangle;
    l_direction := p_direction;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_viewPosition := p_viewPosition;
    AdvancedRTSGameLayer__init_18(this, l_remoteInfo, l_parentLayer, l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, WaypointRTSFormInput__new_2(l_groupInterface, 1), l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__initFields(this);
    jm_setCollidableInferface_1__hO__xCollidableUnitBehavior(this, CollidableUnitBehavior__new_1(1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_waypointLayerInterfaceFactoryInterface(this, l_waypointLayerInterfaceFactoryInterface);
    UnitLayer__uset_maxResourceLoad(this, jm_shortValue_0(l_maxResourceLoad));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_moveSoundInterface(this, l_moveSoundInterface);
    IF jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0()))) THEN
        UnitLayer__uset_damageFloaters(this, PtsDamageFloaters__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        UnitLayer__uset_damageFloatersPaintableInterface(this, UnitLayer__uget_damageFloaters(this));
    ELSE
        UnitLayer__uset_damageFloatersPaintableInterface(this, NullPaintable__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        UnitLayer__uset_damageFloaters(this, DamageFloaters__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0()))) THEN
        UnitLayer__uset_healthBar(this, HealthBar__new_4(this, jm_getHealthInterface_0(this), HealthBarTwodAnimation__new_2(this, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), ((-1))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        UnitLayer__uset_healthBar(this, NullPaintable__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    UnitLayer__uset_decalAnimation(this, jm_getInstance_1__hI(l_decalAnimationInterfaceFactoryInterface, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_initResourceAnimation(this, jm_getInstance_1__hI(l_resourceAnimationInterfaceFactoryInterface, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_initResourceAnimation(this), l_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_decalAnimation(this), l_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_rotationAnimationInterfaceP(this, UnitLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
    jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_rotationAnimationInterfaceP(this), l_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMaxLevel_1__hI(this, 12);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_vehicleProperties(this, l_vehicleProperties);
    UnitLayer__uset_trackingEvent(this, TrackingEvent__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_initPathAnimation(this, PathAnimation__new_2(this, LinePathRelativeAnimation__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__init_25;
PROCEDURE UnitLayer__new_25(p_remoteInfo : INTEGER64; p_parentLayer : INTEGER64; p_advancedRTSProperties : INTEGER64; p_groupInterface : INTEGER64; p_rootName : INTEGER64; p_name : INTEGER64; p_vehicleProperties : INTEGER64; p_healthInterface : INTEGER64; p_maxResourceLoad : INTEGER64; p_moveSoundInterface : INTEGER64; p_waypointLayerInterfaceFactoryInterface : INTEGER64; p_animationInterfaceFactoryInterface : INTEGER64; p_emptyAnimationInterfaceFactoryInterface : INTEGER64; p_baseAnimationInterfaceFactoryInterface : INTEGER64; p_buildAnimationInterfaceFactoryInterface : INTEGER64; p_verticleBuildAnimationInterfaceFactoryInterface : INTEGER64; p_decalAnimationInterfaceFactoryInterface : INTEGER64; p_resourceAnimationInterfaceFactoryInterface : INTEGER64; p_proceduralAnimationInterfaceFactoryInterface : INTEGER64; p_rectangle : INTEGER64; p_direction : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UnitLayer__clinit();
    this := jnew(jcid_UnitLayer, jsize_UnitLayer);
    UnitLayer__init_25(this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_vehicleProperties, p_healthInterface, p_maxResourceLoad, p_moveSoundInterface, p_waypointLayerInterfaceFactoryInterface, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_decalAnimationInterfaceFactoryInterface, p_resourceAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_direction, p_x, p_y, p_z, p_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UnitLayer__new_25;
PROCEDURE UnitLayer__m_setAllBinaryGameLayerManager_1__pO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameLayerManager : INTEGER64;
BEGIN
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(UnitLayer__uget_initPathAnimation(this), l_allBinaryGameLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_setAllBinaryGameLayerManager_1__pO;
PROCEDURE UnitLayer__m_updateWaypointBehavior_1__pO(this : INTEGER64; p_geographicMapInterface : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_hashtable : INTEGER64;
    l_features : INTEGER64;
    l_waypoint : INTEGER64;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt(J2MEUtil__s_isHTML_0()) THEN RETURN MultipassNoCacheWaypoint__new_2(this, AttackSound__s_getInstance_0()) ELSE RETURN NoCacheWaypoint__new_2(this, AttackSound__s_getInstance_0()) END;
    END jif1;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hUU(l_hashtable, jgetf_ID(UnitLayer__uget_groupCommonFactory(this)), jm_getGroupInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hUO(l_hashtable, Layer__sget_ID(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hUU(l_hashtable, AllBinaryGameLayerManager__sget_ID(), UnitLayer__uget_allBinaryGameLayerManagerP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setWaypointBehavior_1__hO__xUnitWaypointBehavior2(this, UnitWaypointBehavior2__new_2(this, jm_getNextInstance_4__hOUUU(UnitLayer__uget_waypointLayerInterfaceFactoryInterface(this), l_hashtable, UnitLayer__uget_x(this), UnitLayer__uget_y(this), UnitLayer__uget_z(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_waypoint := jif1();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setWaypoint_1__hO__xWaypointBase(jm_getWaypointBehavior_0(this), l_waypoint);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(this, l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initRangeHack_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_updateWaypointBehavior_1__pO;
PROCEDURE UnitLayer__m_construct_1__pO(this : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_rtsPlayerLayerInterface : INTEGER64;
BEGIN
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(this), 0)), jm_getUnitWaypointBehavior_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(BuildingEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCurrentPathGeographicMapCellPosition_1__hO(jm_getUnitWaypointBehavior_0(this), jm_getCurrentGeographicMapCellPosition_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateSensorGeographicMapCellPositionList_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLastPathGeographicMapCellPosition_1__hU(jm_getUnitWaypointBehavior_0(this), jm_getCurrentPathGeographicMapCellPosition_0(jm_getUnitWaypointBehavior_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_construct_1__pO;
PROCEDURE UnitLayer__m_updateSensorGeographicMapCellPositionList_0(this : INTEGER64) : INTEGER64;
VAR
    l_currentGeographicMapCellPosition : INTEGER64;
    l_sensorRange : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_tiledLayer : INTEGER64;
    l_totalCells : INTEGER64;
    l_geographicMapCellPositionFactory : INTEGER64;
    l_column : INTEGER64;
    l_row : INTEGER64;
    l_lastColumn : INTEGER64;
    l_lastRow : INTEGER64;
    l_firstColumn : INTEGER64;
    l_firstRow : INTEGER64;
    l_index : INTEGER64;
    jfirst_N106235 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N106243 : BOOLEAN;
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    IF jt(jm_shouldProcess_0(VisibleCellPositionsSingleton__s_getInstance_0())) THEN
        l_currentGeographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_clear_0(UnitLayer__uget_sensorGeographicMapCellPositionList(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(this), l_currentGeographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_sensorRange := ji((UnitLayer__uget_weaponRange(this) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER()));
        l_geographicMapCompositeInterface := UnitLayer__uget_allBinaryGameLayerManagerP(this);
        l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_totalCells := jidiv((jidiv(l_sensorRange, jm_getCellHeight_0(l_tiledLayer))), 2);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_column := jm_getColumn_0(l_currentGeographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_row := jm_getRow_0(l_currentGeographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_lastColumn := ji((l_column + l_totalCells));
        l_lastRow := ji((l_row + l_totalCells));
        IF jt(jb((l_lastColumn > jm_getColumns_0(l_tiledLayer)))) THEN
            l_lastColumn := jm_getColumns_0(l_tiledLayer);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF jt(jb((l_lastRow > jm_getRows_0(l_tiledLayer)))) THEN
            l_lastRow := jm_getRows_0(l_tiledLayer);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_firstColumn := ji((l_column - l_totalCells));
        l_firstRow := ji((l_row - l_totalCells));
        IF jt(jb((l_firstColumn < 0))) THEN
            l_firstColumn := 0;
        END;
        IF jt(jb((l_firstRow < 0))) THEN
            l_firstRow := 0;
        END;
        l_index := ji((l_lastColumn - 1));
        jfirst_N106235 := TRUE;
        LOOP
            IF (NOT jfirst_N106235) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N106235 := FALSE;
            IF (NOT jt(jb((l_index >= l_firstColumn)))) THEN
                BREAK;
            END;
            l_index2 := ji((l_lastRow - 1));
            jfirst_N106243 := TRUE;
            LOOP
                IF (NOT jfirst_N106243) THEN
                    l_index2 := ji((l_index2 - 1));
                END;
                jfirst_N106243 := FALSE;
                IF (NOT jt(jb((l_index2 >= l_firstRow)))) THEN
                    BREAK;
                END;
                l_geographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_index, l_index2);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(this), l_geographicMapCellPosition))) THEN
                    jm_add_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(this), l_geographicMapCellPosition);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UnitLayer__m_updateSensorGeographicMapCellPositionList_0;
PROCEDURE UnitLayer__m_getSensorGeographicMapCellPositionList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitLayer__uget_sensorGeographicMapCellPositionList(this);
    RETURN 0;
END UnitLayer__m_getSensorGeographicMapCellPositionList_0;
PROCEDURE UnitLayer__m_select_0(this : INTEGER64) : INTEGER64;
BEGIN
    UnitLayer__uset_pathAnimation(this, UnitLayer__uget_initPathAnimation(this));
    AdvancedRTSGameLayer__m_select_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_select_0;
PROCEDURE UnitLayer__m_deselect_0(this : INTEGER64) : INTEGER64;
BEGIN
    UnitLayer__uset_pathAnimation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvancedRTSGameLayer__m_deselect_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_deselect_0;
PROCEDURE UnitLayer__m_setSelected_1__pZ(this : INTEGER64; p_selected : INTEGER64) : INTEGER64;
VAR
    l_selected : INTEGER64;
BEGIN
    l_selected := p_selected;
    AdvancedRTSGameLayer__m_setSelected_1__hZ(this, l_selected);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_selected) THEN
        IF jt(UnitLayer__uget_debug(this)) THEN
            UnitLayer__uset_rtsLogHelper(this, RTSLayerSelectedLogHelper__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        UnitLayer__uset_rtsLayer2LogHelper(this, RTSLayer2SelectedLogHelper__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        IF jt(UnitLayer__uget_debug(this)) THEN
            UnitLayer__uset_rtsLogHelper(this, RTSLayerLogHelper__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        UnitLayer__uset_rtsLayer2LogHelper(this, RTSLayer2LogHelper__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UnitLayer__m_setSelected_1__pZ;
PROCEDURE UnitLayer__m_setClosestGeographicMapCellHistory_1__pO(this : INTEGER64; p_pathsList : INTEGER64) : INTEGER64;
VAR
    l_pathsList : INTEGER64;
    l_closestIndex : INTEGER64;
    l_shortestDistance : INTEGER64;
    l_currentDistance : INTEGER64;
    l_index : INTEGER64;
    jfirst_N107269 : BOOLEAN;
    l_geographicMapCellPositionBasicArrayList : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_pathsList := p_pathsList;
    jm_setClosestGeographicMapCellHistory_2__hOO(UnitLayer__uget_rtsLogHelper(this), this, l_pathsList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_closestIndex := ((-1));
    l_shortestDistance := Integer__sget_MAX_VALUE();
    l_currentDistance := Integer__sget_MAX_VALUE();
    l_index := ji((jm_size_0(l_pathsList) - 1));
    jfirst_N107269 := TRUE;
    LOOP
        IF (NOT jfirst_N107269) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N107269 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_geographicMapCellPositionBasicArrayList := jm_get_1__hI(l_pathsList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_geographicMapCellPosition := jm_get_1__hI(l_geographicMapCellPositionBasicArrayList, ji((jm_size_0(l_geographicMapCellPositionBasicArrayList) - 1)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_currentDistance := jm_getDistanceAt_2__hOU(UnitLayer__uget_layerDistanceUtil(this), this, jm_getMidPoint_0(l_geographicMapCellPosition));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_currentDistance < l_shortestDistance))) THEN
            l_shortestDistance := l_currentDistance;
            l_closestIndex := l_index;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_closestIndex >= 0))) THEN
        l_geographicMapCellPositionBasicArrayList := jm_get_1__hI(l_pathsList, l_closestIndex);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_geographicMapCellPosition := jm_get_1__hI(l_geographicMapCellPositionBasicArrayList, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_teleportTo_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UnitLayer__m_setClosestGeographicMapCellHistory_1__pO;
PROCEDURE UnitLayer__m_init_2__pOO(this : INTEGER64; p_geographicMapCellHistory : INTEGER64; p_geographicMapCellPositionBasicArrayList : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellHistory : INTEGER64;
    l_geographicMapCellPositionBasicArrayList : INTEGER64;
BEGIN
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    l_geographicMapCellPositionBasicArrayList := p_geographicMapCellPositionBasicArrayList;
    jm_trackAll_1__hO__xBasicArrayList(l_geographicMapCellHistory, l_geographicMapCellPositionBasicArrayList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_init_2__pOO;
PROCEDURE UnitLayer__m_onMovement_1__pO(this : INTEGER64; p_trackingEvent : INTEGER64) : INTEGER64;
VAR
    l_trackingEvent : INTEGER64;
    l_layerInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_trackingEvent := p_trackingEvent;
    LOOP
        l_layerInterface := jm_getLayerInterface_0(l_trackingEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) # jr_aget(jm_getGroupInterface_0(this), 0)))) THEN
            jm_add_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this)), l_layerInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onMovementFound_1__hO(l_layerInterface, jm_getTrackingEvent_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(UnitLayer__uget_logUtil(this), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(this)), this, jr_str("onMovement"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_onMovement_1__pO;
PROCEDURE UnitLayer__m_onMovementFound_1__pO(this : INTEGER64; p_trackingEvent : INTEGER64) : INTEGER64;
VAR
    l_trackingEvent : INTEGER64;
    l_layerInterface : INTEGER64;
BEGIN
    l_trackingEvent := p_trackingEvent;
    l_layerInterface := jm_getLayerInterface_0(l_trackingEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) # jr_aget(jm_getGroupInterface_0(this), 0)))) THEN
        jm_add_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this)), l_layerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UnitLayer__m_onMovementFound_1__pO;
PROCEDURE UnitLayer__m_initRangeHack_0(this : INTEGER64) : INTEGER64;
VAR
    l_basicWeaponPart : INTEGER64;
    l_weaponProperties : INTEGER64;
    l_sensorRange : INTEGER64;
BEGIN
    l_basicWeaponPart := jr_aget(jm_getPartInterfaceArray_0(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_weaponProperties := jm_getWeaponProperties_0(l_basicWeaponPart);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_weaponRange(this, jm_getRange_0(l_weaponProperties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitLayer__uset_initRangeAnimation(this, AdjustedCircleAnimation__s_createW_4__hIIIU(UnitLayer__uget_weaponRange(this), UnitLayer__uget_weaponRange(this), jm_getWidth_0(this), jgetf_GREEN(UnitLayer__uget_basicColorFactory(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_sensorRange := ji((UnitLayer__uget_weaponRange(this) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER()));
    UnitLayer__uset_initSensorRangeAnimation(this, AdjustedCircleAnimation__s_createW_4__hIIIU(l_sensorRange, l_sensorRange, jm_getWidth_0(this), jgetf_RED(UnitLayer__uget_basicColorFactory(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initRange_1__hI(jm_getUnitWaypointBehavior_0(this), UnitLayer__uget_weaponRange(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_delay(UnitLayer__uget_fireTimeHelper(this), (ji(jm_getReloadTime_0(l_weaponProperties))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_initRangeHack_0;
PROCEDURE UnitLayer__m_processBuiltTick_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_currentFrame : INTEGER64;
    l_size : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    IF jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) THEN
        IF jt(jm_isReadyForExplosion_0(this)) THEN
            l_currentFrame := jm_getFrame_0(UnitLayer__uget_destroyAnimationInterface(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_size := ji((jm_getSize_0(UnitLayer__uget_destroyAnimationInterface(this)) - 1));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((l_currentFrame = l_size))) THEN
                IF jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) THEN
                    jm_setDestroyed_1__hZ(this, 1);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                END;
            ELSE
                jm_nextFrame_0(UnitLayer__uget_destroyAnimationInterface(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        ELSE
            jm_setAnimationInterface_1__hU(this, UnitLayer__uget_destroyAnimationInterface(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_vibrate_3__hUII(UnitLayer__uget_vibration(this), UnitLayer__uget_duration(this), 0, 0);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_setReadyForExplosion_1__hZ(this, 1);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_tick_0(UnitLayer__uget_captionAnimationHelper(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_processTick_1__hO__xAllBinaryLayerManager(jm_getUnitWaypointBehavior_0(this), l_allBinaryLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_processBuiltTick_1__pO;
PROCEDURE UnitLayer__m_teleportTo_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
    l_point : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_point := jm_getMidPoint_0(l_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPosition_3__hIIU(this, ji((jm_getX_0(l_point) - jm_getHalfWidth_0(this))), ji((jm_getY_0(l_point) - jm_getHalfHeight_0(this))), UnitLayer__uget_z(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_teleportTo_1__pO;
PROCEDURE UnitLayer__m_getCurrentGeographicMapCellPosition_0(this : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_raceTrackGeographicMap : INTEGER64;
BEGIN
    l_geographicMapCompositeInterface := UnitLayer__uget_allBinaryGameLayerManagerP(this);
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellPosition := jm_getCellPositionAtXY_2__hUU(l_geographicMapInterface, ji((UnitLayer__uget_x(this) + jm_getHalfWidth_0(this))), ji((UnitLayer__uget_y(this) + jm_getHalfHeight_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_raceTrackGeographicMap := l_geographicMapInterface;
    IF jt(jnot(jm_isValid_1__hO__xGeographicMapCellPosition(l_raceTrackGeographicMap, l_geographicMapCellPosition))) THEN
        jthrow(Exception__new_1(jr_concat(jr_str("Position is not really on the map: "), jr_strOf(l_geographicMapCellPosition))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_geographicMapCellPosition;
    RETURN 0;
END UnitLayer__m_getCurrentGeographicMapCellPosition_0;
PROCEDURE UnitLayer__m_fire_2__pOO(this : INTEGER64; p_layerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    IF jt(jm_isTimeTNT_0(UnitLayer__uget_fireTimeHelper(this))) THEN
        jm_fireAll_1__hO__xAllBinaryLayerManager(this, l_layerManager);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_reload_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UnitLayer__m_fire_2__pOO;
PROCEDURE UnitLayer__m_left_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_previousRotation_0(UnitLayer__uget_initResourceAnimation(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_previousRotation_0(UnitLayer__uget_decalAnimation(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_previousRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_left_0;
PROCEDURE UnitLayer__m_right_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_nextRotation_0(UnitLayer__uget_initResourceAnimation(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_nextRotation_0(UnitLayer__uget_decalAnimation(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_nextRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_right_0;
PROCEDURE UnitLayer__m_down_0(this : INTEGER64) : INTEGER64;
VAR
    l_velocityProperties : INTEGER64;
BEGIN
    l_velocityProperties := jm_getVelocityProperties_0(jm_getVehicleProperties_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isOverXYMaxForwardVelocity_0(l_velocityProperties))) THEN
        jm_accelerate_1__hO(this, UnitLayer__uget_decelerationBasicDecimal(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UnitLayer__m_down_0;
PROCEDURE UnitLayer__m_up_0(this : INTEGER64) : INTEGER64;
VAR
    l_velocityProperties : INTEGER64;
BEGIN
    l_velocityProperties := jm_getVelocityProperties_0(jm_getVehicleProperties_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isOverXYMaxForwardVelocity_0(l_velocityProperties))) THEN
        jm_accelerate_1__hO(this, UnitLayer__uget_accelerationBasicDecimal(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UnitLayer__m_up_0;
PROCEDURE UnitLayer__m_initInputProcessors_0(this : INTEGER64) : INTEGER64;
BEGIN
    jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0(), SpecialFireGameInputProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvancedRTSGameLayer__m_initInputProcessors_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_initInputProcessors_0;
PROCEDURE UnitLayer__m_processInput_1__pO(this : INTEGER64; p_layerManager : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N111734 : BOOLEAN;
    l_anyType : INTEGER64;
    l_key : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_list := jm_getGameKeyEventList_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N111734 := TRUE;
    LOOP
        IF (NOT jfirst_N111734) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N111734 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_anyType := jm_get_1__hI(l_list, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_key := GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_processEvent_2__hOU(jr_aget(UnitLayer__uget_inputProcessorArray(this), l_key), l_layerManager, GameKeyEvent__sget_NONE());
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_groundFriction_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_move_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_processInput_1__pO;
PROCEDURE UnitLayer__m_accelerate_1__pO(this : INTEGER64; p_accelerate : INTEGER64) : INTEGER64;
VAR
    l_accelerate : INTEGER64;
BEGIN
    l_accelerate := p_accelerate;
    jm_addVelocityi_3__hLII(jm_getVelocityProperties_0(jm_getVehicleProperties_0(this)), jm_getUnscaled_0(l_accelerate), jm_getAngle_0(jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this))), 90);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_accelerate_1__pO;
PROCEDURE UnitLayer__m_fireAll_1__pO(this : INTEGER64; p_layerManager : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_angleInfo : INTEGER64;
    l_angle : INTEGER64;
    l_salvoInterface : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_angleInfo := jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_angle := ji((ji((jm_getAngle_0(l_angleInfo) + UnitLayer__uget_slightAngle(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hUU(UnitLayer__uget_hashtable(this), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), ji(jm_getValue_0(jm_getAt_1__hI(AngleFactory__s_getInstance_0(), l_angle)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_salvoInterface := jr_aget(jm_getPartInterfaceArray_0(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_process_3__hOII__xAllBinaryLayerManager_short_short(l_salvoInterface, l_layerManager, jr_i16(l_angle), jr_i16(90));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_fireAll_1__pO;
PROCEDURE UnitLayer__m_downgrade_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getLevel_0(this) > 1))) THEN
        AdvancedRTSGameLayer__m_downgrade_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UnitLayer__m_downgrade_0;
PROCEDURE UnitLayer__m_upgrade_0(this : INTEGER64) : INTEGER64;
BEGIN
    AdvancedRTSGameLayer__m_upgrade_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initRangeHack_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_upgrade_0;
PROCEDURE UnitLayer__m_groundFriction_0(this : INTEGER64) : INTEGER64;
VAR
    l_vehicleFrictionProperties : INTEGER64;
BEGIN
    l_vehicleFrictionProperties := jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(this)), jm_getTireFrictionNominator_0(l_vehicleFrictionProperties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_groundFriction_0;
PROCEDURE UnitLayer__m_trackTo_1__pS(this : INTEGER64; p_reason : INTEGER64) : INTEGER64;
VAR
    l_reason : INTEGER64;
    l_waypointBehaviorBase : INTEGER64;
    l_nextUnvisitedPathGeographicMapCellPosition : INTEGER64;
    l_point : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_reason := p_reason;
    l_waypointBehaviorBase := UnitLayer__uget_waypointBehaviorBase(this);
    l_nextUnvisitedPathGeographicMapCellPosition := jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_point := jm_getMidPoint_0(l_nextUnvisitedPathGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dx := ji(((ji((jm_getXP_0(this) + jm_getHalfWidth_0(this)))) - jm_getX_0(l_point)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dy := ji(((ji((jm_getYP_0(this) + jm_getHalfHeight_0(this)))) - jm_getY_0(l_point)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_trackTo_5__hOOIIS(UnitLayer__uget_rtsLogHelper(this), this, l_nextUnvisitedPathGeographicMapCellPosition, l_dx, l_dy, l_reason);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_trackToDXY_2__hII(this, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_trackTo_1__pS;
PROCEDURE UnitLayer__m_trackToDXY_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_angleOfTarget : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    l_angleOfTarget := 0;
    jm_trackToDXYTargetAngle_3__hIII(this, l_dx, l_dy, l_angleOfTarget);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_trackToDXY_2__pII;
PROCEDURE UnitLayer__m_turnTo_3__pIII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_targetAngle : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_targetAngle : INTEGER64;
    l_waypointBehaviorBase : INTEGER64;
    l_nextUnvisitedPathGeographicMapCellPosition : INTEGER64;
    l_evading : INTEGER64;
    l_angleInfo : INTEGER64;
    l_angle : INTEGER64;
    l_gameKeyEventFactory : INTEGER64;
    l_deltaAngle2 : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    l_targetAngle := p_targetAngle;
    l_waypointBehaviorBase := UnitLayer__uget_waypointBehaviorBase(this);
    l_nextUnvisitedPathGeographicMapCellPosition := jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_evading := 0;
    IF jt(jb((jm_getSensorAction_0(jm_getUnitWaypointBehavior_0(this)) = jgetf_EVADE(SensorActionFactory__s_getInstance_0())))) THEN
        jm_evade_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_evading := 1;
        l_targetAngle := ji((l_targetAngle + 180));
    END;
    l_angleInfo := jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_angle := jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0(), ji((jm_getAngle_0(l_angleInfo) - 270)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_turnTo_8__hOIIOIOZI(UnitLayer__uget_rtsLogHelper(this), this, l_dx, l_dy, l_angleInfo, l_angle, UnitLayer__uget_movementAngle(this), l_evading, l_targetAngle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameKeyEventFactory := GameKeyEventFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_dx = 0))) AND jt(jb((l_dy = 0)))))) THEN
        jm_doneMoving_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 1;
    ELSIF jt(jb(((ji(jm_getValue_0(UnitLayer__uget_movementAngle(this)))) = l_angle))) THEN
        IF jt(jb((jt(jb((l_dx > 0))) AND jt(jb((UnitLayer__uget_movementAngle(this) = jgetf_LEFT(UnitLayer__uget_angleFactory(this)))))))) THEN
            jm_movingLeft_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            RETURN 0;
        END;
        IF jt(jb((jt(jb((l_dx < 0))) AND jt(jb((UnitLayer__uget_movementAngle(this) = jgetf_RIGHT(UnitLayer__uget_angleFactory(this)))))))) THEN
            jm_movingRight_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            RETURN 0;
        END;
        IF jt(jb((jt(jb((l_dy > 0))) AND jt(jb((UnitLayer__uget_movementAngle(this) = jgetf_UP(UnitLayer__uget_angleFactory(this)))))))) THEN
            jm_movingUp_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            RETURN 0;
        END;
        IF jt(jb((jt(jb((l_dy < 0))) AND jt(jb((UnitLayer__uget_movementAngle(this) = jgetf_DOWN(UnitLayer__uget_angleFactory(this)))))))) THEN
            jm_movingDown_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            RETURN 0;
        END;
        jm_currentMoveEnded_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((UnitLayer__uget_movementAngle(this) = jgetf_LEFT(UnitLayer__uget_angleFactory(this))))) OR jt(jb((UnitLayer__uget_movementAngle(this) = jgetf_RIGHT(UnitLayer__uget_angleFactory(this)))))))) THEN
            jm_handleDeltalY_2__hII(this, l_dx, l_dy);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSIF jt(jb((jt(jb((UnitLayer__uget_movementAngle(this) = jgetf_UP(UnitLayer__uget_angleFactory(this))))) OR jt(jb((UnitLayer__uget_movementAngle(this) = jgetf_DOWN(UnitLayer__uget_angleFactory(this)))))))) THEN
            jm_handleDeltalX_2__hII(this, l_dx, l_dy);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 1;
    ELSE
        IF jt(jb((l_nextUnvisitedPathGeographicMapCellPosition # SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) THEN
            IF jt(jb((UnitLayer__uget_steeringInsideGeographicMapCellPosition(this) # l_nextUnvisitedPathGeographicMapCellPosition))) THEN
                IF jt(jb((jt(jb((jr_iabs(l_dx) > jr_iabs(l_dy)))) AND jt(jb((l_dy # 0)))))) THEN
                    jm_handleDeltalY_2__hII(this, l_dx, l_dy);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                ELSIF jt(jb((l_dx # 0))) THEN
                    jm_handleDeltalX_2__hII(this, l_dx, l_dy);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                ELSE
                    jm_handleDeltalY_2__hII(this, l_dx, l_dy);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                END;
            END;
            l_deltaAngle2 := ji((jm_getValue_0(UnitLayer__uget_movementAngle(this)) - l_angle));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((l_deltaAngle2 > 0))) THEN
                jm_rotateRight_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            ELSE
                jm_rotateLeft_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            RETURN 1;
        ELSE
            jm_noRotation_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_turnTo_3__pIII;
PROCEDURE UnitLayer__m_handleDeltalX_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_waypointBehaviorBase : INTEGER64;
    l_nextUnvisitedPathGeographicMapCellPosition : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    l_waypointBehaviorBase := UnitLayer__uget_waypointBehaviorBase(this);
    l_nextUnvisitedPathGeographicMapCellPosition := jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_dx > 0))) THEN
        UnitLayer__uset_movementAngle(this, jgetf_LEFT(UnitLayer__uget_angleFactory(this)));
        UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition);
    ELSE
        UnitLayer__uset_movementAngle(this, jgetf_RIGHT(UnitLayer__uget_angleFactory(this)));
        UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition);
    END;
    jm_handle_2__hOO(UnitLayer__uget_rtsLogHelper(this), this, UnitLayer__uget_movementAngle(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_handleDeltalX_2__pII;
PROCEDURE UnitLayer__m_handleDeltalY_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_waypointBehaviorBase : INTEGER64;
    l_nextUnvisitedPathGeographicMapCellPosition : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    l_waypointBehaviorBase := UnitLayer__uget_waypointBehaviorBase(this);
    l_nextUnvisitedPathGeographicMapCellPosition := jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_dy > 0))) THEN
        UnitLayer__uset_movementAngle(this, jgetf_UP(UnitLayer__uget_angleFactory(this)));
        UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition);
    ELSE
        UnitLayer__uset_movementAngle(this, jgetf_DOWN(UnitLayer__uget_angleFactory(this)));
        UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition);
    END;
    jm_handle_2__hOO(UnitLayer__uget_rtsLogHelper(this), this, UnitLayer__uget_movementAngle(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_handleDeltalY_2__pII;
PROCEDURE UnitLayer__m_trackToDXYTargetAngle_3__pIII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_targetAngle : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_targetAngle : INTEGER64;
    l_list : INTEGER64;
    l_index : INTEGER64;
    jfirst_N116699 : BOOLEAN;
    l_steeringVisitor : INTEGER64;
    l_anyType : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    l_targetAngle := p_targetAngle;
    l_list := jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(l_list) > 0))) THEN
        l_index := ji((jm_size_0(l_list) - 1));
        jfirst_N116699 := TRUE;
        LOOP
            IF (NOT jfirst_N116699) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N116699 := FALSE;
            IF (NOT jt(jb((l_index >= 0)))) THEN
                BREAK;
            END;
            l_steeringVisitor := jm_get_1__hI(l_list, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_anyType := jm_visit_1__hO(l_steeringVisitor, this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_anyType = 0))) THEN
                jm_removeAt_1__hI(l_list, l_index);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_fireOrMove_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jnot(jm_turnTo_3__hIII(this, l_dx, l_dy, l_targetAngle))) THEN
        jm_fireOrMove_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UnitLayer__m_trackToDXYTargetAngle_3__pIII;
PROCEDURE UnitLayer__m_fireOrMove_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEventFactory : INTEGER64;
BEGIN
    l_gameKeyEventFactory := GameKeyEventFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_needToMove_0(jm_getUnitWaypointBehavior_0(this))) THEN
        jm_steeringUp_1__hO(UnitLayer__uget_rtsLayer2LogHelper(this), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(UnitLayer__uget_showMoreCaptionStates(this)) AND jt(jnot(jm_isShowing_0(UnitLayer__uget_captionAnimationHelper(this))))))) THEN
            jm_update_2__hSU(UnitLayer__uget_captionAnimationHelper(this), UnitLayer__sget_MOVE(), jgetf_GREEN(UnitLayer__uget_basicColorFactory(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_UP()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_update_2__hSU(UnitLayer__uget_captionAnimationHelper(this), jgetf_FIRE(CommonPhoneStrings__s_getInstance_0()), jgetf_RED(UnitLayer__uget_basicColorFactory(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_steeringFireOrStop_1__hO(UnitLayer__uget_rtsLayer2LogHelper(this), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_allStop_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOI(l_gameKeyEventFactory, this, Canvas__sget_KEY_NUM0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_fireEvent_1__hO(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UnitLayer__m_fireOrMove_0;
PROCEDURE UnitLayer__m_move_0(this : INTEGER64) : INTEGER64;
VAR
    l_velocityProperties : INTEGER64;
    l_velocityXScaled : INTEGER64;
    l_velocityYScaled : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_cellPosition : INTEGER64;
    l_tiledLayer : INTEGER64;
    l_tiledLayerUtil : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_allbinaryLayer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_velocityProperties := jm_getVelocityProperties_0(jm_getVehicleProperties_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_velocityXScaled := jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_velocityYScaled := jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_move_0(jm_getUnitWaypointBehavior_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((l_velocityXScaled # 0))) OR jt(jb((l_velocityYScaled # 0)))))) THEN
            jm_setMoving_1__hZ(jm_getUnitWaypointBehavior_0(this), 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_geographicMapCompositeInterface := UnitLayer__uget_allBinaryGameLayerManagerP(this);
            l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_getAllDXY_5__hOOIIU(UnitLayer__uget_layerPartialCellPositionsUtil(this), l_geographicMapInterface, this, ji(l_velocityXScaled), ji(l_velocityYScaled), UnitLayer__s_getPartialpositionlist_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_cellPosition := jm_getCellPositionWithDrop_1__hU(DropCellPositionHistory__s_getInstance_0(), UnitLayer__s_getPartialpositionlist_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_cellPosition = jgetf_NONE(UnitLayer__uget_cellPositionFactory(this))))) THEN
                l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_tiledLayerUtil := TiledLayerUtil__s_getInstance_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_x := ji((UnitLayer__uget_x(this) + ji(l_velocityXScaled)));
                l_y := ji((UnitLayer__uget_y(this) + ji(l_velocityYScaled)));
                l_x := jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_y := jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setPosition_3__hIIU(this, l_x, l_y, UnitLayer__uget_z(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                l_allbinaryLayer := jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_cellPosition);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0(this), 0);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_addBuildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(jm_getUnitWaypointBehavior_0(this), l_allbinaryLayer, l_cellPosition);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF jt(jm_isMoving_0(jm_getUnitWaypointBehavior_0(this))) THEN
            jm_fireEvent_1__hO(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0(this), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jm_isMovingFromStopped_0(jm_getUnitWaypointBehavior_0(this))) AND jt(jm_isVisible_0(this))))) THEN
            jm_add_1__hO(SecondaryPlayerQueueFactory__s_getInstance_0(), UnitLayer__uget_moveSoundInterface(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(UnitLayer__uget_logUtil(this), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(this)), this, jr_str("move"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_move_0;
PROCEDURE UnitLayer__m_allStop_0(this : INTEGER64) : INTEGER64;
VAR
    l_velocityProperties : INTEGER64;
BEGIN
    l_velocityProperties := jm_getVelocityProperties_0(jm_getVehicleProperties_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_allStop_0;
PROCEDURE UnitLayer__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_viewPosition : INTEGER64;
    l_viewX : INTEGER64;
    l_viewY : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    IF jt(jm_isVisible_0(this)) THEN
        AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this, l_graphics);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_viewPosition := jm_getViewPosition_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_viewX := jm_getX_0(l_viewPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_viewY := jm_getY_0(l_viewPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_decalAnimation(this), l_graphics, l_viewX, l_viewY);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_rangeAnimation(this), l_graphics, l_viewX, l_viewY);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_sensorRangeAnimation(this), l_graphics, l_viewX, l_viewY);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_paint_1__hO__xGraphics(UnitLayer__uget_damageFloatersPaintableInterface(this), l_graphics);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_paint_1__hO__xGraphics(UnitLayer__uget_healthBar(this), l_graphics);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_captionAnimationHelper(this), l_graphics, l_viewX, l_viewY);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_pathAnimation(this), l_graphics, l_viewX, l_viewY);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_resourceAnimation(this), l_graphics, l_viewX, l_viewY);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UnitLayer__m_paint_1__pO;
PROCEDURE UnitLayer__m_onBuildingEvent_1__pO(this : INTEGER64; p_event : INTEGER64) : INTEGER64;
VAR
    l_event : INTEGER64;
    l_buildingLayer : INTEGER64;
BEGIN
    l_event := p_event;
    l_buildingLayer := jm_getRtsLayer_0(l_event);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_moveAwayFromBuilding_1__hO__xBuildingLayer(jm_getUnitWaypointBehavior_0(this), l_buildingLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_onBuildingEvent_1__pO;
PROCEDURE UnitLayer__m_getVehicleProperties_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitLayer__uget_vehicleProperties(this);
    RETURN 0;
END UnitLayer__m_getVehicleProperties_0;
PROCEDURE UnitLayer__m_damage_2__pII(this : INTEGER64; p_damage : INTEGER64; p_damageType : INTEGER64) : INTEGER64;
VAR
    l_damage : INTEGER64;
    l_damageType : INTEGER64;
BEGIN
    l_damage := p_damage;
    l_damageType := p_damageType;
    AdvancedRTSGameLayer__m_damage_2__hII(this, l_damage, l_damageType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hI(UnitLayer__uget_damageFloaters(this), l_damage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_damage > 0))) THEN
        jm_damage_1__hI(jm_getHealthInterface_0(this), l_damage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UnitLayer__m_damage_2__pII;
PROCEDURE UnitLayer__m_getDamage_1__pI(this : INTEGER64; p_damageType : INTEGER64) : INTEGER64;
VAR
    l_damageType : INTEGER64;
BEGIN
    l_damageType := p_damageType;
    RETURN 0;
    RETURN 0;
END UnitLayer__m_getDamage_1__pI;
PROCEDURE UnitLayer__m_setDestroyed_1__pZ(this : INTEGER64; p_destroyed : INTEGER64) : INTEGER64;
VAR
    l_destroyed : INTEGER64;
    l_damage : INTEGER64;
BEGIN
    l_destroyed := p_destroyed;
    jm_putF_3__hSOS(UnitLayer__uget_logUtil(this), jgetf_START(UnitLayer__uget_commonStrings(this)), this, jr_str("setDestroyed"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isDestroyed_0(this)) THEN
        jm_removeListener_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(this), 0)), jm_getUnitWaypointBehavior_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0(), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) THEN
            l_damage := jm_getMaxHealth_0(jm_getHealthInterface_0(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((l_damage > 10))) THEN
                jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0());
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                IF jt(jb((l_damage < 100))) THEN
                    jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(this));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    jm_vibrate_3__hUII(UnitLayer__uget_vibration(this), UnitLayer__uget_duration(this), 0, 0);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                ELSIF jt(jb((l_damage < 1000))) THEN
                    jm_onMediumShakeEvent_0(UnitLayer__uget_shakeListener(this));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    jm_vibrate_3__hUII(UnitLayer__uget_vibration(this), ji((UnitLayer__uget_duration(this) * 2)), 0, 0);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                ELSIF jt(jb((l_damage < 3000))) THEN
                    jm_onLargeShakeEvent_0(UnitLayer__uget_shakeListener(this));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    jm_vibrate_3__hUII(UnitLayer__uget_vibration(this), ji((UnitLayer__uget_duration(this) * 4)), 0, 0);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                END;
            END;
        END;
    END;
    RETURN 0;
END UnitLayer__m_setDestroyed_1__pZ;
PROCEDURE UnitLayer__m_getLoad_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitLayer__uget_resourceLoad(this);
    RETURN 0;
END UnitLayer__m_getLoad_0;
PROCEDURE UnitLayer__m_clearResourceAnimation_0(this : INTEGER64) : INTEGER64;
BEGIN
    UnitLayer__uset_resourceAnimation(this, jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitLayer__m_clearResourceAnimation_0;
PROCEDURE UnitLayer__m_setLoad_1__pI(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
BEGIN
    l_resource := p_resource;
    IF jt(jb((l_resource > 0))) THEN
        UnitLayer__uset_resourceAnimation(this, UnitLayer__uget_initResourceAnimation(this));
    ELSE
        jm_clearResourceAnimation_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    UnitLayer__uset_resourceLoad(this, l_resource);
    RETURN 0;
END UnitLayer__m_setLoad_1__pI;
PROCEDURE UnitLayer__m_addLoad_1__pI(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
BEGIN
    l_resource := p_resource;
    UnitLayer__uset_resourceLoad(this, ji((UnitLayer__uget_resourceLoad(this) + l_resource)));
    RETURN 0;
END UnitLayer__m_addLoad_1__pI;
PROCEDURE UnitLayer__m_handleCost_1__pO(this : INTEGER64; p_ownerLayer : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    IF jt(jb((jm_getLoad_0(this) > 0))) THEN
        jm_setValue_1__hI(UnitLayer__uget_CAPITAL_EVENT(this), jm_getLoad_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_fireEvent_1__hO(CapitalEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0)), UnitLayer__uget_CAPITAL_EVENT(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setLoad_1__hI(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UnitLayer__m_handleCost_1__pO;
PROCEDURE UnitLayer__m_createHudPaintable_0(this : INTEGER64) : INTEGER64;
VAR
    l_rtsLayerHudPaintable : INTEGER64;
BEGIN
    l_rtsLayerHudPaintable := RTSLayerHudPaintable__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(UnitLayer__uget_allBinaryGameLayerManagerP(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_rtsLayerHudPaintable;
    RETURN 0;
END UnitLayer__m_createHudPaintable_0;
PROCEDURE UnitLayer__m_getHudPaintable_0(this : INTEGER64) : INTEGER64;
VAR
    l_rtsLayerHudPaintable : INTEGER64;
BEGIN
    l_rtsLayerHudPaintable := RTSLayerHudPaintable__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_rtsLayerHudPaintable;
    RETURN 0;
END UnitLayer__m_getHudPaintable_0;
PROCEDURE UnitLayer__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END UnitLayer__m_getType_0;
PROCEDURE UnitLayer__s_getStaticType_0() : INTEGER64;
BEGIN
    UnitLayer__clinit();
    RETURN 1;
    RETURN 0;
END UnitLayer__s_getStaticType_0;
PROCEDURE UnitLayer__m_getUnitWaypointBehavior_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getWaypointBehavior_0(this);
    RETURN 0;
END UnitLayer__m_getUnitWaypointBehavior_0;
PROCEDURE UnitLayer__m_getTrackingEvent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitLayer__uget_trackingEvent(this);
    RETURN 0;
END UnitLayer__m_getTrackingEvent_0;
PROCEDURE UnitLayer__m_getCaptionAnimationHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitLayer__uget_captionAnimationHelper(this);
    RETURN 0;
END UnitLayer__m_getCaptionAnimationHelper_0;
PROCEDURE UnitLayer__m_isSelfUpgradeable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END UnitLayer__m_isSelfUpgradeable_0;
PROCEDURE UnitLayer__m_getMaxResourceLoad_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitLayer__uget_maxResourceLoad(this);
    RETURN 0;
END UnitLayer__m_getMaxResourceLoad_0;
PROCEDURE UnitLayer__s_getPartialpositionlist_0() : INTEGER64;
BEGIN
    UnitLayer__clinit();
    RETURN UnitLayer__sget_partialPositionList();
    RETURN 0;
END UnitLayer__s_getPartialpositionlist_0;

