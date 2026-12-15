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
(* jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface *)
(* jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong *)
VAR UnitWaypointBehavior__sinit : INTEGER64 = 0;
PROCEDURE UnitWaypointBehavior__clinit() : INTEGER64;
BEGIN
    IF (UnitWaypointBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior__sinit := 1;
    WaypointBehaviorBase__clinit();
    RETURN 0;
END UnitWaypointBehavior__clinit;
PROCEDURE UnitWaypointBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UnitWaypointBehavior__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior__uset_unitWaypointStrings(this, UnitWaypointStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior__uset_longWeaponRange(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior__uset_sensorAction(this, jgetf_ATTACK(SensorActionFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior__uset_moving(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior__uset_movingFromStopped(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior__uset_waypointPathsListP(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior__uset_currentTargetDistance(this, Integer__sget_MAX_VALUE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior__uset_repeatedToLong(this, TimeDelayHelper__new_1(22000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitWaypointBehavior__initFields;
PROCEDURE UnitWaypointBehavior__init_2(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_fakeWaypoint : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_fakeWaypoint : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_fakeWaypoint := p_fakeWaypoint;
    WaypointBehaviorBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior__initFields(this);
    UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer(this, l_associatedAdvancedRTSGameLayer);
    UnitWaypointBehavior__uset_completeTimeDelayHelper(this, TimeDelayHelper__new_1(30000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior__uset_targetList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior__uset_possibleTargetList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setWaypointPathsList_1__hU(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP(this, GeographicMapCellHistory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER(this, l_fakeWaypoint);
    RETURN 0;
END UnitWaypointBehavior__init_2;
PROCEDURE UnitWaypointBehavior__new_2(p_associatedAdvancedRTSGameLayer : INTEGER64; p_fakeWaypoint : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UnitWaypointBehavior__clinit();
    this := jnew(jcid_UnitWaypointBehavior, jsize_UnitWaypointBehavior);
    UnitWaypointBehavior__init_2(this, p_associatedAdvancedRTSGameLayer, p_fakeWaypoint);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UnitWaypointBehavior__new_2;
PROCEDURE UnitWaypointBehavior__m_initRange_1__pI(this : INTEGER64; p_weaponRange : INTEGER64) : INTEGER64;
VAR
    l_weaponRange : INTEGER64;
BEGIN
    l_weaponRange := p_weaponRange;
    UnitWaypointBehavior__uset_longWeaponRange(this, jidiv(l_weaponRange, 2));
    RETURN 0;
END UnitWaypointBehavior__m_initRange_1__pI;
PROCEDURE UnitWaypointBehavior__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitWaypointBehavior__m_onEvent_1__pO;
PROCEDURE UnitWaypointBehavior__m_onWaypointEvent_1__pO(this : INTEGER64; p_event : INTEGER64) : INTEGER64;
VAR
    l_event : INTEGER64;
    l_advancedRTSGameLayer : INTEGER64;
BEGIN
    l_event := p_event;
    l_advancedRTSGameLayer := jm_getRtsLayer_0(l_event);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_onWaypointEvent_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isSelected_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this))) THEN
        jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer(this, l_advancedRTSGameLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jm_shouldAddWaypointFromBuilding_0(l_advancedRTSGameLayer)) THEN
        jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer(this, l_advancedRTSGameLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UnitWaypointBehavior__m_onWaypointEvent_1__pO;
PROCEDURE UnitWaypointBehavior__m_addWaypointFromUser_1__pO(this : INTEGER64; p_advancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_advancedRTSGameLayer : INTEGER64;
BEGIN
    l_advancedRTSGameLayer := p_advancedRTSGameLayer;
    RETURN 0;
END UnitWaypointBehavior__m_addWaypointFromUser_1__pO;
PROCEDURE UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO(this : INTEGER64; p_advancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_advancedRTSGameLayer : INTEGER64;
BEGIN
    l_advancedRTSGameLayer := p_advancedRTSGameLayer;
    IF jt(jb((jt(jb((l_advancedRTSGameLayer = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0())))) OR jt(jb((jm_getParentLayer_0(l_advancedRTSGameLayer) = jm_getParentLayer_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)))))))) THEN
        IF jt(jnot(jm_contains_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(this), l_advancedRTSGameLayer))) THEN
            jm_addWaypointFromBuilding_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jm_isDestroyed_0(l_advancedRTSGameLayer)) THEN
                jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(l_advancedRTSGameLayer))));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(this), l_advancedRTSGameLayer);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_addWaypointFromBuildingList_3__hOOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer, UnitWaypointBehavior__uget_targetList(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO;
PROCEDURE UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0;
PROCEDURE UnitWaypointBehavior__m_insertWaypoint_2__pIO(this : INTEGER64; p_index : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_rtsLayer : INTEGER64;
BEGIN
    l_index := p_index;
    l_rtsLayer := p_rtsLayer;
    IF jt(jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(this, l_index, l_rtsLayer)) THEN
        jm_insertWaypoint_4__hOIOS(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_index, l_rtsLayer, jm_getName_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_isDestroyed_0(l_rtsLayer)) THEN
            jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(l_rtsLayer))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(this), l_index, l_rtsLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_insertWaypointList_5__hOIOSO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_index, l_rtsLayer, jm_getName_0(this), UnitWaypointBehavior__uget_targetList(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END UnitWaypointBehavior__m_insertWaypoint_2__pIO;
PROCEDURE UnitWaypointBehavior__m_move_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_isMoving_0(this)) THEN
        jm_setMovingFromStopped_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setMovingFromStopped_1__hZ(this, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setMoving_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitWaypointBehavior__m_move_0;
PROCEDURE UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO(this : INTEGER64; p_pathsList : INTEGER64) : INTEGER64;
VAR
    l_pathsList : INTEGER64;
    l_size : INTEGER64;
    l_geographicMapCellPositionBasicArrayList : INTEGER64;
BEGIN
    l_pathsList := p_pathsList;
    l_size := jm_size_0(l_pathsList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRandomGeographicMapCellHistoryList_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_pathsList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_size > 0))) THEN
        l_geographicMapCellPositionBasicArrayList := jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_pathsList);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this, l_geographicMapCellPositionBasicArrayList);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO;
PROCEDURE UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO(this : INTEGER64; p_geographicMapCellPositionBasicArrayList : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPositionBasicArrayList : INTEGER64;
BEGIN
    l_geographicMapCellPositionBasicArrayList := p_geographicMapCellPositionBasicArrayList;
    UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    IF jt(jgetf_showMoreCaptionStates(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this))) THEN
        jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), jgetf_PATHING(UnitWaypointBehavior__uget_unitWaypointStrings(this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_init_0(UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_2__hOO(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this), l_geographicMapCellPositionBasicArrayList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTrackingWaypoint_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setStartTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO;
PROCEDURE UnitWaypointBehavior__m_canInsertWaypoint_2__pIO(this : INTEGER64; p_index : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_rtsLayer : INTEGER64;
BEGIN
    l_index := p_index;
    l_rtsLayer := p_rtsLayer;
    IF jt(jb((jm_size_0(UnitWaypointBehavior__uget_targetList(this)) > 4))) THEN
    ELSIF jt(jm_contains_1__hO__xCollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(this), l_rtsLayer)) THEN
    ELSE
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END UnitWaypointBehavior__m_canInsertWaypoint_2__pIO;
PROCEDURE UnitWaypointBehavior__m_addBuildingChase_2__pOO(this : INTEGER64; p_allbinaryLayer : INTEGER64; p_cellPosition : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayer : INTEGER64;
    l_cellPosition : INTEGER64;
BEGIN
    l_allbinaryLayer := p_allbinaryLayer;
    l_cellPosition := p_cellPosition;
    RETURN 0;
END UnitWaypointBehavior__m_addBuildingChase_2__pOO;
PROCEDURE UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO(this : INTEGER64; p_buildingLayer : INTEGER64) : INTEGER64;
VAR
    l_buildingLayer : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_list : INTEGER64;
    l_pathsList : INTEGER64;
BEGIN
    l_buildingLayer := p_buildingLayer;
    l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_list := jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_buildingLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hO__xGeographicMapCellPosition(l_list, l_geographicMapCellPosition)) THEN
        IF jt(jm_insertWaypoint_2__hIO(this, 0, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this))) THEN
            jm_moveAwayFromBuilding_1__hO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer(this, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_pathsList := jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition(l_buildingLayer, l_geographicMapCellPosition);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_pathsList);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO;
PROCEDURE UnitWaypointBehavior__m_needToMove_0(this : INTEGER64) : INTEGER64;
VAR
    l_message : INTEGER64;
BEGIN
    jm_needToMove_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jt(jm_isTrackingWaypoint_0(this)) OR jt(jb((UnitWaypointBehavior__uget_sensorAction(this) = jgetf_EVADE(SensorActionFactory__s_getInstance_0()))))))) OR jt((jb((jt(jb((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this) # CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) AND jt(jb((jm_getCurrentTargetDistance_0(this) >= ji((UnitWaypointBehavior__uget_longWeaponRange(this) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this)))))))))))))) THEN
        jm_setStartTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 1;
    END;
    IF jt(jm_isTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this))) THEN
        l_message := jr_concat(jr_str("Repeating too long: "), jr_strOf(jm_getMovementLogicAsString_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        ForcedLogUtil__s_log_2__hSO(l_message, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
    RETURN 0;
END UnitWaypointBehavior__m_needToMove_0;
PROCEDURE UnitWaypointBehavior__m_getMovementLogicAsString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("isTrackingWaypoint: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isTrackingWaypoint_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" sensorAction: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_name(UnitWaypointBehavior__uget_sensorAction(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" getCurrentTargetLayerInterface: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this) # CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_str(" Target Range: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, jm_getCurrentTargetDistance_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" >= "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, ji((UnitWaypointBehavior__uget_longWeaponRange(this) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this)))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END UnitWaypointBehavior__m_getMovementLogicAsString_0;
PROCEDURE UnitWaypointBehavior__m_isMovingFromStopped_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitWaypointBehavior__uget_movingFromStopped(this);
    RETURN 0;
END UnitWaypointBehavior__m_isMovingFromStopped_0;
PROCEDURE UnitWaypointBehavior__m_setMovingFromStopped_1__pZ(this : INTEGER64; p_movingFromStopped : INTEGER64) : INTEGER64;
VAR
    l_movingFromStopped : INTEGER64;
BEGIN
    l_movingFromStopped := p_movingFromStopped;
    UnitWaypointBehavior__uset_movingFromStopped(this, l_movingFromStopped);
    RETURN 0;
END UnitWaypointBehavior__m_setMovingFromStopped_1__pZ;
PROCEDURE UnitWaypointBehavior__m_setWaypointPathsList_1__pO(this : INTEGER64; p_waypointPathsList : INTEGER64) : INTEGER64;
VAR
    l_waypointPathsList : INTEGER64;
BEGIN
    l_waypointPathsList := p_waypointPathsList;
    UnitWaypointBehavior__uset_waypointPathsListP(this, l_waypointPathsList);
    RETURN 0;
END UnitWaypointBehavior__m_setWaypointPathsList_1__pO;
PROCEDURE UnitWaypointBehavior__m_getWaypointPathsList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitWaypointBehavior__uget_waypointPathsListP(this);
    RETURN 0;
END UnitWaypointBehavior__m_getWaypointPathsList_0;
PROCEDURE UnitWaypointBehavior__m_isMoving_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitWaypointBehavior__uget_moving(this);
    RETURN 0;
END UnitWaypointBehavior__m_isMoving_0;
PROCEDURE UnitWaypointBehavior__m_setMoving_1__pZ(this : INTEGER64; p_moving : INTEGER64) : INTEGER64;
VAR
    l_moving : INTEGER64;
BEGIN
    l_moving := p_moving;
    UnitWaypointBehavior__uset_moving(this, l_moving);
    RETURN 0;
END UnitWaypointBehavior__m_setMoving_1__pZ;
PROCEDURE UnitWaypointBehavior__m_isTrackingWaypoint_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitWaypointBehavior__uget_trackingWaypoint(this);
    RETURN 0;
END UnitWaypointBehavior__m_isTrackingWaypoint_0;
PROCEDURE UnitWaypointBehavior__m_getPossibleTargetList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitWaypointBehavior__uget_possibleTargetList(this);
    RETURN 0;
END UnitWaypointBehavior__m_getPossibleTargetList_0;
PROCEDURE UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO(this : INTEGER64; p_lastPathGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_lastPathGeographicMapCellPosition : INTEGER64;
BEGIN
    l_lastPathGeographicMapCellPosition := p_lastPathGeographicMapCellPosition;
    UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, l_lastPathGeographicMapCellPosition);
    RETURN 0;
END UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO;
PROCEDURE UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition(this);
    RETURN 0;
END UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0;
PROCEDURE UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO(this : INTEGER64; p_currentPathGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_currentPathGeographicMapCellPosition : INTEGER64;
BEGIN
    l_currentPathGeographicMapCellPosition := p_currentPathGeographicMapCellPosition;
    UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this, l_currentPathGeographicMapCellPosition);
    RETURN 0;
END UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO;
PROCEDURE UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition(this);
    RETURN 0;
END UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0;
PROCEDURE UnitWaypointBehavior__m_setSensorAction_1__pO(this : INTEGER64; p_sensorAction : INTEGER64) : INTEGER64;
VAR
    l_sensorAction : INTEGER64;
BEGIN
    l_sensorAction := p_sensorAction;
    UnitWaypointBehavior__uset_sensorAction(this, l_sensorAction);
    RETURN 0;
END UnitWaypointBehavior__m_setSensorAction_1__pO;
PROCEDURE UnitWaypointBehavior__m_getSensorAction_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitWaypointBehavior__uget_sensorAction(this);
    RETURN 0;
END UnitWaypointBehavior__m_getSensorAction_0;
PROCEDURE UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO(this : INTEGER64; p_currentTargetLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_currentTargetLayerInterface : INTEGER64;
BEGIN
    l_currentTargetLayerInterface := p_currentTargetLayerInterface;
    UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this, l_currentTargetLayerInterface);
    RETURN 0;
END UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO;
PROCEDURE UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this);
    RETURN 0;
END UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0;
PROCEDURE UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI(this : INTEGER64; p_currentTargetDistance : INTEGER64) : INTEGER64;
VAR
    l_currentTargetDistance : INTEGER64;
BEGIN
    l_currentTargetDistance := p_currentTargetDistance;
    UnitWaypointBehavior__uset_currentTargetDistance(this, l_currentTargetDistance);
    RETURN 0;
END UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI;
PROCEDURE UnitWaypointBehavior__m_getCurrentTargetDistance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitWaypointBehavior__uget_currentTargetDistance(this);
    RETURN 0;
END UnitWaypointBehavior__m_getCurrentTargetDistance_0;
PROCEDURE UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitWaypointBehavior__uget_completeTimeDelayHelper(this);
    RETURN 0;
END UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0;
PROCEDURE UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this);
    RETURN 0;
END UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0;
PROCEDURE UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ(this : INTEGER64; p_trackingWaypoint : INTEGER64) : INTEGER64;
VAR
    l_trackingWaypoint : INTEGER64;
BEGIN
    l_trackingWaypoint := p_trackingWaypoint;
    UnitWaypointBehavior__uset_trackingWaypoint(this, l_trackingWaypoint);
    RETURN 0;
END UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ;

