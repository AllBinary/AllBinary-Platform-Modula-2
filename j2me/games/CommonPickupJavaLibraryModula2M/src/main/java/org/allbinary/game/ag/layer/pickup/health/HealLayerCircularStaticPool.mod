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
(* jpackage org.allbinary.game.ag.layer.pickup.health *)
(* jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool *)
VAR HealLayerCircularStaticPool__sinit : INTEGER64 = 0;
PROCEDURE HealLayerCircularStaticPool__clinit() : INTEGER64;
BEGIN
    IF (HealLayerCircularStaticPool__sinit # 0) THEN
        RETURN 0;
    END;
    HealLayerCircularStaticPool__sinit := 1;
    AllBinaryLayerCircularPool__clinit();
    RETURN 0;
END HealLayerCircularStaticPool__clinit;
PROCEDURE HealLayerCircularStaticPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HealLayerCircularStaticPool__initFields;
PROCEDURE HealLayerCircularStaticPool__init_2(this : INTEGER64; p_allbinaryLayerFactoryInterface : INTEGER64; p_total : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerFactoryInterface : INTEGER64;
    l_total : INTEGER64;
BEGIN
    l_allbinaryLayerFactoryInterface := p_allbinaryLayerFactoryInterface;
    l_total := p_total;
    AllBinaryLayerCircularPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HealLayerCircularStaticPool__initFields(this);
    AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealLayerCircularStaticPool__init_2;
PROCEDURE HealLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface : INTEGER64; p_total : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HealLayerCircularStaticPool__clinit();
    this := jnew(jcid_HealLayerCircularStaticPool, jsize_HealLayerCircularStaticPool);
    HealLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HealLayerCircularStaticPool__new_2;
PROCEDURE HealLayerCircularStaticPool__m_visit_1__pO(this : INTEGER64; p_sourceLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_sourceLayerInterface : INTEGER64;
    l_healLayer : INTEGER64;
    l_healthInterfaceCompositeInterface : INTEGER64;
    l_healthInterface : INTEGER64;
BEGIN
    l_sourceLayerInterface := p_sourceLayerInterface;
    l_healLayer := jm_getNextInstance_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_healthInterfaceCompositeInterface := l_sourceLayerInterface;
    l_healthInterface := jm_getHealthInterface_0(l_healthInterfaceCompositeInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_visit_1__hO__xHealthInterface(l_healLayer, l_healthInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealLayerCircularStaticPool__m_visit_1__pO;

