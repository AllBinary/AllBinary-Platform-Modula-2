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
(* jclass Waypoint2LogHelper extends Object *)
VAR Waypoint2LogHelper__sinit : INTEGER64 = 0;
VAR Waypoint2LogHelper__sv_instance : INTEGER64 = 0;
PROCEDURE Waypoint2LogHelper__sget_instance() : INTEGER64;
BEGIN
    Waypoint2LogHelper__clinit();
    RETURN Waypoint2LogHelper__sv_instance;
END Waypoint2LogHelper__sget_instance;
PROCEDURE Waypoint2LogHelper__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    Waypoint2LogHelper__clinit();
    Waypoint2LogHelper__sv_instance := v;
    RETURN v;
END Waypoint2LogHelper__sset_instance;
PROCEDURE Waypoint2LogHelper__clinit() : INTEGER64;
BEGIN
    IF (Waypoint2LogHelper__sinit # 0) THEN
        RETURN 0;
    END;
    Waypoint2LogHelper__sinit := 1;
    Object__clinit();
    Waypoint2LogHelper__sv_instance := Waypoint2LogHelper__new_0();
    RETURN 0;
END Waypoint2LogHelper__clinit;
PROCEDURE Waypoint2LogHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Waypoint2LogHelper__initFields;
PROCEDURE Waypoint2LogHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Waypoint2LogHelper__initFields(this);
END Waypoint2LogHelper__init_0;
PROCEDURE Waypoint2LogHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Waypoint2LogHelper__clinit();
    this := jnew(jcid_Waypoint2LogHelper, jsize_Waypoint2LogHelper);
    Waypoint2LogHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Waypoint2LogHelper__new_0;
PROCEDURE Waypoint2LogHelper__s_getInstance_0() : INTEGER64;
BEGIN
    Waypoint2LogHelper__clinit();
    RETURN Waypoint2LogHelper__sget_instance();
    RETURN 0;
END Waypoint2LogHelper__s_getInstance_0;
PROCEDURE Waypoint2LogHelper__m_initRange_3__pOII(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_closeRange : INTEGER64; p_sensorRange : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_closeRange : INTEGER64;
    l_sensorRange : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_closeRange := p_closeRange;
    l_sensorRange := p_sensorRange;
    RETURN 0;
END Waypoint2LogHelper__m_initRange_3__pOII;
PROCEDURE Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_unitWaypointBehavior2 : INTEGER64; p_layerInterface : INTEGER64; p_anotherTargetDistance : INTEGER64; p_isShorterThanCurrentTargetDistance : INTEGER64; p_isCurrentTargetDestroyed : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_unitWaypointBehavior2 : INTEGER64;
    l_layerInterface : INTEGER64;
    l_anotherTargetDistance : INTEGER64;
    l_isShorterThanCurrentTargetDistance : INTEGER64;
    l_isCurrentTargetDestroyed : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
    l_layerInterface := p_layerInterface;
    l_anotherTargetDistance := p_anotherTargetDistance;
    l_isShorterThanCurrentTargetDistance := p_isShorterThanCurrentTargetDistance;
    l_isCurrentTargetDestroyed := p_isCurrentTargetDestroyed;
    RETURN 0;
END Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ;
PROCEDURE Waypoint2LogHelper__m_processSetTarget_4__pOOOI(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_unitWaypointBehavior2 : INTEGER64; p_layerInterface : INTEGER64; p_anotherTargetDistance : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_unitWaypointBehavior2 : INTEGER64;
    l_layerInterface : INTEGER64;
    l_anotherTargetDistance : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
    l_layerInterface := p_layerInterface;
    l_anotherTargetDistance := p_anotherTargetDistance;
    RETURN 0;
END Waypoint2LogHelper__m_processSetTarget_4__pOOOI;
PROCEDURE Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_unitWaypointBehavior2 : INTEGER64; p_layerInterface : INTEGER64; p_anotherTargetDistance : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_unitWaypointBehavior2 : INTEGER64;
    l_layerInterface : INTEGER64;
    l_anotherTargetDistance : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
    l_layerInterface := p_layerInterface;
    l_anotherTargetDistance := p_anotherTargetDistance;
    RETURN 0;
END Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI;
PROCEDURE Waypoint2LogHelper__m_setTarget_4__pOOOI(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_unitWaypointBehavior2 : INTEGER64; p_layerInterface : INTEGER64; p_anotherTargetDistance : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_unitWaypointBehavior2 : INTEGER64;
    l_layerInterface : INTEGER64;
    l_anotherTargetDistance : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
    l_layerInterface := p_layerInterface;
    l_anotherTargetDistance := p_anotherTargetDistance;
    RETURN 0;
END Waypoint2LogHelper__m_setTarget_4__pOOOI;
PROCEDURE Waypoint2LogHelper__m_setTargetPath_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    RETURN 0;
END Waypoint2LogHelper__m_setTargetPath_1__pO;
PROCEDURE Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_unitWaypointBehavior2 : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_unitWaypointBehavior2 : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
    RETURN 0;
END Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO;
PROCEDURE Waypoint2LogHelper__m_processWaypoint_4__pOOOI(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_unitWaypointBehavior2 : INTEGER64; p_targetLayer : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_unitWaypointBehavior2 : INTEGER64;
    l_targetLayer : INTEGER64;
    l_size : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
    l_targetLayer := p_targetLayer;
    l_size := p_size;
    RETURN 0;
END Waypoint2LogHelper__m_processWaypoint_4__pOOOI;
PROCEDURE Waypoint2LogHelper__m_processWaypointTracked_2__pOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_unitWaypointBehavior2 : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_unitWaypointBehavior2 : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
    RETURN 0;
END Waypoint2LogHelper__m_processWaypointTracked_2__pOO;
PROCEDURE Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    RETURN 0;
END Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO;
PROCEDURE Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_reason : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_reason : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_reason := p_reason;
    RETURN 0;
END Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS;
PROCEDURE Waypoint2LogHelper__m_wander_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    RETURN 0;
END Waypoint2LogHelper__m_wander_1__pO;
PROCEDURE Waypoint2LogHelper__m_targetDestroyed_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    RETURN 0;
END Waypoint2LogHelper__m_targetDestroyed_1__pO;
PROCEDURE Waypoint2LogHelper__m_processTargeting_3__pOII(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_dx := p_dx;
    l_dy := p_dy;
    RETURN 0;
END Waypoint2LogHelper__m_processTargeting_3__pOII;
PROCEDURE Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_dx := p_dx;
    l_dy := p_dy;
    RETURN 0;
END Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII;
PROCEDURE Waypoint2LogHelper__m_removeWaypoint_4__pOOOS(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_unitWaypointBehavior2 : INTEGER64; p_waypointLayer : INTEGER64; p_reason : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_unitWaypointBehavior2 : INTEGER64;
    l_waypointLayer : INTEGER64;
    l_reason : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
    l_waypointLayer := p_waypointLayer;
    l_reason := p_reason;
    RETURN 0;
END Waypoint2LogHelper__m_removeWaypoint_4__pOOOS;
PROCEDURE Waypoint2LogHelper__m_removeWaypointList_3__pOOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_unitWaypointBehavior2 : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_unitWaypointBehavior2 : INTEGER64;
    l_list : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
    l_list := p_list;
    RETURN 0;
END Waypoint2LogHelper__m_removeWaypointList_3__pOOO;
PROCEDURE Waypoint2LogHelper__m_removeWaypointClear_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    RETURN 0;
END Waypoint2LogHelper__m_removeWaypointClear_1__pO;
PROCEDURE Waypoint2LogHelper__m_clearTarget_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    RETURN 0;
END Waypoint2LogHelper__m_clearTarget_1__pO;
PROCEDURE Waypoint2LogHelper__m_addWaypointFromUser_2__pOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_advancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_advancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_advancedRTSGameLayer := p_advancedRTSGameLayer;
    RETURN 0;
END Waypoint2LogHelper__m_addWaypointFromUser_2__pOO;
PROCEDURE Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    RETURN 0;
END Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO;

