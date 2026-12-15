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
(* jclass TrackingEventCircularStaticPool extends Object *)
(* jfield TrackingEventCircularStaticPool EVENT_POOL *)
VAR TrackingEventCircularStaticPool__sinit : INTEGER64 = 0;
VAR TrackingEventCircularStaticPool__sv_instance : INTEGER64 = 0;
PROCEDURE TrackingEventCircularStaticPool__sget_instance() : INTEGER64;
BEGIN
    TrackingEventCircularStaticPool__clinit();
    RETURN TrackingEventCircularStaticPool__sv_instance;
END TrackingEventCircularStaticPool__sget_instance;
PROCEDURE TrackingEventCircularStaticPool__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TrackingEventCircularStaticPool__clinit();
    TrackingEventCircularStaticPool__sv_instance := v;
    RETURN v;
END TrackingEventCircularStaticPool__sset_instance;
PROCEDURE TrackingEventCircularStaticPool__clinit() : INTEGER64;
BEGIN
    IF (TrackingEventCircularStaticPool__sinit # 0) THEN
        RETURN 0;
    END;
    TrackingEventCircularStaticPool__sinit := 1;
    Object__clinit();
    TrackingEventCircularStaticPool__sv_instance := TrackingEventCircularStaticPool__new_0();
    RETURN 0;
END TrackingEventCircularStaticPool__clinit;
PROCEDURE TrackingEventCircularStaticPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TrackingEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TrackingEventCircularStaticPool__initFields;
PROCEDURE TrackingEventCircularStaticPool__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TrackingEventCircularStaticPool__initFields(this);
END TrackingEventCircularStaticPool__init_0;
PROCEDURE TrackingEventCircularStaticPool__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TrackingEventCircularStaticPool__clinit();
    this := jnew(jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool);
    TrackingEventCircularStaticPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TrackingEventCircularStaticPool__new_0;
PROCEDURE TrackingEventCircularStaticPool__s_getInstance_0() : INTEGER64;
BEGIN
    TrackingEventCircularStaticPool__clinit();
    RETURN TrackingEventCircularStaticPool__sget_instance();
    RETURN 0;
END TrackingEventCircularStaticPool__s_getInstance_0;
PROCEDURE TrackingEventCircularStaticPool__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory(TrackingEventCircularStaticPool__uget_EVENT_POOL(this), TrackingEventFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TrackingEventCircularStaticPool__m_init_0;
PROCEDURE TrackingEventCircularStaticPool__m_getNextInstance_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_trackingEvent : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_trackingEvent := jm_getNextInstance_0(TrackingEventCircularStaticPool__uget_EVENT_POOL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_trackingEvent, l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_trackingEvent;
    RETURN 0;
END TrackingEventCircularStaticPool__m_getNextInstance_1__pO;

