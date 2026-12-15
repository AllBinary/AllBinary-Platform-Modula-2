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
(* jpackage org.allbinary.game.terrain *)
(* jclass TerrainEventCircularStaticPool extends Object *)
(* jfield TerrainEventCircularStaticPool EVENT_POOL *)
VAR TerrainEventCircularStaticPool__sinit : INTEGER64 = 0;
VAR TerrainEventCircularStaticPool__sv_instance : INTEGER64 = 0;
PROCEDURE TerrainEventCircularStaticPool__sget_instance() : INTEGER64;
BEGIN
    TerrainEventCircularStaticPool__clinit();
    RETURN TerrainEventCircularStaticPool__sv_instance;
END TerrainEventCircularStaticPool__sget_instance;
PROCEDURE TerrainEventCircularStaticPool__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TerrainEventCircularStaticPool__clinit();
    TerrainEventCircularStaticPool__sv_instance := v;
    RETURN v;
END TerrainEventCircularStaticPool__sset_instance;
PROCEDURE TerrainEventCircularStaticPool__clinit() : INTEGER64;
BEGIN
    IF (TerrainEventCircularStaticPool__sinit # 0) THEN
        RETURN 0;
    END;
    TerrainEventCircularStaticPool__sinit := 1;
    Object__clinit();
    TerrainEventCircularStaticPool__sv_instance := TerrainEventCircularStaticPool__new_0();
    RETURN 0;
END TerrainEventCircularStaticPool__clinit;
PROCEDURE TerrainEventCircularStaticPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TerrainEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TerrainEventCircularStaticPool__initFields;
PROCEDURE TerrainEventCircularStaticPool__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TerrainEventCircularStaticPool__initFields(this);
END TerrainEventCircularStaticPool__init_0;
PROCEDURE TerrainEventCircularStaticPool__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TerrainEventCircularStaticPool__clinit();
    this := jnew(jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool);
    TerrainEventCircularStaticPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TerrainEventCircularStaticPool__new_0;
PROCEDURE TerrainEventCircularStaticPool__s_getInstance_0() : INTEGER64;
BEGIN
    TerrainEventCircularStaticPool__clinit();
    RETURN TerrainEventCircularStaticPool__sget_instance();
    RETURN 0;
END TerrainEventCircularStaticPool__s_getInstance_0;
PROCEDURE TerrainEventCircularStaticPool__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory(TerrainEventCircularStaticPool__uget_EVENT_POOL(this), TerrainEventFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TerrainEventCircularStaticPool__m_init_0;
PROCEDURE TerrainEventCircularStaticPool__m_getNext_1__pO(this : INTEGER64; p_basicTerrainInfo : INTEGER64) : INTEGER64;
VAR
    l_basicTerrainInfo : INTEGER64;
    l_trackingEvent : INTEGER64;
BEGIN
    l_basicTerrainInfo := p_basicTerrainInfo;
    l_trackingEvent := jm_getNextInstance_0(TerrainEventCircularStaticPool__uget_EVENT_POOL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo(l_trackingEvent, l_basicTerrainInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_trackingEvent;
    RETURN 0;
END TerrainEventCircularStaticPool__m_getNext_1__pO;

