(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.waypoint.event *)
(* jclass WaypointEventHandler extends BasicEventHandler *)
VAR WaypointEventHandler__sinit : INTEGER64 = 0;
PROCEDURE WaypointEventHandler__clinit() : INTEGER64;
BEGIN
    IF (WaypointEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    WaypointEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    RETURN 0;
END WaypointEventHandler__clinit;
PROCEDURE WaypointEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WaypointEventHandler__initFields;
PROCEDURE WaypointEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WaypointEventHandler__initFields(this);
    RETURN 0;
END WaypointEventHandler__init_0;
PROCEDURE WaypointEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WaypointEventHandler__clinit();
    this := jnew(jcid_WaypointEventHandler, jsize_WaypointEventHandler);
    WaypointEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WaypointEventHandler__new_0;
PROCEDURE WaypointEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_waypointEventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_waypointEventListenerInterface := (l_eventListenerInterface);
    jm_onWaypointEvent_1__hO__xRTSLayerEvent(l_waypointEventListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointEventHandler__m_process_2__pOO;

