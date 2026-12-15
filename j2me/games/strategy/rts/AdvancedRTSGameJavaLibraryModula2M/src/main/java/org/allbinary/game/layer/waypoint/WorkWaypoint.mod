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
(* jclass WorkWaypoint extends Waypoint *)
VAR WorkWaypoint__sinit : INTEGER64 = 0;
VAR WorkWaypoint__sv_ID : INTEGER64 = 0;
PROCEDURE WorkWaypoint__sget_ID() : INTEGER64;
BEGIN
    WorkWaypoint__clinit();
    RETURN WorkWaypoint__sv_ID;
END WorkWaypoint__sget_ID;
PROCEDURE WorkWaypoint__sset_ID(v : INTEGER64) : INTEGER64;
BEGIN
    WorkWaypoint__clinit();
    WorkWaypoint__sv_ID := v;
    RETURN v;
END WorkWaypoint__sset_ID;
PROCEDURE WorkWaypoint__clinit() : INTEGER64;
BEGIN
    IF (WorkWaypoint__sinit # 0) THEN
        RETURN 0;
    END;
    WorkWaypoint__sinit := 1;
    Waypoint__clinit();
    WorkWaypoint__sv_ID := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 25);
    RETURN 0;
END WorkWaypoint__clinit;
PROCEDURE WorkWaypoint__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WorkWaypoint__initFields;
PROCEDURE WorkWaypoint__init_1(this : INTEGER64; p_ownerLayer : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    Waypoint__init_2(this, l_ownerLayer, WorkSound__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkWaypoint__initFields(this);
    RETURN 0;
END WorkWaypoint__init_1;
PROCEDURE WorkWaypoint__new_1(p_ownerLayer : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WorkWaypoint__clinit();
    this := jnew(jcid_WorkWaypoint, jsize_WorkWaypoint);
    WorkWaypoint__init_1(this, p_ownerLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WorkWaypoint__new_1;
PROCEDURE WorkWaypoint__m_visit_1__pO(this : INTEGER64; p_unitLayer : INTEGER64) : INTEGER64;
VAR
    l_unitLayer : INTEGER64;
    l_size : INTEGER64;
    l_occupyList : INTEGER64;
    l_outOfResources : INTEGER64;
    l_geologicalGeographicMapCellPosition : INTEGER64;
    l_geologicalResource : INTEGER64;
    l_index : INTEGER64;
    jfirst_N79346 : BOOLEAN;
    l_maxResourceLoad : INTEGER64;
    l_waypointInfoHudPaintable : INTEGER64;
    l_unitWaypointBehavior : INTEGER64;
    l_rtsLayer : INTEGER64;
BEGIN
    l_unitLayer := p_unitLayer;
    IF jt(jb((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) # jr_aget(jm_getGroupInterface_0(WorkWaypoint__uget_ownerLayer(this)), 0)))) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(jm_getConnectedWaypointList_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_size > 0))) THEN
        l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(WorkWaypoint__uget_ownerLayer(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_outOfResources := 1;
        l_geologicalGeographicMapCellPosition := 0;
        l_geologicalResource := 0;
        l_index := jm_size_0(l_occupyList);
        jfirst_N79346 := TRUE;
        LOOP
            jfirst_N79346 := FALSE;
            IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
                BREAK;
            END;
            l_geologicalGeographicMapCellPosition := jm_get_1__hI(l_occupyList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_geologicalResource := jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_getTotal_0(l_geologicalResource) >= 1))) THEN
                l_outOfResources := 0;
                l_maxResourceLoad := jm_getMaxResourceLoad_0(l_unitLayer);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_removeAt_1(l_geologicalResource, l_maxResourceLoad);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setLoad_1__hI(l_unitLayer, l_maxResourceLoad);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_waypointInfoHudPaintable := jm_getHudPaintable_0(WorkWaypoint__uget_ownerLayer(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((WorkWaypoint__uget_ownerLayer(this) = jm_getRtsLayer_0(l_waypointInfoHudPaintable)))) THEN
            jm_updateSelectionInfo_0(l_waypointInfoHudPaintable);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF jt(jnot(l_outOfResources)) THEN
            l_unitWaypointBehavior := jm_getWaypointBehavior_0(l_unitLayer);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_rtsLayer := 0;
            WHILE jt(jb((jm_size_0(jm_getConnectedWaypointList_0(this)) > 0))) DO
                l_rtsLayer := jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_isDestroyed_0(l_rtsLayer)) THEN
                    jm_remove_1__hO__xRTSLayer(jm_getConnectedWaypointList_0(this), l_rtsLayer);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                ELSE
                    jm_insertWaypoint_2__hIO__xint_RTSLayer(l_unitWaypointBehavior, 0, l_rtsLayer);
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
    END;
    RETURN 0;
END WorkWaypoint__m_visit_1__pO;
PROCEDURE WorkWaypoint__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 2;
    RETURN 0;
END WorkWaypoint__m_getType_0;

