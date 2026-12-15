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
(* jpackage org.allbinary.game.combat.destroy.event *)
(* jclass DestroyEventCircularStaticPool extends Object *)
(* jfield DestroyEventCircularStaticPool EVENT_POOL *)
VAR DestroyEventCircularStaticPool__sinit : INTEGER64 = 0;
VAR DestroyEventCircularStaticPool__sv_instance : INTEGER64 = 0;
PROCEDURE DestroyEventCircularStaticPool__sget_instance() : INTEGER64;
BEGIN
    DestroyEventCircularStaticPool__clinit();
    RETURN DestroyEventCircularStaticPool__sv_instance;
END DestroyEventCircularStaticPool__sget_instance;
PROCEDURE DestroyEventCircularStaticPool__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DestroyEventCircularStaticPool__clinit();
    DestroyEventCircularStaticPool__sv_instance := v;
    RETURN v;
END DestroyEventCircularStaticPool__sset_instance;
PROCEDURE DestroyEventCircularStaticPool__clinit() : INTEGER64;
BEGIN
    IF (DestroyEventCircularStaticPool__sinit # 0) THEN
        RETURN 0;
    END;
    DestroyEventCircularStaticPool__sinit := 1;
    Object__clinit();
    DestroyEventCircularStaticPool__sv_instance := DestroyEventCircularStaticPool__new_0();
    RETURN 0;
END DestroyEventCircularStaticPool__clinit;
PROCEDURE DestroyEventCircularStaticPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DestroyEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DestroyEventCircularStaticPool__initFields;
PROCEDURE DestroyEventCircularStaticPool__s_getInstance_0() : INTEGER64;
BEGIN
    DestroyEventCircularStaticPool__clinit();
    RETURN DestroyEventCircularStaticPool__sget_instance();
    RETURN 0;
END DestroyEventCircularStaticPool__s_getInstance_0;
PROCEDURE DestroyEventCircularStaticPool__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DestroyEventCircularStaticPool__initFields(this);
    RETURN 0;
END DestroyEventCircularStaticPool__init_0;
PROCEDURE DestroyEventCircularStaticPool__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DestroyEventCircularStaticPool__clinit();
    this := jnew(jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool);
    DestroyEventCircularStaticPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DestroyEventCircularStaticPool__new_0;
PROCEDURE DestroyEventCircularStaticPool__m_init_1__pO(this : INTEGER64; p_combatGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_combatGameCanvas : INTEGER64;
BEGIN
    l_combatGameCanvas := p_combatGameCanvas;
    jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory(DestroyEventCircularStaticPool__uget_EVENT_POOL(this), DestroyEventFactory__new_1(l_combatGameCanvas));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DestroyEventCircularStaticPool__m_init_1__pO;
PROCEDURE DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_destroyedEvent : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_destroyedEvent := jm_getNextInstance_0(DestroyEventCircularStaticPool__uget_EVENT_POOL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_destroyedEvent, l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_destroyedEvent;
    RETURN 0;
END DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO;

