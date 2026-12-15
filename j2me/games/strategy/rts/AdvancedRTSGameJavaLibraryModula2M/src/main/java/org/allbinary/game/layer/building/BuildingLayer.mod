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
(* jpackage org.allbinary.game.layer.building *)
(* jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface *)
(* jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper *)
VAR BuildingLayer__sinit : INTEGER64 = 0;
PROCEDURE BuildingLayer__clinit() : INTEGER64;
BEGIN
    IF (BuildingLayer__sinit # 0) THEN
        RETURN 0;
    END;
    BuildingLayer__sinit := 1;
    AdvancedRTSGameLayer__clinit();
    RETURN 0;
END BuildingLayer__clinit;
PROCEDURE BuildingLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BuildingLayer__uset_timeDelayHelper(this, TimeDelayHelper__new_1(3000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingLayer__initFields;
PROCEDURE BuildingLayer__s_createSimulated_0() : INTEGER64;
VAR
    l_nullAnimationInterfaceFactoryInterface : INTEGER64;
    l_nullIndexedAnimationInterfaceFactoryInterface : INTEGER64;
BEGIN
    BuildingLayer__clinit();
    l_nullAnimationInterfaceFactoryInterface := NullAnimationFactory__s_getFactoryInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nullIndexedAnimationInterfaceFactoryInterface := NullIndexedAnimationFactory__s_getFactoryInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BuildingLayer__new_17(RemoteInfo__sget_REMOTE_INFO(), SimulatedBuildingPropertiesFactory__s_getInstance_0(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0);
    RETURN 0;
END BuildingLayer__s_createSimulated_0;
PROCEDURE BuildingLayer__init_17(this : INTEGER64; p_remoteInfo : INTEGER64; p_buildingPropertiesFactory : INTEGER64; p_advancedRTSProperties : INTEGER64; p_groupInterface : INTEGER64; p_rootName : INTEGER64; p_name : INTEGER64; p_healthInterface : INTEGER64; p_rtsFormInput : INTEGER64; p_animationInterfaceFactoryInterface : INTEGER64; p_emptyAnimationInterfaceFactoryInterface : INTEGER64; p_baseAnimationInterfaceFactoryInterface : INTEGER64; p_buildAnimationInterfaceFactoryInterface : INTEGER64; p_verticleBuildAnimationInterfaceFactoryInterface : INTEGER64; p_proceduralAnimationInterfaceFactoryInterface : INTEGER64; p_rectangle : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_remoteInfo : INTEGER64;
    l_buildingPropertiesFactory : INTEGER64;
    l_advancedRTSProperties : INTEGER64;
    l_groupInterface : INTEGER64;
    l_rootName : INTEGER64;
    l_name : INTEGER64;
    l_healthInterface : INTEGER64;
    l_rtsFormInput : INTEGER64;
    l_animationInterfaceFactoryInterface : INTEGER64;
    l_emptyAnimationInterfaceFactoryInterface : INTEGER64;
    l_baseAnimationInterfaceFactoryInterface : INTEGER64;
    l_buildAnimationInterfaceFactoryInterface : INTEGER64;
    l_verticleBuildAnimationInterfaceFactoryInterface : INTEGER64;
    l_proceduralAnimationInterfaceFactoryInterface : INTEGER64;
    l_rectangle : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_remoteInfo := p_remoteInfo;
    l_buildingPropertiesFactory := p_buildingPropertiesFactory;
    l_advancedRTSProperties := p_advancedRTSProperties;
    l_groupInterface := p_groupInterface;
    l_rootName := p_rootName;
    l_name := p_name;
    l_healthInterface := p_healthInterface;
    l_rtsFormInput := p_rtsFormInput;
    l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface;
    l_emptyAnimationInterfaceFactoryInterface := p_emptyAnimationInterfaceFactoryInterface;
    l_baseAnimationInterfaceFactoryInterface := p_baseAnimationInterfaceFactoryInterface;
    l_buildAnimationInterfaceFactoryInterface := p_buildAnimationInterfaceFactoryInterface;
    l_verticleBuildAnimationInterfaceFactoryInterface := p_verticleBuildAnimationInterfaceFactoryInterface;
    l_proceduralAnimationInterfaceFactoryInterface := p_proceduralAnimationInterfaceFactoryInterface;
    l_rectangle := p_rectangle;
    l_x := p_x;
    l_y := p_y;
    AdvancedRTSGameLayer__init_18(this, l_remoteInfo, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingLayer__initFields(this);
    jm_setCollidableInferface_1__hO__xCollidableRTSBehavior(this, CollidableRTSBehavior__new_1(1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(this), Waypoint__new_2(this, SelectSound__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingLayer__uset_damageFloaters(this, jm_getDamageFloaters_1__hO(l_buildingPropertiesFactory, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingLayer__uset_damageFloatersPaintableInterface(this, jgetf_damageFloatersPaintableInterface(l_buildingPropertiesFactory));
    BuildingLayer__uset_healthBar(this, jm_getHealthBar_1__hO(l_buildingPropertiesFactory, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingLayer__uset_pathsHashtable(this, jm_getHashtable_0(l_buildingPropertiesFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMaxLevel_1__hI(this, 30);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setProductivity_1__hI(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEfficiency_1__hI(this, jm_calculateEfficiency_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingLayer__uset_efficiencyPerLevel(this, jm_getEfficiencyPerLevel_1__hO(l_buildingPropertiesFactory, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingLayer__uset_efficiency(this, BuildingLayer__uget_efficiencyPerLevel(this));
    jm_generateMoveOutOfBuildAreaPaths_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingLayer__uset_trackingEvent(this, jm_getTrackingEvent_1__hO(l_buildingPropertiesFactory, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingLayer__init_17;
PROCEDURE BuildingLayer__new_17(p_remoteInfo : INTEGER64; p_buildingPropertiesFactory : INTEGER64; p_advancedRTSProperties : INTEGER64; p_groupInterface : INTEGER64; p_rootName : INTEGER64; p_name : INTEGER64; p_healthInterface : INTEGER64; p_rtsFormInput : INTEGER64; p_animationInterfaceFactoryInterface : INTEGER64; p_emptyAnimationInterfaceFactoryInterface : INTEGER64; p_baseAnimationInterfaceFactoryInterface : INTEGER64; p_buildAnimationInterfaceFactoryInterface : INTEGER64; p_verticleBuildAnimationInterfaceFactoryInterface : INTEGER64; p_proceduralAnimationInterfaceFactoryInterface : INTEGER64; p_rectangle : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BuildingLayer__clinit();
    this := jnew(jcid_BuildingLayer, jsize_BuildingLayer);
    BuildingLayer__init_17(this, p_remoteInfo, p_buildingPropertiesFactory, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BuildingLayer__new_17;
PROCEDURE BuildingLayer__m_initVisibility_1__pO(this : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_rtsPlayerLayerInterface : INTEGER64;
    l_advancedRTSPlayerLayerInterface : INTEGER64;
BEGIN
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface;
    IF jt(jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface)) THEN
        BuildingLayer__uset_local(this, 1);
        jm_addVisibility_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        BuildingLayer__uset_local(this, 0);
    END;
    AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingLayer__m_initVisibility_1__pO;
PROCEDURE BuildingLayer__m_construct_1__pO(this : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64) : INTEGER64;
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
    RETURN 0;
END BuildingLayer__m_construct_1__pO;
PROCEDURE BuildingLayer__m_onMovement_1__pO(this : INTEGER64; p_trackingEvent : INTEGER64) : INTEGER64;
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
            jm_onMovementFound_1__hO(l_layerInterface, BuildingLayer__uget_trackingEvent(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(BuildingLayer__uget_logUtil(this), jgetf_EXCEPTION(BuildingLayer__uget_commonStrings(this)), this, jr_str("onMovement"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingLayer__m_onMovement_1__pO;
PROCEDURE BuildingLayer__m_processBuiltTick_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_currentFrame : INTEGER64;
    l_size : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    IF jt(jm_isDamaged_0(jm_getHealthInterface_0(this))) THEN
        jm_setAnimationInterface_1__hU(this, BuildingLayer__uget_destroyAnimationInterface(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) THEN
        IF jt(jm_isReadyForExplosion_0(this)) THEN
            l_currentFrame := jm_getFrame_0(BuildingLayer__uget_destroyAnimationInterface(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_size := ji((jm_getSize_0(BuildingLayer__uget_destroyAnimationInterface(this)) - 1));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((jt(jb((l_currentFrame = l_size))) AND jt(jnot(jm_isTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this))))))) THEN
                IF jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) THEN
                    jm_setDestroyed_1__hZ(this, 1);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                END;
            ELSE
                jm_nextFrame_0(BuildingLayer__uget_destroyAnimationInterface(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        ELSE
            jm_setAnimationInterface_1__hU(this, BuildingLayer__uget_destroyAnimationInterface(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), BuildingLayer__uget_duration(this), 0, 0);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_setStartTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this));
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
    jm_nextFrame_0(BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingLayer__m_processBuiltTick_1__pO;
PROCEDURE BuildingLayer__m_calculateEfficiency_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BuildingLayer__uget_efficiencyPerLevel(this);
    RETURN 0;
END BuildingLayer__m_calculateEfficiency_0;
PROCEDURE BuildingLayer__m_getCost_0(this : INTEGER64) : INTEGER64;
VAR
    l_total : INTEGER64;
BEGIN
    l_total := jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji((jm_getLevel_0(this) * jm_getBuildingLevelCost_0(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ji(l_total);
    RETURN 0;
END BuildingLayer__m_getCost_0;
PROCEDURE BuildingLayer__m_getDowngradeCost_0(this : INTEGER64) : INTEGER64;
VAR
    l_downgradeCost : INTEGER64;
BEGIN
    l_downgradeCost := jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji(((ji((jm_getLevel_0(this) - 1))) * jm_getBuildingLevelCost_0(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(BuildingLayer__uget_logUtil(this), jr_concat(jr_str("Cost: "), jr_strOfLong(l_downgradeCost)), this, jr_str("getDowngradeCost"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jidiv(ji((ji(l_downgradeCost) * 9)), 10);
    RETURN 0;
END BuildingLayer__m_getDowngradeCost_0;
PROCEDURE BuildingLayer__m_getUpgradeCost_0(this : INTEGER64) : INTEGER64;
VAR
    l_upgradeCost : INTEGER64;
BEGIN
    l_upgradeCost := jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji(((ji((jm_getLevel_0(this) + 1))) * jm_getBuildingLevelCost_0(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ji(l_upgradeCost);
    RETURN 0;
END BuildingLayer__m_getUpgradeCost_0;
PROCEDURE BuildingLayer__m_downgrade_0(this : INTEGER64) : INTEGER64;
BEGIN
    AdvancedRTSGameLayer__m_downgrade_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setProductivity_1__hI(this, ji((jm_getProductivity_0(this) - 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEfficiency_1__hI(this, ji((jm_getEfficiency_0(this) - jm_calculateEfficiency_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(this)) - (ji(((ji((jm_getLevel_0(this) + 1))) * 100))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingLayer__m_downgrade_0;
PROCEDURE BuildingLayer__m_upgrade_0(this : INTEGER64) : INTEGER64;
BEGIN
    AdvancedRTSGameLayer__m_upgrade_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setProductivity_1__hI(this, ji((jm_getProductivity_0(this) + 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEfficiency_1__hI(this, ji((jm_getEfficiency_0(this) + jm_calculateEfficiency_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(this)) + (ji((jm_getLevel_0(this) * 100))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingLayer__m_upgrade_0;
PROCEDURE BuildingLayer__m_getBuildingLevelCost_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BuildingLayer__uget_buildingLevelCost(this);
    RETURN 0;
END BuildingLayer__m_getBuildingLevelCost_0;
PROCEDURE BuildingLayer__m_setBuildingLevelCost_1__pI(this : INTEGER64; p_buildingLevelCost : INTEGER64) : INTEGER64;
VAR
    l_buildingLevelCost : INTEGER64;
BEGIN
    l_buildingLevelCost := p_buildingLevelCost;
    BuildingLayer__uset_buildingLevelCost(this, l_buildingLevelCost);
    RETURN 0;
END BuildingLayer__m_setBuildingLevelCost_1__pI;
PROCEDURE BuildingLayer__m_getProductivity_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BuildingLayer__uget_productivity(this);
    RETURN 0;
END BuildingLayer__m_getProductivity_0;
PROCEDURE BuildingLayer__m_setProductivity_1__pI(this : INTEGER64; p_productivity : INTEGER64) : INTEGER64;
VAR
    l_productivity : INTEGER64;
BEGIN
    l_productivity := p_productivity;
    BuildingLayer__uset_productivity(this, l_productivity);
    RETURN 0;
END BuildingLayer__m_setProductivity_1__pI;
PROCEDURE BuildingLayer__m_getEfficiency_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BuildingLayer__uget_efficiency(this);
    RETURN 0;
END BuildingLayer__m_getEfficiency_0;
PROCEDURE BuildingLayer__m_setEfficiency_1__pI(this : INTEGER64; p_efficiency : INTEGER64) : INTEGER64;
VAR
    l_efficiency : INTEGER64;
BEGIN
    l_efficiency := p_efficiency;
    BuildingLayer__uset_efficiency(this, l_efficiency);
    RETURN 0;
END BuildingLayer__m_setEfficiency_1__pI;
PROCEDURE BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0(this : INTEGER64) : INTEGER64;
VAR
    l_occupyList : INTEGER64;
    l_surroundList : INTEGER64;
    l_NO_DIRECTION : INTEGER64;
    l_geographicMapDirectionUtil : INTEGER64;
    l_pathsList : INTEGER64;
    l_occupyGeographicMapCellPosition : INTEGER64;
    l_surroundGeographicMapCellPosition : INTEGER64;
    l_list : INTEGER64;
    l_index2 : INTEGER64;
    jfirst_N91561 : BOOLEAN;
    l_index : INTEGER64;
    jfirst_N91654 : BOOLEAN;
BEGIN
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_surroundList := jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_NO_DIRECTION := jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapDirectionUtil := GeographicMapDirectionUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pathsList := 0;
    l_occupyGeographicMapCellPosition := 0;
    l_surroundGeographicMapCellPosition := 0;
    l_list := 0;
    l_index2 := ji((jm_size_0(l_occupyList) - 1));
    jfirst_N91561 := TRUE;
    LOOP
        IF (NOT jfirst_N91561) THEN
            l_index2 := ji((l_index2 - 1));
        END;
        jfirst_N91561 := FALSE;
        IF (NOT jt(jb((l_index2 >= 0)))) THEN
            BREAK;
        END;
        l_pathsList := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_occupyGeographicMapCellPosition := jm_get_1__hI(l_occupyList, l_index2);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := ji((jm_size_0(l_surroundList) - 1));
        jfirst_N91654 := TRUE;
        LOOP
            IF (NOT jfirst_N91654) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N91654 := FALSE;
            IF (NOT jt(jb((l_index >= 0)))) THEN
                BREAK;
            END;
            l_surroundGeographicMapCellPosition := jm_get_1__hI(l_surroundList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_geographicMapDirectionUtil, l_surroundGeographicMapCellPosition, l_occupyGeographicMapCellPosition) # l_NO_DIRECTION))) THEN
                l_list := BasicArrayListS__new_1(1);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_add_1__hO__xGeographicMapCellPosition(l_list, l_surroundGeographicMapCellPosition);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_add_1__hO__xBasicArrayList(l_pathsList, l_list);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList(BuildingLayer__uget_pathsHashtable(this), l_occupyGeographicMapCellPosition, l_pathsList);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0;
PROCEDURE BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
    l_pathsList : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_pathsList := jm_get_1__hO__xGeographicMapCellPosition(BuildingLayer__uget_pathsHashtable(this), l_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_pathsList;
    RETURN 0;
END BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO;
PROCEDURE BuildingLayer__m_getEndGeographicMapCellPositionList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this));
    RETURN 0;
END BuildingLayer__m_getEndGeographicMapCellPositionList_0;
PROCEDURE BuildingLayer__m_shouldHandleStartSameAsEnd_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END BuildingLayer__m_shouldHandleStartSameAsEnd_0;
PROCEDURE BuildingLayer__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    IF jt(jm_isVisible_0(this)) THEN
        AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this, l_graphics);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_paint_1__hO__xGraphics(BuildingLayer__uget_damageFloatersPaintableInterface(this), l_graphics);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_paint_1__hO__xGraphics(BuildingLayer__uget_healthBar(this), l_graphics);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BuildingLayer__m_paint_1__pO;
PROCEDURE BuildingLayer__m_damage_2__pII(this : INTEGER64; p_damage : INTEGER64; p_damageType : INTEGER64) : INTEGER64;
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
    jm_add_1__hI(BuildingLayer__uget_damageFloaters(this), l_damage);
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
END BuildingLayer__m_damage_2__pII;
PROCEDURE BuildingLayer__m_getDamage_1__pI(this : INTEGER64; p_damageType : INTEGER64) : INTEGER64;
VAR
    l_damageType : INTEGER64;
BEGIN
    l_damageType := p_damageType;
    RETURN 0;
    RETURN 0;
END BuildingLayer__m_getDamage_1__pI;
PROCEDURE BuildingLayer__m_addVisibility_0(this : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPositionArea : INTEGER64;
    l_occupyList : INTEGER64;
    l_surroundList : INTEGER64;
BEGIN
    l_geographicMapCellPositionArea := BuildingLayer__uget_geographicMapCellPositionAreaBase(this);
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_surroundList := jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingLayer__m_addVisibility_0;
PROCEDURE BuildingLayer__m_removeVisibility_0(this : INTEGER64) : INTEGER64;
VAR
    l_occupyList : INTEGER64;
    l_surroundList : INTEGER64;
BEGIN
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_surroundList := jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingLayer__m_removeVisibility_0;
PROCEDURE BuildingLayer__m_setDestroyed_1__pZ(this : INTEGER64; p_destroyed : INTEGER64) : INTEGER64;
VAR
    l_destroyed : INTEGER64;
    l_damage : INTEGER64;
BEGIN
    l_destroyed := p_destroyed;
    AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isDestroyed_0(this)) THEN
        jm_removeAll_1__hO(DropCellPositionHistory__s_getInstance_0(), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(BuildingLayer__uget_local(this)) THEN
            jm_removeVisibility_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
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
                    jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), BuildingLayer__uget_duration(this), 0, 0);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                ELSIF jt(jb((l_damage < 1000))) THEN
                    jm_onMediumShakeEvent_0(BuildingLayer__uget_shakeListener(this));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), ji((BuildingLayer__uget_duration(this) * 2)), 0, 0);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                ELSIF jt(jb((l_damage < 3000))) THEN
                    jm_onLargeShakeEvent_0(BuildingLayer__uget_shakeListener(this));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), ji((BuildingLayer__uget_duration(this) * 4)), 0, 0);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                END;
            END;
        END;
    END;
    RETURN 0;
END BuildingLayer__m_setDestroyed_1__pZ;
PROCEDURE BuildingLayer__m_createHudPaintable_0(this : INTEGER64) : INTEGER64;
VAR
    l_buildingInfoHudPaintable : INTEGER64;
BEGIN
    l_buildingInfoHudPaintable := BuildingInfoHudPaintable__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(l_buildingInfoHudPaintable, jm_getForegroundBasicColor_0(BuildingLayer__uget_allBinaryGameLayerManagerP(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRtsLayer_1__hO(l_buildingInfoHudPaintable, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_buildingInfoHudPaintable;
    RETURN 0;
END BuildingLayer__m_createHudPaintable_0;
PROCEDURE BuildingLayer__m_getHudPaintable_0(this : INTEGER64) : INTEGER64;
VAR
    l_buildingInfoHudPaintable : INTEGER64;
BEGIN
    l_buildingInfoHudPaintable := BuildingInfoHudPaintable__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_buildingInfoHudPaintable;
    RETURN 0;
END BuildingLayer__m_getHudPaintable_0;
PROCEDURE BuildingLayer__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BuildingLayer__s_getStaticType_0();
    RETURN 0;
END BuildingLayer__m_getType_0;
PROCEDURE BuildingLayer__s_getStaticType_0() : INTEGER64;
BEGIN
    BuildingLayer__clinit();
    RETURN 2;
    RETURN 0;
END BuildingLayer__s_getStaticType_0;
PROCEDURE BuildingLayer__m_getRotationAnimationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvancedRTSGameLayer__m_getRotationAnimationInterface_0(this);
    RETURN 0;
END BuildingLayer__m_getRotationAnimationInterface_0;
PROCEDURE BuildingLayer__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    AdvancedRTSGameLayer__m_setFrame_1__hI(this, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingLayer__m_setFrame_1__pI;

