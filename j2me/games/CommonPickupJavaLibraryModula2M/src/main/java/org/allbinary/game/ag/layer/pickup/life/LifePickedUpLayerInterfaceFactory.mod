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
(* jpackage org.allbinary.game.ag.layer.pickup.life *)
(* jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface *)
(* jfield LifePickedUpLayerInterfaceFactory pool *)
VAR LifePickedUpLayerInterfaceFactory__sinit : INTEGER64 = 0;
VAR LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface : INTEGER64 = 0;
PROCEDURE LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() : INTEGER64;
BEGIN
    LifePickedUpLayerInterfaceFactory__clinit();
    RETURN LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface;
END LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface;
PROCEDURE LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v : INTEGER64) : INTEGER64;
BEGIN
    LifePickedUpLayerInterfaceFactory__clinit();
    LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := v;
    RETURN v;
END LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface;
PROCEDURE LifePickedUpLayerInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (LifePickedUpLayerInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LifePickedUpLayerInterfaceFactory__sinit := 1;
    PickedUpLayerInterfaceFactory__clinit();
    LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY();
    RETURN 0;
END LifePickedUpLayerInterfaceFactory__clinit;
PROCEDURE LifePickedUpLayerInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LifePickedUpLayerInterfaceFactory__uset_pool(this, LifeLayerCircularStaticPool__new_2(LifeLayerFactory__new_0(), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LifePickedUpLayerInterfaceFactory__initFields;
PROCEDURE LifePickedUpLayerInterfaceFactory__s_init_0() : INTEGER64;
BEGIN
    LifePickedUpLayerInterfaceFactory__clinit();
    LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(LifePickedUpLayerInterfaceFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LifePickedUpLayerInterfaceFactory__s_init_0;
PROCEDURE LifePickedUpLayerInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    PickedUpLayerInterfaceFactory__init_3(this, jgetf_LIFE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LifePickedUpLayerInterfaceFactory__initFields(this);
    RETURN 0;
END LifePickedUpLayerInterfaceFactory__init_0;
PROCEDURE LifePickedUpLayerInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LifePickedUpLayerInterfaceFactory__clinit();
    this := jnew(jcid_LifePickedUpLayerInterfaceFactory, jsize_LifePickedUpLayerInterfaceFactory);
    LifePickedUpLayerInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LifePickedUpLayerInterfaceFactory__new_0;
PROCEDURE LifePickedUpLayerInterfaceFactory__m_getTotal_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END LifePickedUpLayerInterfaceFactory__m_getTotal_0;
PROCEDURE LifePickedUpLayerInterfaceFactory__s_getInstance_0() : INTEGER64;
BEGIN
    LifePickedUpLayerInterfaceFactory__clinit();
    RETURN LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface();
    RETURN 0;
END LifePickedUpLayerInterfaceFactory__s_getInstance_0;
PROCEDURE LifePickedUpLayerInterfaceFactory__m_process_1__pO(this : INTEGER64; p_sourceLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_sourceLayerInterface : INTEGER64;
BEGIN
    l_sourceLayerInterface := p_sourceLayerInterface;
    jm_visit_1__hO__xAllBinaryLayer(LifePickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LifePickedUpLayerInterfaceFactory__m_process_1__pO;

