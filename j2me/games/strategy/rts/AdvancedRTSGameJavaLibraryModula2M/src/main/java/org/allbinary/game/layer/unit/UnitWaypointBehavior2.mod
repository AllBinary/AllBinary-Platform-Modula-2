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
(* jclass UnitWaypointBehavior2 extends UnitWaypointBehavior *)
(* jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor *)
VAR UnitWaypointBehavior2__sinit : INTEGER64 = 0;
VAR UnitWaypointBehavior2__sv_runningWaypointPathList : INTEGER64 = 0;
PROCEDURE UnitWaypointBehavior2__sget_runningWaypointPathList() : INTEGER64;
BEGIN
    UnitWaypointBehavior2__clinit();
    RETURN UnitWaypointBehavior2__sv_runningWaypointPathList;
END UnitWaypointBehavior2__sget_runningWaypointPathList;
PROCEDURE UnitWaypointBehavior2__sset_runningWaypointPathList(v : INTEGER64) : INTEGER64;
BEGIN
    UnitWaypointBehavior2__clinit();
    UnitWaypointBehavior2__sv_runningWaypointPathList := v;
    RETURN v;
END UnitWaypointBehavior2__sset_runningWaypointPathList;
VAR UnitWaypointBehavior2__sv_TARGET_DISTANCE : INTEGER64 = 0;
PROCEDURE UnitWaypointBehavior2__sget_TARGET_DISTANCE() : INTEGER64;
BEGIN
    UnitWaypointBehavior2__clinit();
    RETURN UnitWaypointBehavior2__sv_TARGET_DISTANCE;
END UnitWaypointBehavior2__sget_TARGET_DISTANCE;
PROCEDURE UnitWaypointBehavior2__sset_TARGET_DISTANCE(v : INTEGER64) : INTEGER64;
BEGIN
    UnitWaypointBehavior2__clinit();
    UnitWaypointBehavior2__sv_TARGET_DISTANCE := v;
    RETURN v;
END UnitWaypointBehavior2__sset_TARGET_DISTANCE;
VAR UnitWaypointBehavior2__sv_TARGET_LAYER : INTEGER64 = 0;
PROCEDURE UnitWaypointBehavior2__sget_TARGET_LAYER() : INTEGER64;
BEGIN
    UnitWaypointBehavior2__clinit();
    RETURN UnitWaypointBehavior2__sv_TARGET_LAYER;
END UnitWaypointBehavior2__sget_TARGET_LAYER;
PROCEDURE UnitWaypointBehavior2__sset_TARGET_LAYER(v : INTEGER64) : INTEGER64;
BEGIN
    UnitWaypointBehavior2__clinit();
    UnitWaypointBehavior2__sv_TARGET_LAYER := v;
    RETURN v;
END UnitWaypointBehavior2__sset_TARGET_LAYER;
PROCEDURE UnitWaypointBehavior2__clinit() : INTEGER64;
BEGIN
    IF (UnitWaypointBehavior2__sinit # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior2__sinit := 1;
    UnitWaypointBehavior__clinit();
    UnitWaypointBehavior2__sv_runningWaypointPathList := BasicArrayListD__new_0();
    UnitWaypointBehavior2__sv_TARGET_DISTANCE := jr_str("Target Distance");
    UnitWaypointBehavior2__sv_TARGET_LAYER := jr_str("Target Layer");
    RETURN 0;
END UnitWaypointBehavior2__clinit;
PROCEDURE UnitWaypointBehavior2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UnitWaypointBehavior2__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior2__uset_unitWaypointStrings(this, UnitWaypointStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior2__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior2__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior2__uset_pathFindingThreadPool(this, PathFindingThreadPool__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior2__uset_sensorRange(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior2__uset_closeRange(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior2__uset_buildingSteeringVisitor(this, BuildingSteeringVisitor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitWaypointBehavior2__initFields;
PROCEDURE UnitWaypointBehavior2__init_2(this : INTEGER64; p_ownerAdvancedRTSGameLayer : INTEGER64; p_fakeWaypoint : INTEGER64) : INTEGER64;
VAR
    l_ownerAdvancedRTSGameLayer : INTEGER64;
    l_fakeWaypoint : INTEGER64;
    l_features : INTEGER64;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt(J2MEUtil__s_isHTML_0()) THEN RETURN MultipassWaypointPathRunnable__new_0() ELSE RETURN WaypointPathRunnable__new_0() END;
    END jif1;
BEGIN
    l_ownerAdvancedRTSGameLayer := p_ownerAdvancedRTSGameLayer;
    l_fakeWaypoint := p_fakeWaypoint;
    UnitWaypointBehavior__init_2(this, l_ownerAdvancedRTSGameLayer, l_fakeWaypoint);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior2__initFields(this);
    UnitWaypointBehavior2__uset_progressTimeDelayHelper(this, TimeDelayHelper__new_1(5000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior2__uset_wanderPathsList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior2__uset_waypointPathRunnable(this, jif1());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitWaypointBehavior2__init_2;
PROCEDURE UnitWaypointBehavior2__new_2(p_ownerAdvancedRTSGameLayer : INTEGER64; p_fakeWaypoint : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UnitWaypointBehavior2__clinit();
    this := jnew(jcid_UnitWaypointBehavior2, jsize_UnitWaypointBehavior2);
    UnitWaypointBehavior2__init_2(this, p_ownerAdvancedRTSGameLayer, p_fakeWaypoint);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UnitWaypointBehavior2__new_2;
PROCEDURE UnitWaypointBehavior2__m_initRange_1__pI(this : INTEGER64; p_weaponRange : INTEGER64) : INTEGER64;
VAR
    l_weaponRange : INTEGER64;
BEGIN
    l_weaponRange := p_weaponRange;
    UnitWaypointBehavior__m_initRange_1__hI(this, l_weaponRange);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior2__uset_closeRange(this, l_weaponRange);
    UnitWaypointBehavior2__uset_sensorRange(this, ji((l_weaponRange * 4)));
    jm_initRange_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior2__uget_closeRange(this), UnitWaypointBehavior2__uget_sensorRange(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitWaypointBehavior2__m_initRange_1__pI;
PROCEDURE UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this);
    RETURN 0;
END UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0;
PROCEDURE UnitWaypointBehavior2__m_isRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END UnitWaypointBehavior2__m_isRunning_0;
PROCEDURE UnitWaypointBehavior2__m_processTick_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    IF jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))) THEN
        IF jt(jb((UnitWaypointBehavior2__uget_waypointPathsListP(this) # UnitWaypointBehavior2__sget_runningWaypointPathList()))) THEN
            jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(this), 0);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(UnitWaypointBehavior2__uget_waitingOnTargetPath(this)) THEN
                jm_setTargetPath_0(this);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            ELSIF jt(UnitWaypointBehavior2__uget_waitingOnWaypointPath(this)) THEN
                jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this, jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            ELSE
                jthrow(Exception__new_1(jr_str("Should not happen")));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        ELSE
            RETURN 0;
        END;
    END;
    jm_processTargetList_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))) THEN
        jm_processWaypoint_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        RETURN 0;
    END;
    IF jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))) THEN
        jm_processTargeting_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        RETURN 0;
    END;
    IF jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))) THEN
        jm_teleportIfNoProgress_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END UnitWaypointBehavior2__m_processTick_1__pO;
PROCEDURE UnitWaypointBehavior2__m_onEnemyMovement_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_anotherTargetDistance : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_anotherTargetDistance := jm_getDistance_2__hUO(UnitWaypointBehavior2__uget_layerDistanceUtil(this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_layerInterface = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))) THEN
        jm_setCurrentTargetDistance_1__hI(this, l_anotherTargetDistance);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UnitWaypointBehavior2__m_onEnemyMovement_1__pO;
PROCEDURE UnitWaypointBehavior2__m_processPossibleTarget_2__pOI(this : INTEGER64; p_layerInterface : INTEGER64; p_anotherTargetDistance : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_anotherTargetDistance : INTEGER64;
    l_isShorterThanCurrentTargetDistance : INTEGER64;
    l_isCurrentTargetDestroyed : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_anotherTargetDistance := p_anotherTargetDistance;
    l_isShorterThanCurrentTargetDistance := jb((jm_getCurrentTargetDistance_0(this) > l_anotherTargetDistance));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_isCurrentTargetDestroyed := jb((jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) # CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) AND jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_processPossibleTarget_6__hUOOIZZ(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance, l_isShorterThanCurrentTargetDistance, l_isCurrentTargetDestroyed);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jt(jm_isWaypointListEmptyOrOnlyTargets_0(this)) AND jt(jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance))))) AND jt((jb((jt(l_isShorterThanCurrentTargetDistance) OR jt(l_isCurrentTargetDestroyed)))))))) THEN
        jm_processSetTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((jt(jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance)) AND jt((jb((jt(l_isShorterThanCurrentTargetDistance) OR jt(l_isCurrentTargetDestroyed)))))))) THEN
        jm_processPossibleTargetCloser_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UnitWaypointBehavior2__m_processPossibleTarget_2__pOI;
PROCEDURE UnitWaypointBehavior2__m_teleportIfNoProgress_0(this : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    IF jt(jb((jt(jm_isTrackingWaypoint_0(this)) OR jt(jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))))))) THEN
        IF jt(jb((jt(jm_isTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this))) AND jt(jb((UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) # SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))))) THEN
            jm_teleportTo_1__hO(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF jt(jm_isTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this))) THEN
            l_geographicMapCellPosition := jm_get_1__hI(jm_getTracked_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)), ji((jm_getSize_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)) - 1)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_teleportTo_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_geographicMapCellPosition);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END UnitWaypointBehavior2__m_teleportIfNoProgress_0;
PROCEDURE UnitWaypointBehavior2__m_setTarget_2__pOI(this : INTEGER64; p_layerInterface : INTEGER64; p_anotherTargetDistance : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_anotherTargetDistance : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_pathFindingLayerInterface : INTEGER64;
    l_waypoint : INTEGER64;
    l_list : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_anotherTargetDistance := p_anotherTargetDistance;
    jm_setTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLoad_1__hI(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCurrentTargetDistance_1__hI(this, l_anotherTargetDistance);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(this, l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTrackingWaypoint_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(UnitWaypointBehavior2__uget_targetList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jnot(jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance))) AND jt(jm_canInsertWaypoint_2__hIU(this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))))) THEN
        l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_pathFindingLayerInterface := (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this));
        l_waypoint := jm_getWaypoint_0(jm_getWaypointBehavior_0(l_pathFindingLayerInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_list := jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(l_waypoint, l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setWaypointPathsList_1__hO__xBasicArrayList(this, l_list);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((UnitWaypointBehavior2__uget_waypointPathsListP(this) = 0))) THEN
            UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this));
        ELSIF jt(jb((jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this)) # 0))) THEN
            jm_setTargetPath_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END UnitWaypointBehavior2__m_setTarget_2__pOI;
PROCEDURE UnitWaypointBehavior2__m_setTargetPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) # CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) THEN
        IF jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))) THEN
            jm_setTargetPath_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_clearTarget_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            RETURN 0;
        END;
        IF jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) = jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))))) THEN
            jm_setTargetPathIgnoreNewPath_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_insertWaypoint_2__hIU(this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_setRandomGeographicMapCellHistory_1__hU(this, UnitWaypointBehavior2__uget_waypointPathsListP(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END UnitWaypointBehavior2__m_setTargetPath_0;
PROCEDURE UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO(this : INTEGER64; p_geographicMapCellPositionBasicArrayList : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPositionBasicArrayList : INTEGER64;
BEGIN
    l_geographicMapCellPositionBasicArrayList := p_geographicMapCellPositionBasicArrayList;
    jm_setCurrentPathGeographicMapCellPosition_1__hU(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this, l_geographicMapCellPositionBasicArrayList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO;
PROCEDURE UnitWaypointBehavior2__m_processWaypoint_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_targetLayer : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_oldWaypointLayer : INTEGER64;
    l_list : INTEGER64;
BEGIN
    l_size := jm_size_0(UnitWaypointBehavior2__uget_targetList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_size > 0))) THEN
        l_targetLayer := jm_get_1__hI(UnitWaypointBehavior2__uget_targetList(this), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_processWaypoint_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_targetLayer, l_size);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_isDestroyed_0(l_targetLayer)) THEN
            jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_WAYPOINT_DESTROYED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this, l_targetLayer, jgetf_WAYPOINT_DESTROYED(UnitWaypointBehavior2__uget_unitWaypointStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jm_isTrackingWaypoint_0(this)) THEN
                jm_processWaypointTracked_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                IF jt(jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition)) THEN
                    jm_processWaypointTrackedVisit_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_geographicMapCellPosition);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                END;
                IF jt(jb((jt(jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this))) AND jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) # CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) THEN
                    l_oldWaypointLayer := UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this);
                    jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_oldWaypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_ALL_VISITED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this), jgetf_ALL_VISITED(UnitWaypointBehavior2__uget_unitWaypointStrings(this)));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                END;
            ELSIF jt(jb((jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) = 0))) OR jt(UnitWaypointBehavior2__uget_waypointOverridesAttacking(this))))) THEN
                l_list := jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_targetLayer)), l_geographicMapCellPosition);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_setWaypointPathsList_1__hO__xBasicArrayList(this, l_list);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                IF jt(jb((UnitWaypointBehavior2__uget_waypointPathsListP(this) = 0))) THEN
                    UnitWaypointBehavior2__uset_waitingOnWaypointPath(this, 1);
                    jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_THINKING(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this, l_targetLayer);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    RETURN 0;
                END;
                jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this, l_targetLayer);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    RETURN 0;
END UnitWaypointBehavior2__m_processWaypoint_0;
PROCEDURE UnitWaypointBehavior2__m_wander_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this))) THEN
        jm_wander_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_WANDERING(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_RED(UnitWaypointBehavior2__uget_basicColorFactory(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_clear_0(UnitWaypointBehavior2__uget_wanderPathsList(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(UnitWaypointBehavior2__uget_wanderPathsList(this), jm_getSurroundingGeographicMapCellPositionList_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setRandomGeographicMapCellHistory_1__hO(this, UnitWaypointBehavior2__uget_wanderPathsList(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_visitIfAtMidPoint_1__hU(this, jm_getCurrentPathGeographicMapCellPosition_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateCurrentPathGeographicMapCellPosition_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_trackTo_1__hS(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), jgetf_NEXT_PATH_NODE(UnitWaypointBehavior2__uget_unitWaypointStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitWaypointBehavior2__m_wander_0;
PROCEDURE UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
    l_unitLayer : INTEGER64;
    l_point : INTEGER64;
    l_afterNextPoint : INTEGER64;
    l_beyondMidPoint : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_unitLayer := UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this);
    IF jt(jb((jt(jb((l_geographicMapCellPosition # SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) AND jt(jb((UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) = l_geographicMapCellPosition)))))) THEN
        l_point := jm_getMidPoint_0(l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_afterNextPoint := jm_getMidPoint_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_beyondMidPoint := 1;
        IF jt(jb((jm_getColumn_0(l_geographicMapCellPosition) = jm_getColumn_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this))))) THEN
        ELSIF jt(jb((jm_getX_0(l_point) < jm_getX_0(l_afterNextPoint)))) THEN
            IF jt(jb((ji((jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer))) < jm_getX_0(l_point)))) THEN
                l_beyondMidPoint := 0;
            END;
        ELSE
            IF jt(jb((ji((jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer))) > jm_getX_0(l_point)))) THEN
                l_beyondMidPoint := 0;
            END;
        END;
        IF jt(jb((jm_getRow_0(l_geographicMapCellPosition) = jm_getRow_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this))))) THEN
        ELSIF jt(jb((jm_getY_0(l_point) < jm_getY_0(l_afterNextPoint)))) THEN
            IF jt(jb((ji((jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer))) < jm_getY_0(l_point)))) THEN
                l_beyondMidPoint := 0;
            END;
        ELSE
            IF jt(jb((ji((jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer))) > jm_getY_0(l_point)))) THEN
                l_beyondMidPoint := 0;
            END;
        END;
        IF jt(l_beyondMidPoint) THEN
            RETURN jm_visit_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this), l_geographicMapCellPosition);
        END;
    END;
    RETURN 0;
    RETURN 0;
END UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO;
PROCEDURE UnitWaypointBehavior2__m_processTargetList_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N88529 : BOOLEAN;
    l_layerInterface : INTEGER64;
BEGIN
    UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jm_size_0(jm_getPossibleTargetList_0(this)) - 1));
    jfirst_N88529 := TRUE;
    LOOP
        IF (NOT jfirst_N88529) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N88529 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_layerInterface := jm_get_1__hI(jm_getPossibleTargetList_0(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isDestroyed_0(l_layerInterface)) THEN
            jm_remove_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(this), l_layerInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer(this, l_layerInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface(this) # CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) THEN
        UnitWaypointBehavior2__uset_waitingOnTargetPath(this, 1);
        jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_THINKING_ABOUT_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_clear_0(jm_getPossibleTargetList_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitWaypointBehavior2__m_processTargetList_0;
PROCEDURE UnitWaypointBehavior2__m_processTargeting_0(this : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_point : INTEGER64;
BEGIN
    IF jt(jb((jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) # CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) AND jt((jb((jt(jm_isInSensorRange_2__hUI(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this), jm_getCurrentTargetDistance_0(this))) OR jt(jm_isTrackingWaypoint_0(this))))))))) THEN
        IF jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))) THEN
            jm_targetDestroyed_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_clearTarget_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            RETURN 0;
        END;
        l_dx := 0;
        l_dy := 0;
        IF jt(jm_isTrackingWaypoint_0(this)) THEN
            jm_updateCurrentPathGeographicMapCellPosition_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_point := jm_getMidPoint_0(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_dx := ji((ji((jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) - jm_getX_0(l_point)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_dy := ji((ji((jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) - jm_getY_0(l_point)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_processTargeting_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jm_processTargetingNonWayPoint_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_dx := ji(((ji((jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))))) - (ji((jm_getXP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_dy := ji(((ji((jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))))) - (ji((jm_getYP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_trackToDXY_2__hII(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        IF jt(jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) THEN
            jm_wander_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            IF jt(jgetf_showMoreCaptionStates(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) THEN
                jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_STOP(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            jm_allStop_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END UnitWaypointBehavior2__m_processTargeting_0;
PROCEDURE UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setLastPathGeographicMapCellPosition_1__hU(this, jm_getCurrentPathGeographicMapCellPosition_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCurrentPathGeographicMapCellPosition_1__hO(this, UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, jm_getFirstUnvisited_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this, jm_getAfterIfNotLast_1__hO(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getCurrentPathGeographicMapCellPosition_0(this) # UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this)))) THEN
        jm_setStartTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0;
PROCEDURE UnitWaypointBehavior2__m_setWaypointPath_1__pO(this : INTEGER64; p_waypointLayer : INTEGER64) : INTEGER64;
VAR
    l_waypointLayer : INTEGER64;
    l_MAX : INTEGER64;
BEGIN
    l_waypointLayer := p_waypointLayer;
    IF jt(jb((jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this)) # 0))) THEN
        jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(this, l_waypointLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_MAX := Integer__sget_MAX_VALUE();
        jm_setCurrentTargetDistance_1__hI(this, l_MAX);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setRandomGeographicMapCellHistory_1__hU(this, UnitWaypointBehavior2__uget_waypointPathsListP(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_ALREADY_THERE_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this, l_waypointLayer, jgetf_ALREADY_THERE(UnitWaypointBehavior2__uget_unitWaypointStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UnitWaypointBehavior2__m_setWaypointPath_1__pO;
PROCEDURE UnitWaypointBehavior2__m_runWaypointPathTask_1__pO(this : INTEGER64; p_waypointLayer : INTEGER64) : INTEGER64;
VAR
    l_waypointLayer : INTEGER64;
BEGIN
    l_waypointLayer := p_waypointLayer;
    jm_setWaypointPathsList_1__hO(this, UnitWaypointBehavior2__sget_runningWaypointPathList());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))) THEN
        jthrow(Exception__new_1(jr_str("Should never be running here")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setUnitLayer_1__hU(UnitWaypointBehavior2__uget_waypointPathRunnable(this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_waypointPathRunnable(this), l_waypointLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_runTask_1__hO(UnitWaypointBehavior2__uget_pathFindingThreadPool(this), UnitWaypointBehavior2__uget_waypointPathRunnable(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitWaypointBehavior2__m_runWaypointPathTask_1__pO;
PROCEDURE UnitWaypointBehavior2__m_removeWaypoint_2__pOS(this : INTEGER64; p_waypointLayer : INTEGER64; p_reason : INTEGER64) : INTEGER64;
VAR
    l_waypointLayer : INTEGER64;
    l_reason : INTEGER64;
BEGIN
    l_waypointLayer := p_waypointLayer;
    l_reason := p_reason;
    jm_removeWaypoint_4__hUOOS(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_waypointLayer, l_reason);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_remove_1__hO__xRTSLayer(UnitWaypointBehavior2__uget_targetList(this), l_waypointLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeWaypointList_3__hUOU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, UnitWaypointBehavior2__uget_targetList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) = l_waypointLayer))) THEN
        jm_removeWaypointClear_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_clearTarget_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UnitWaypointBehavior2__m_removeWaypoint_2__pOS;
PROCEDURE UnitWaypointBehavior2__m_clearTarget_0(this : INTEGER64) : INTEGER64;
VAR
    l_MAX : INTEGER64;
BEGIN
    jm_clearTarget_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCurrentTargetLayerInterface_1__hU(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTrackingWaypoint_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_MAX := Integer__sget_MAX_VALUE();
    jm_setCurrentTargetDistance_1__hI(this, l_MAX);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitWaypointBehavior2__m_clearTarget_0;
PROCEDURE UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0(this : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_index : INTEGER64;
    jfirst_N91949 : BOOLEAN;
    l_layerInterface : INTEGER64;
BEGIN
    l_list := UnitWaypointBehavior2__uget_targetList(this);
    IF jt(jb((jm_size_0(l_list) = 0))) THEN
        RETURN 1;
    END;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N91949 := TRUE;
    LOOP
        IF (NOT jfirst_N91949) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N91949 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_layerInterface := jm_get_1__hI(l_list, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isWaypointListEmptyOrOnlyTargets_0(l_layerInterface)) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0;
PROCEDURE UnitWaypointBehavior2__m_isCloseRange_2__pOI(this : INTEGER64; p_layerInterface : INTEGER64; p_targetDistance : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_targetDistance : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_targetDistance := p_targetDistance;
    RETURN jb((l_targetDistance < ji((UnitWaypointBehavior2__uget_closeRange(this) + jm_getHalfHeight_0(l_layerInterface)))));
    RETURN 0;
END UnitWaypointBehavior2__m_isCloseRange_2__pOI;
PROCEDURE UnitWaypointBehavior2__m_isInSensorRange_2__pOI(this : INTEGER64; p_layerInterface : INTEGER64; p_targetDistance : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_targetDistance : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_targetDistance := p_targetDistance;
    RETURN jb((l_targetDistance < ji((UnitWaypointBehavior2__uget_sensorRange(this) + jm_getHalfHeight_0(l_layerInterface)))));
    RETURN 0;
END UnitWaypointBehavior2__m_isInSensorRange_2__pOI;
PROCEDURE UnitWaypointBehavior2__m_getCurrentTargetingStateString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) # CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) THEN
        jm_append_1__hS(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_LAYER());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" with "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_DISTANCE());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, jm_getCurrentTargetDistance_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END UnitWaypointBehavior2__m_getCurrentTargetingStateString_0;
PROCEDURE UnitWaypointBehavior2__m_addWaypointFromUser_1__pO(this : INTEGER64; p_advancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_advancedRTSGameLayer : INTEGER64;
BEGIN
    l_advancedRTSGameLayer := p_advancedRTSGameLayer;
    IF jt(jm_isDestroyed_0(l_advancedRTSGameLayer)) THEN
        jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(l_advancedRTSGameLayer))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_addWaypointFromUser_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(UnitWaypointBehavior2__uget_targetList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_targetList(this), l_advancedRTSGameLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clearTarget_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitWaypointBehavior2__m_addWaypointFromUser_1__pO;
PROCEDURE UnitWaypointBehavior2__m_addBuildingChase_2__pOO(this : INTEGER64; p_allbinaryLayer : INTEGER64; p_cellPosition : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayer : INTEGER64;
    l_cellPosition : INTEGER64;
BEGIN
    l_allbinaryLayer := p_allbinaryLayer;
    l_cellPosition := p_cellPosition;
    IF jt(jnot(jm_contains_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_allbinaryLayer))) THEN
        jm_add_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_allbinaryLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO__xGeographicMapCellPosition(jm_getPositionList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_cellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_contains_1__hO(jm_getSteeringVisitorList_0(this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)))) THEN
        jm_add_1__hO(jm_getSteeringVisitorList_0(this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UnitWaypointBehavior2__m_addBuildingChase_2__pOO;
PROCEDURE UnitWaypointBehavior2__m_buildingChase_2__pOO(this : INTEGER64; p_allbinaryLayer : INTEGER64; p_cellPosition : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayer : INTEGER64;
    l_cellPosition : INTEGER64;
BEGIN
    l_allbinaryLayer := p_allbinaryLayer;
    l_cellPosition := p_cellPosition;
    RETURN jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_allbinaryLayer, l_cellPosition);
    RETURN 0;
END UnitWaypointBehavior2__m_buildingChase_2__pOO;
(* jclass BuildingSteeringVisitor extends SteeringVisitor *)
(* jfield BuildingSteeringVisitor jouter positionList *)
(* jouter BuildingSteeringVisitor UnitWaypointBehavior2 *)
VAR BuildingSteeringVisitor__sinit : INTEGER64 = 0;
PROCEDURE BuildingSteeringVisitor__clinit() : INTEGER64;
BEGIN
    IF (BuildingSteeringVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    BuildingSteeringVisitor__sinit := 1;
    SteeringVisitor__clinit();
    RETURN 0;
END BuildingSteeringVisitor__clinit;
PROCEDURE BuildingSteeringVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BuildingSteeringVisitor__uset_positionList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingSteeringVisitor__initFields;
PROCEDURE BuildingSteeringVisitor__init_1(this : INTEGER64; p_jouter : INTEGER64) : INTEGER64;
BEGIN
    BuildingSteeringVisitor__uset_jouter(this, p_jouter);
    SteeringVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BuildingSteeringVisitor__initFields(this);
END BuildingSteeringVisitor__init_1;
PROCEDURE BuildingSteeringVisitor__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BuildingSteeringVisitor__clinit();
    this := jnew(jcid_BuildingSteeringVisitor, jsize_BuildingSteeringVisitor);
    BuildingSteeringVisitor__init_1(this, p_jouter);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BuildingSteeringVisitor__new_1;
PROCEDURE BuildingSteeringVisitor__m_visit_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_logUtil : INTEGER64;
    l_allbinaryLayer : INTEGER64;
    l_cellPosition : INTEGER64;
    l_clear : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        IF jt(jb((jm_size_0(jm_getList_0(this)) > 0))) THEN
            l_allbinaryLayer := jm_get_1__hI(jm_getList_0(this), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_cellPosition := jm_get_1__hI(jm_getPositionList_0(this), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_clear := jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(BuildingSteeringVisitor__uget_jouter(this), l_allbinaryLayer, l_cellPosition);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(l_clear) THEN
                jm_clear_0(jm_getList_0(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_clear_0(BuildingSteeringVisitor__uget_positionList(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                RETURN jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
            END;
            RETURN jgetf_FALSE(BooleanFactory__s_getInstance_0());
        END;
        RETURN jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str("visit"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingSteeringVisitor__m_visit_1__pO;
PROCEDURE BuildingSteeringVisitor__m_getPositionList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BuildingSteeringVisitor__uget_positionList(this);
    RETURN 0;
END BuildingSteeringVisitor__m_getPositionList_0;

