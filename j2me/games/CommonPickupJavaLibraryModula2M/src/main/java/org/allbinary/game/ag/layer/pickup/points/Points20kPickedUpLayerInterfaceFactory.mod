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
(* jpackage org.allbinary.game.ag.layer.pickup.points *)
(* jclass Points20kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface *)
(* jfield Points20kPickedUpLayerInterfaceFactory pool *)
VAR Points20kPickedUpLayerInterfaceFactory__sinit : INTEGER64 = 0;
VAR Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface : INTEGER64 = 0;
PROCEDURE Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() : INTEGER64;
BEGIN
    Points20kPickedUpLayerInterfaceFactory__clinit();
    RETURN Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface;
END Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface;
PROCEDURE Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v : INTEGER64) : INTEGER64;
BEGIN
    Points20kPickedUpLayerInterfaceFactory__clinit();
    Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := v;
    RETURN v;
END Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface;
PROCEDURE Points20kPickedUpLayerInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (Points20kPickedUpLayerInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    Points20kPickedUpLayerInterfaceFactory__sinit := 1;
    PickedUpLayerInterfaceFactory__clinit();
    Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY();
    RETURN 0;
END Points20kPickedUpLayerInterfaceFactory__clinit;
PROCEDURE Points20kPickedUpLayerInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Points20kPickedUpLayerInterfaceFactory__uset_pool(this, PointsLayerCircularStaticPool__new_2(PointsLayerFactory__new_1(ji((jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * 20000))), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Points20kPickedUpLayerInterfaceFactory__initFields;
PROCEDURE Points20kPickedUpLayerInterfaceFactory__s_init_0() : INTEGER64;
BEGIN
    Points20kPickedUpLayerInterfaceFactory__clinit();
    Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(Points20kPickedUpLayerInterfaceFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Points20kPickedUpLayerInterfaceFactory__s_init_0;
PROCEDURE Points20kPickedUpLayerInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    PickedUpLayerInterfaceFactory__init_3(this, jgetf_POINTS(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_2(PointsResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_2(PointsResources__s_getInstance_0())), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Points20kPickedUpLayerInterfaceFactory__initFields(this);
    RETURN 0;
END Points20kPickedUpLayerInterfaceFactory__init_0;
PROCEDURE Points20kPickedUpLayerInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Points20kPickedUpLayerInterfaceFactory__clinit();
    this := jnew(jcid_Points20kPickedUpLayerInterfaceFactory, jsize_Points20kPickedUpLayerInterfaceFactory);
    Points20kPickedUpLayerInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Points20kPickedUpLayerInterfaceFactory__new_0;
PROCEDURE Points20kPickedUpLayerInterfaceFactory__m_getTotal_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END Points20kPickedUpLayerInterfaceFactory__m_getTotal_0;
PROCEDURE Points20kPickedUpLayerInterfaceFactory__s_getInstance_0() : INTEGER64;
BEGIN
    Points20kPickedUpLayerInterfaceFactory__clinit();
    RETURN Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface();
    RETURN 0;
END Points20kPickedUpLayerInterfaceFactory__s_getInstance_0;
PROCEDURE Points20kPickedUpLayerInterfaceFactory__m_process_1__pO(this : INTEGER64; p_sourceLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_sourceLayerInterface : INTEGER64;
BEGIN
    l_sourceLayerInterface := p_sourceLayerInterface;
    jm_visit_1__hO__xAllBinaryLayer(Points20kPickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Points20kPickedUpLayerInterfaceFactory__m_process_1__pO;

