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
(* jpackage org.allbinary.game.layer *)
(* jclass WaypointBehaviorBase extends Object implements TickableInterface *)
(* jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList *)
VAR WaypointBehaviorBase__sinit : INTEGER64 = 0;
PROCEDURE WaypointBehaviorBase__clinit() : INTEGER64;
BEGIN
    IF (WaypointBehaviorBase__sinit # 0) THEN
        RETURN 0;
    END;
    WaypointBehaviorBase__sinit := 1;
    Object__clinit();
    RETURN 0;
END WaypointBehaviorBase__clinit;
PROCEDURE WaypointBehaviorBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    WaypointBehaviorBase__uset_waypointOverridesAttacking(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WaypointBehaviorBase__uset_waypoint(this, WaypointBase__sget_NULL_WAYPOINT_BASE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WaypointBehaviorBase__uset_steeringVisitorList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointBehaviorBase__initFields;
PROCEDURE WaypointBehaviorBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WaypointBehaviorBase__initFields(this);
    WaypointBehaviorBase__uset_ownedWaypointList(this, BasicArrayListS__new_1(1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointBehaviorBase__init_0;
PROCEDURE WaypointBehaviorBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WaypointBehaviorBase__clinit();
    this := jnew(jcid_WaypointBehaviorBase, jsize_WaypointBehaviorBase);
    WaypointBehaviorBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WaypointBehaviorBase__new_0;
PROCEDURE WaypointBehaviorBase__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_classNameOf(this);
    RETURN 0;
END WaypointBehaviorBase__m_getName_0;
PROCEDURE WaypointBehaviorBase__m_isRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END WaypointBehaviorBase__m_isRunning_0;
PROCEDURE WaypointBehaviorBase__m_processTick_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    RETURN 0;
END WaypointBehaviorBase__m_processTick_1__pO;
PROCEDURE WaypointBehaviorBase__m_getOwnedWaypointList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WaypointBehaviorBase__uget_ownedWaypointList(this);
    RETURN 0;
END WaypointBehaviorBase__m_getOwnedWaypointList_0;
PROCEDURE WaypointBehaviorBase__m_getWaypoint_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WaypointBehaviorBase__uget_waypoint(this);
    RETURN 0;
END WaypointBehaviorBase__m_getWaypoint_0;
PROCEDURE WaypointBehaviorBase__m_setWaypoint_1__pO(this : INTEGER64; p_waypoint : INTEGER64) : INTEGER64;
VAR
    l_waypoint : INTEGER64;
BEGIN
    l_waypoint := p_waypoint;
    WaypointBehaviorBase__uset_waypoint(this, l_waypoint);
    RETURN 0;
END WaypointBehaviorBase__m_setWaypoint_1__pO;
PROCEDURE WaypointBehaviorBase__m_getSteeringVisitorList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WaypointBehaviorBase__uget_steeringVisitorList(this);
    RETURN 0;
END WaypointBehaviorBase__m_getSteeringVisitorList_0;
PROCEDURE WaypointBehaviorBase__m_getMovementLogicAsString_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointBehaviorBase__m_getMovementLogicAsString_0;
PROCEDURE WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0;
PROCEDURE WaypointBehaviorBase__m_isInSensorRange_2__pOI(this : INTEGER64; p_layerInterface : INTEGER64; p_targetDistance : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_targetDistance : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_targetDistance := p_targetDistance;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointBehaviorBase__m_isInSensorRange_2__pOI;
PROCEDURE WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0;
PROCEDURE WaypointBehaviorBase__m_getCurrentTargetingStateString_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointBehaviorBase__m_getCurrentTargetingStateString_0;
PROCEDURE WaypointBehaviorBase__m_isTrackingWaypoint_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointBehaviorBase__m_isTrackingWaypoint_0;
PROCEDURE WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0;
PROCEDURE WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0;
PROCEDURE WaypointBehaviorBase__m_isWaypointOverridesAttacking_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WaypointBehaviorBase__uget_waypointOverridesAttacking(this);
    RETURN 0;
END WaypointBehaviorBase__m_isWaypointOverridesAttacking_0;
PROCEDURE WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0;
PROCEDURE WaypointBehaviorBase__m_needToMove_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointBehaviorBase__m_needToMove_0;
PROCEDURE WaypointBehaviorBase__m_setWaypointPathsList_1__pO(this : INTEGER64; p_waypointPathsList : INTEGER64) : INTEGER64;
VAR
    l_waypointPathsList : INTEGER64;
BEGIN
    l_waypointPathsList := p_waypointPathsList;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointBehaviorBase__m_setWaypointPathsList_1__pO;
PROCEDURE WaypointBehaviorBase__m_getWaypointPathsList_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointBehaviorBase__m_getWaypointPathsList_0;
PROCEDURE WaypointBehaviorBase__m_setTarget_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointBehaviorBase__m_setTarget_1__pO;
PROCEDURE WaypointBehaviorBase__m_setTargetWithDistance_2__pOI(this : INTEGER64; p_layerInterface : INTEGER64; p_anotherTargetDistance : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_anotherTargetDistance : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_anotherTargetDistance := p_anotherTargetDistance;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointBehaviorBase__m_setTargetWithDistance_2__pOI;
PROCEDURE WaypointBehaviorBase__m_clearTarget_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointBehaviorBase__m_clearTarget_0;
PROCEDURE WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS(this : INTEGER64; p_reason : INTEGER64) : INTEGER64;
VAR
    l_reason : INTEGER64;
BEGIN
    l_reason := p_reason;
    RETURN 0;
END WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS;

