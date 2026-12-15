(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.tracking *)
(* jclass TrackingEventHandler extends BasicEventHandler *)
VAR TrackingEventHandler__sinit : INTEGER64 = 0;
VAR TrackingEventHandler__sv_instance : INTEGER64 = 0;
PROCEDURE TrackingEventHandler__sget_instance() : INTEGER64;
BEGIN
    TrackingEventHandler__clinit();
    RETURN TrackingEventHandler__sv_instance;
END TrackingEventHandler__sget_instance;
PROCEDURE TrackingEventHandler__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TrackingEventHandler__clinit();
    TrackingEventHandler__sv_instance := v;
    RETURN v;
END TrackingEventHandler__sset_instance;
PROCEDURE TrackingEventHandler__clinit() : INTEGER64;
BEGIN
    IF (TrackingEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    TrackingEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    TrackingEventHandler__sv_instance := TrackingEventHandler__new_0();
    RETURN 0;
END TrackingEventHandler__clinit;
PROCEDURE TrackingEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TrackingEventHandler__initFields;
PROCEDURE TrackingEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    TrackingEventHandler__clinit();
    RETURN TrackingEventHandler__sget_instance();
    RETURN 0;
END TrackingEventHandler__s_getInstance_0;
PROCEDURE TrackingEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackingEventHandler__initFields(this);
    RETURN 0;
END TrackingEventHandler__init_0;
PROCEDURE TrackingEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TrackingEventHandler__clinit();
    this := jnew(jcid_TrackingEventHandler, jsize_TrackingEventHandler);
    TrackingEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TrackingEventHandler__new_0;
PROCEDURE TrackingEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_trackingEventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_trackingEventListenerInterface := l_eventListenerInterface;
    jm_onMovement_1__hO__xTrackingEvent(l_trackingEventListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TrackingEventHandler__m_process_2__pOO;

