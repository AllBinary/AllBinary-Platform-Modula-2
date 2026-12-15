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
(* jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface *)
(* jfield HealPickedUpLayerInterfaceFactory pool *)
VAR HealPickedUpLayerInterfaceFactory__sinit : INTEGER64 = 0;
VAR HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface : INTEGER64 = 0;
PROCEDURE HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() : INTEGER64;
BEGIN
    HealPickedUpLayerInterfaceFactory__clinit();
    RETURN HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface;
END HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface;
PROCEDURE HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v : INTEGER64) : INTEGER64;
BEGIN
    HealPickedUpLayerInterfaceFactory__clinit();
    HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := v;
    RETURN v;
END HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface;
PROCEDURE HealPickedUpLayerInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (HealPickedUpLayerInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    HealPickedUpLayerInterfaceFactory__sinit := 1;
    PickedUpLayerInterfaceFactory__clinit();
    HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY();
    RETURN 0;
END HealPickedUpLayerInterfaceFactory__clinit;
PROCEDURE HealPickedUpLayerInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HealPickedUpLayerInterfaceFactory__uset_pool(this, HealLayerCircularStaticPool__new_2(HealLayerFactory__new_0(), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealPickedUpLayerInterfaceFactory__initFields;
PROCEDURE HealPickedUpLayerInterfaceFactory__s_init_0() : INTEGER64;
BEGIN
    HealPickedUpLayerInterfaceFactory__clinit();
    HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(HealPickedUpLayerInterfaceFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealPickedUpLayerInterfaceFactory__s_init_0;
PROCEDURE HealPickedUpLayerInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    PickedUpLayerInterfaceFactory__init_3(this, jgetf_HEAL(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HealPickedUpLayerInterfaceFactory__initFields(this);
    RETURN 0;
END HealPickedUpLayerInterfaceFactory__init_0;
PROCEDURE HealPickedUpLayerInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HealPickedUpLayerInterfaceFactory__clinit();
    this := jnew(jcid_HealPickedUpLayerInterfaceFactory, jsize_HealPickedUpLayerInterfaceFactory);
    HealPickedUpLayerInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HealPickedUpLayerInterfaceFactory__new_0;
PROCEDURE HealPickedUpLayerInterfaceFactory__m_getTotal_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END HealPickedUpLayerInterfaceFactory__m_getTotal_0;
PROCEDURE HealPickedUpLayerInterfaceFactory__s_getInstance_0() : INTEGER64;
BEGIN
    HealPickedUpLayerInterfaceFactory__clinit();
    RETURN HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface();
    RETURN 0;
END HealPickedUpLayerInterfaceFactory__s_getInstance_0;
PROCEDURE HealPickedUpLayerInterfaceFactory__m_process_1__pO(this : INTEGER64; p_sourceLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_sourceLayerInterface : INTEGER64;
BEGIN
    l_sourceLayerInterface := p_sourceLayerInterface;
    jm_visit_1__hO__xAllBinaryLayer(HealPickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealPickedUpLayerInterfaceFactory__m_process_1__pO;

