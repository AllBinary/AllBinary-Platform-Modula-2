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
(* jpackage org.allbinary.game.layer.waypoint *)
(* jclass NoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface *)
(* jfield NoCacheWaypoint ownerLayer *)
VAR NoCacheWaypoint__sinit : INTEGER64 = 0;
PROCEDURE NoCacheWaypoint__clinit() : INTEGER64;
BEGIN
    IF (NoCacheWaypoint__sinit # 0) THEN
        RETURN 0;
    END;
    NoCacheWaypoint__sinit := 1;
    WaypointBase__clinit();
    RETURN 0;
END NoCacheWaypoint__clinit;
PROCEDURE NoCacheWaypoint__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoCacheWaypoint__initFields;
PROCEDURE NoCacheWaypoint__init_2(this : INTEGER64; p_ownerLayer : INTEGER64; p_sound : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_sound : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_sound := p_sound;
    WaypointBase__init_1(this, l_sound);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoCacheWaypoint__initFields(this);
    NoCacheWaypoint__uset_ownerLayer(this, l_ownerLayer);
    RETURN 0;
END NoCacheWaypoint__init_2;
PROCEDURE NoCacheWaypoint__new_2(p_ownerLayer : INTEGER64; p_sound : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoCacheWaypoint__clinit();
    this := jnew(jcid_NoCacheWaypoint, jsize_NoCacheWaypoint);
    NoCacheWaypoint__init_2(this, p_ownerLayer, p_sound);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoCacheWaypoint__new_2;
PROCEDURE NoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameLayerManager : INTEGER64;
BEGIN
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO;
PROCEDURE NoCacheWaypoint__m_releaseCachedPaths_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoCacheWaypoint__m_releaseCachedPaths_0;
PROCEDURE NoCacheWaypoint__m_getPathsListFromCacheOnly_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    RETURN jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
    RETURN 0;
END NoCacheWaypoint__m_getPathsListFromCacheOnly_1__pO;
PROCEDURE NoCacheWaypoint__m_getPathsListRunnable_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    RETURN jm_createPaths_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition);
    RETURN 0;
END NoCacheWaypoint__m_getPathsListRunnable_1__pO;
PROCEDURE NoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO(this : INTEGER64; p_startGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_startGeographicMapCellPosition : INTEGER64;
    l_endList : INTEGER64;
    l_endGeographicMapCellPosition : INTEGER64;
    l_index : INTEGER64;
    jfirst_N79733 : BOOLEAN;
BEGIN
    l_startGeographicMapCellPosition := p_startGeographicMapCellPosition;
    l_endList := jm_getEndGeographicMapCellPositionList_0(NoCacheWaypoint__uget_ownerLayer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_endGeographicMapCellPosition := jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_endList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_startGeographicMapCellPosition = l_endGeographicMapCellPosition))) THEN
        l_index := ji((jm_size_0(l_endList) - 1));
        jfirst_N79733 := TRUE;
        LOOP
            IF (NOT jfirst_N79733) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N79733 := FALSE;
            IF (NOT jt(jb((l_index >= 0)))) THEN
                BREAK;
            END;
            l_endGeographicMapCellPosition := jm_get_1__hI(l_endList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_startGeographicMapCellPosition # l_endGeographicMapCellPosition))) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_endGeographicMapCellPosition;
    RETURN 0;
END NoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO;
PROCEDURE NoCacheWaypoint__m_createPaths_1__pO(this : INTEGER64; p_startGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_startGeographicMapCellPosition : INTEGER64;
    l_endGeographicMapCellPosition : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_raceTrackGeographicMap : INTEGER64;
    l_raceTrackGeographicMapCellTypeFactory : INTEGER64;
    l_customMapGenerator : INTEGER64;
    l_customMapArray : INTEGER64;
    l_pathFindingInfo : INTEGER64;
    l_list : INTEGER64;
BEGIN
    l_startGeographicMapCellPosition := p_startGeographicMapCellPosition;
    l_endGeographicMapCellPosition := jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this, l_startGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_endGeographicMapCellPosition = 0))) THEN
        RETURN jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
    END;
    IF jt(jb((l_startGeographicMapCellPosition = l_endGeographicMapCellPosition))) THEN
        IF jt(jm_shouldHandleStartSameAsEnd_0(NoCacheWaypoint__uget_ownerLayer(this))) THEN
            RETURN jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
        ELSE
            jthrow(Exception__new_1(jr_concat(jr_str("Start should not be End: "), jr_strOf(l_endGeographicMapCellPosition))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    l_geographicMapCompositeInterface := NoCacheWaypoint__uget_allBinaryGameLayerManagerP(this);
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_raceTrackGeographicMap := l_geographicMapInterface;
    l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_raceTrackGeographicMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_customMapGenerator := jm_getCustomMapGenerator_0(l_raceTrackGeographicMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_copyMapIntoCustomMap_0(l_customMapGenerator);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_customMapArray := jm_getCustomMapArray_0(l_customMapGenerator);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_startGeographicMapCellPosition)), jm_getColumn_0(l_startGeographicMapCellPosition), jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_endGeographicMapCellPosition)), jm_getColumn_0(l_endGeographicMapCellPosition), jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pathFindingInfo := jm_getInstancePathFindingInfo_2__hOA(PathFindingInfoFactory__s_getInstance_0(), l_raceTrackGeographicMap, l_customMapArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_list := jm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(l_list) < 1))) THEN
        jthrow(Exception__new_1(jr_str("Path may have been cleared by clearing caching")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_list;
    RETURN 0;
END NoCacheWaypoint__m_createPaths_1__pO;
PROCEDURE NoCacheWaypoint__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoCacheWaypoint__m_onEvent_1__pO;
PROCEDURE NoCacheWaypoint__m_onBuildingEvent_1__pO(this : INTEGER64; p_event : INTEGER64) : INTEGER64;
VAR
    l_event : INTEGER64;
BEGIN
    l_event := p_event;
    RETURN 0;
END NoCacheWaypoint__m_onBuildingEvent_1__pO;
PROCEDURE NoCacheWaypoint__m_reset_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(jm_getConnectedWaypointList_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoCacheWaypoint__m_reset_0;
PROCEDURE NoCacheWaypoint__m_visit_1__pO(this : INTEGER64; p_unitLayer : INTEGER64) : INTEGER64;
VAR
    l_unitLayer : INTEGER64;
    l_size : INTEGER64;
    l_unitWaypointBehavior : INTEGER64;
    l_rtsLayer : INTEGER64;
BEGIN
    l_unitLayer := p_unitLayer;
    IF jt(jb((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) # jr_aget(jm_getGroupInterface_0(NoCacheWaypoint__uget_ownerLayer(this)), 0)))) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(jm_getConnectedWaypointList_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_size > 0))) THEN
        l_unitWaypointBehavior := jm_getWaypointBehavior_0(l_unitLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        WHILE jt(jb((jm_size_0(jm_getConnectedWaypointList_0(this)) > 0))) DO
            l_rtsLayer := jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_isDestroyed_0(l_rtsLayer)) THEN
                jm_remove_1__hO__xCollidableDestroyableDamageableLayer(jm_getConnectedWaypointList_0(this), l_rtsLayer);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jm_handleCost_1__hO(l_unitLayer, NoCacheWaypoint__uget_ownerLayer(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(l_unitWaypointBehavior, 0, l_rtsLayer);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END NoCacheWaypoint__m_visit_1__pO;

