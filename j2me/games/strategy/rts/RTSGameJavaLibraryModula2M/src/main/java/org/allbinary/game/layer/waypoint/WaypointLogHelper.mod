(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jclass WaypointLogHelper extends Object *)
VAR WaypointLogHelper__sinit : INTEGER64 = 0;
VAR WaypointLogHelper__sv_instance : INTEGER64 = 0;
PROCEDURE WaypointLogHelper__sget_instance() : INTEGER64;
BEGIN
    WaypointLogHelper__clinit();
    RETURN WaypointLogHelper__sv_instance;
END WaypointLogHelper__sget_instance;
PROCEDURE WaypointLogHelper__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    WaypointLogHelper__clinit();
    WaypointLogHelper__sv_instance := v;
    RETURN v;
END WaypointLogHelper__sset_instance;
PROCEDURE WaypointLogHelper__clinit() : INTEGER64;
BEGIN
    IF (WaypointLogHelper__sinit # 0) THEN
        RETURN 0;
    END;
    WaypointLogHelper__sinit := 1;
    Object__clinit();
    WaypointLogHelper__sv_instance := WaypointLogHelper__new_0();
    RETURN 0;
END WaypointLogHelper__clinit;
PROCEDURE WaypointLogHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WaypointLogHelper__initFields;
PROCEDURE WaypointLogHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN WaypointLogHelper__initFields(this);
END WaypointLogHelper__init_0;
PROCEDURE WaypointLogHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WaypointLogHelper__clinit();
    this := jnew(jcid_WaypointLogHelper, jsize_WaypointLogHelper);
    WaypointLogHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WaypointLogHelper__new_0;
PROCEDURE WaypointLogHelper__s_getInstance_0() : INTEGER64;
BEGIN
    WaypointLogHelper__clinit();
    RETURN WaypointLogHelper__sget_instance();
    RETURN 0;
END WaypointLogHelper__s_getInstance_0;
PROCEDURE WaypointLogHelper__m_onWaypointEvent_2__pOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_advancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_advancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_advancedRTSGameLayer := p_advancedRTSGameLayer;
    RETURN 0;
END WaypointLogHelper__m_onWaypointEvent_2__pOO;
PROCEDURE WaypointLogHelper__m_addWaypointFromBuilding_2__pOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_advancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_advancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_advancedRTSGameLayer := p_advancedRTSGameLayer;
    RETURN 0;
END WaypointLogHelper__m_addWaypointFromBuilding_2__pOO;
PROCEDURE WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_advancedRTSGameLayer : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_advancedRTSGameLayer : INTEGER64;
    l_list : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_advancedRTSGameLayer := p_advancedRTSGameLayer;
    l_list := p_list;
    RETURN 0;
END WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO;
PROCEDURE WaypointLogHelper__m_insertWaypoint_4__pOIOS(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_index : INTEGER64; p_rtsLayer : INTEGER64; p_waypointName : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_index : INTEGER64;
    l_rtsLayer : INTEGER64;
    l_waypointName : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_index := p_index;
    l_rtsLayer := p_rtsLayer;
    l_waypointName := p_waypointName;
    RETURN 0;
END WaypointLogHelper__m_insertWaypoint_4__pOIOS;
PROCEDURE WaypointLogHelper__m_insertWaypointList_5__pOIOSO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_index : INTEGER64; p_rtsLayer : INTEGER64; p_waypointName : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_index : INTEGER64;
    l_rtsLayer : INTEGER64;
    l_waypointName : INTEGER64;
    l_list : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_index := p_index;
    l_rtsLayer := p_rtsLayer;
    l_waypointName := p_waypointName;
    l_list := p_list;
    RETURN 0;
END WaypointLogHelper__m_insertWaypointList_5__pOIOSO;
PROCEDURE WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_pathsList : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_pathsList : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_pathsList := p_pathsList;
    RETURN 0;
END WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO;
PROCEDURE WaypointLogHelper__m_moveAwayFromBuilding_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    RETURN 0;
END WaypointLogHelper__m_moveAwayFromBuilding_1__pO;
PROCEDURE WaypointLogHelper__m_needToMove_2__pOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_unitWaypointBehavior : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_unitWaypointBehavior : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior := p_unitWaypointBehavior;
    RETURN 0;
END WaypointLogHelper__m_needToMove_2__pOO;
PROCEDURE WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    RETURN 0;
END WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO;
PROCEDURE WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_existingCurrentPathGeographicMapCellPosition : INTEGER64; p_currentPathGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_existingCurrentPathGeographicMapCellPosition : INTEGER64;
    l_currentPathGeographicMapCellPosition : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_existingCurrentPathGeographicMapCellPosition := p_existingCurrentPathGeographicMapCellPosition;
    l_currentPathGeographicMapCellPosition := p_currentPathGeographicMapCellPosition;
    RETURN 0;
END WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO;
PROCEDURE WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_existingNextUnvisitedPathGeographicMapCellPosition : INTEGER64; p_nextUnvisitedPathGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_existingNextUnvisitedPathGeographicMapCellPosition : INTEGER64;
    l_nextUnvisitedPathGeographicMapCellPosition : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_existingNextUnvisitedPathGeographicMapCellPosition := p_existingNextUnvisitedPathGeographicMapCellPosition;
    l_nextUnvisitedPathGeographicMapCellPosition := p_nextUnvisitedPathGeographicMapCellPosition;
    RETURN 0;
END WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO;

