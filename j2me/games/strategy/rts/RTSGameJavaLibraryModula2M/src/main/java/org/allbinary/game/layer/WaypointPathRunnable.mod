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
(* jclass WaypointPathRunnable extends WaypointPathRunnableBase *)
(* jfield WaypointPathRunnable logUtil *)
VAR WaypointPathRunnable__sinit : INTEGER64 = 0;
PROCEDURE WaypointPathRunnable__clinit() : INTEGER64;
BEGIN
    IF (WaypointPathRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    WaypointPathRunnable__sinit := 1;
    WaypointPathRunnableBase__clinit();
    RETURN 0;
END WaypointPathRunnable__clinit;
PROCEDURE WaypointPathRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    WaypointPathRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointPathRunnable__initFields;
PROCEDURE WaypointPathRunnable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    WaypointPathRunnableBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WaypointPathRunnable__initFields(this);
    RETURN 0;
END WaypointPathRunnable__init_0;
PROCEDURE WaypointPathRunnable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WaypointPathRunnable__clinit();
    this := jnew(jcid_WaypointPathRunnable, jsize_WaypointPathRunnable);
    WaypointPathRunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WaypointPathRunnable__new_0;
PROCEDURE WaypointPathRunnable__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_waypointBehavior : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this)), WaypointPathRunnable__uget_pathFindingLayer(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_waypointBehavior := jm_getWaypointBehavior_0(WaypointPathRunnable__uget_pathFindingLayer(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(WaypointPathRunnable__uget_pathFindingLayer(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_geographicMapCellPosition = 0))) THEN
            jthrow(Exception__new_1(jr_str("Should never be running here")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_setWaypointPathsList_1__hU(l_waypointBehavior, jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(WaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this)), WaypointPathRunnable__uget_pathFindingLayer(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Thread__s_sleep_1__hU(jladd(15, (ji((WaypointPathRunnable__uget_priorityP(this) * 2)))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(WaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setRunning_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointPathRunnable__m_run_0;
PROCEDURE WaypointPathRunnable__m_isDone_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END WaypointPathRunnable__m_isDone_0;

