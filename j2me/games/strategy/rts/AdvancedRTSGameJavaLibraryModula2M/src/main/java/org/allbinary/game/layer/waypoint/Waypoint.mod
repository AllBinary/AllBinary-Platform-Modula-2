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
(* jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface *)
(* jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths *)
VAR Waypoint__sinit : INTEGER64 = 0;
PROCEDURE Waypoint__clinit() : INTEGER64;
BEGIN
    IF (Waypoint__sinit # 0) THEN
        RETURN 0;
    END;
    Waypoint__sinit := 1;
    WaypointBase__clinit();
    RETURN 0;
END Waypoint__clinit;
PROCEDURE Waypoint__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Waypoint__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Waypoint__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Waypoint__uset_endList(this, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Waypoint__uset_paths(this, jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Waypoint__initFields;
PROCEDURE Waypoint__init_2(this : INTEGER64; p_ownerLayer : INTEGER64; p_sound : INTEGER64) : INTEGER64;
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
    Waypoint__initFields(this);
    Waypoint__uset_ownerLayer(this, l_ownerLayer);
    RETURN 0;
END Waypoint__init_2;
PROCEDURE Waypoint__new_2(p_ownerLayer : INTEGER64; p_sound : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Waypoint__clinit();
    this := jnew(jcid_Waypoint, jsize_Waypoint);
    Waypoint__init_2(this, p_ownerLayer, p_sound);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Waypoint__new_2;
PROCEDURE Waypoint__m_setAllBinaryGameLayerManager_1__pO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameLayerManager : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_tiledLayer : INTEGER64;
BEGIN
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCompositeInterface := l_allBinaryGameLayerManager;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((Waypoint__uget_paths(this) # jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this))))) THEN
        jthrow(RuntimeException__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    Waypoint__uset_endList(this, jm_getEndGeographicMapCellPositionList_0(Waypoint__uget_ownerLayer(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Waypoint__uset_paths(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clearPaths_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Waypoint__m_setAllBinaryGameLayerManager_1__pO;
PROCEDURE Waypoint__m_releaseCachedPaths_0(this : INTEGER64) : INTEGER64;
VAR
    l_columnIndex : INTEGER64;
    jfirst_N80677 : BOOLEAN;
    l_rowIndex : INTEGER64;
    jfirst_N80685 : BOOLEAN;
    l_pathsList : INTEGER64;
BEGIN
    l_columnIndex := jr_alen(Waypoint__uget_paths(this));
    jfirst_N80677 := TRUE;
    LOOP
        jfirst_N80677 := FALSE;
        IF (NOT jt(jb((jr_predec(l_columnIndex) >= 0)))) THEN
            BREAK;
        END;
        l_rowIndex := jr_alen(Waypoint__uget_paths(this));
        jfirst_N80685 := TRUE;
        LOOP
            jfirst_N80685 := FALSE;
            IF (NOT jt(jb((jr_predec(l_rowIndex) >= 0)))) THEN
                BREAK;
            END;
            l_pathsList := jr_aget(jr_aget(Waypoint__uget_paths(this), l_columnIndex), l_rowIndex);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_pathsList # jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))))) THEN
                jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0(), l_pathsList);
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
    RETURN 0;
END Waypoint__m_releaseCachedPaths_0;
PROCEDURE Waypoint__m_getPathsListFromCacheOnly_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    RETURN jr_aget(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition));
    RETURN 0;
END Waypoint__m_getPathsListFromCacheOnly_1__pO;
PROCEDURE Waypoint__m_getPathsListRunnable_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
    l_pathsList : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_pathsList := jr_aget(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_pathsList = jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))))) THEN
        l_pathsList := jm_createPaths_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition), l_pathsList);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_pathsList;
    RETURN 0;
END Waypoint__m_getPathsListRunnable_1__pO;
PROCEDURE Waypoint__m_getEndGeographicMapCellPosition_1__pO(this : INTEGER64; p_startGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_startGeographicMapCellPosition : INTEGER64;
    l_endGeographicMapCellPosition : INTEGER64;
    l_index : INTEGER64;
    jfirst_N81555 : BOOLEAN;
BEGIN
    l_startGeographicMapCellPosition := p_startGeographicMapCellPosition;
    l_endGeographicMapCellPosition := jm_getRandom_1__hO(Waypoint__uget_basicArrayListUtil(this), Waypoint__uget_endList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_startGeographicMapCellPosition = l_endGeographicMapCellPosition))) THEN
        l_index := ji((jm_size_0(Waypoint__uget_endList(this)) - 1));
        jfirst_N81555 := TRUE;
        LOOP
            IF (NOT jfirst_N81555) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N81555 := FALSE;
            IF (NOT jt(jb((l_index >= 0)))) THEN
                BREAK;
            END;
            l_endGeographicMapCellPosition := jm_get_1__hI(Waypoint__uget_endList(this), l_index);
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
END Waypoint__m_getEndGeographicMapCellPosition_1__pO;
PROCEDURE Waypoint__m_createPaths_1__pO(this : INTEGER64; p_startGeographicMapCellPosition : INTEGER64) : INTEGER64;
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
    IF jt(jb((jm_size_0(Waypoint__uget_endList(this)) = 0))) THEN
        RETURN jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this));
    END;
    l_endGeographicMapCellPosition := jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this, l_startGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_endGeographicMapCellPosition = 0))) THEN
        RETURN jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this));
    END;
    IF jt(jb((l_startGeographicMapCellPosition = l_endGeographicMapCellPosition))) THEN
        IF jt(jm_shouldHandleStartSameAsEnd_0(Waypoint__uget_ownerLayer(this))) THEN
            RETURN jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this));
        ELSE
            jthrow(Exception__new_1(jr_concat(jr_str("Start should not be End: "), jr_strOfLong(jm_size_0(Waypoint__uget_endList(this))))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    l_geographicMapCompositeInterface := Waypoint__uget_allBinaryGameLayerManagerP(this);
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
END Waypoint__m_createPaths_1__pO;
PROCEDURE Waypoint__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Waypoint__m_onEvent_1__pO;
PROCEDURE Waypoint__m_onBuildingEvent_1__pO(this : INTEGER64; p_event : INTEGER64) : INTEGER64;
VAR
    l_event : INTEGER64;
BEGIN
    l_event := p_event;
    jm_clearPaths_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Waypoint__m_onBuildingEvent_1__pO;
PROCEDURE Waypoint__m_clearPaths_0(this : INTEGER64) : INTEGER64;
VAR
    l_columnIndex : INTEGER64;
    jfirst_N83176 : BOOLEAN;
    l_rowIndex : INTEGER64;
    jfirst_N83184 : BOOLEAN;
BEGIN
    l_columnIndex := jr_alen(Waypoint__uget_paths(this));
    jfirst_N83176 := TRUE;
    LOOP
        jfirst_N83176 := FALSE;
        IF (NOT jt(jb((jr_predec(l_columnIndex) >= 0)))) THEN
            BREAK;
        END;
        l_rowIndex := jr_alen(Waypoint__uget_paths(this));
        jfirst_N83184 := TRUE;
        LOOP
            jfirst_N83184 := FALSE;
            IF (NOT jt(jb((jr_predec(l_rowIndex) >= 0)))) THEN
                BREAK;
            END;
            jr_aset(jr_aget(Waypoint__uget_paths(this), l_columnIndex), l_rowIndex, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Waypoint__m_clearPaths_0;
PROCEDURE Waypoint__m_reset_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(jm_getConnectedWaypointList_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_releaseCachedPaths_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Waypoint__m_reset_0;
PROCEDURE Waypoint__m_visit_1__pO(this : INTEGER64; p_unitLayer : INTEGER64) : INTEGER64;
VAR
    l_unitLayer : INTEGER64;
    l_size : INTEGER64;
    l_unitWaypointBehavior : INTEGER64;
    l_rtsLayer : INTEGER64;
BEGIN
    l_unitLayer := p_unitLayer;
    IF jt(jb((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) # jr_aget(jm_getGroupInterface_0(Waypoint__uget_ownerLayer(this)), 0)))) THEN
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
                jm_handleCost_1__hO(l_unitLayer, Waypoint__uget_ownerLayer(this));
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
END Waypoint__m_visit_1__pO;

