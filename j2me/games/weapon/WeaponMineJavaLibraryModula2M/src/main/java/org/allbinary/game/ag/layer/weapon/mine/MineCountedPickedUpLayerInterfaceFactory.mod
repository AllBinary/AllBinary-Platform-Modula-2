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
(* jpackage org.allbinary.game.ag.layer.weapon.mine *)
(* jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory *)
(* jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory *)
VAR MineCountedPickedUpLayerInterfaceFactory__sinit : INTEGER64 = 0;
VAR MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface : INTEGER64 = 0;
PROCEDURE MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() : INTEGER64;
BEGIN
    MineCountedPickedUpLayerInterfaceFactory__clinit();
    RETURN MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface;
END MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface;
PROCEDURE MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v : INTEGER64) : INTEGER64;
BEGIN
    MineCountedPickedUpLayerInterfaceFactory__clinit();
    MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := v;
    RETURN v;
END MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface;
PROCEDURE MineCountedPickedUpLayerInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (MineCountedPickedUpLayerInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    MineCountedPickedUpLayerInterfaceFactory__sinit := 1;
    CountedPickedUpLayerInterfaceFactory__clinit();
    MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY();
    RETURN 0;
END MineCountedPickedUpLayerInterfaceFactory__clinit;
PROCEDURE MineCountedPickedUpLayerInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool(this, MineLayerCircularStaticPool__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties(this, WeaponProperties__new_5(((-1)), ((-1)), 0, 8000, jr_i16(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory(this, SmallIntegerSingletonFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MineCountedPickedUpLayerInterfaceFactory__initFields;
PROCEDURE MineCountedPickedUpLayerInterfaceFactory__s_init_0() : INTEGER64;
BEGIN
    MineCountedPickedUpLayerInterfaceFactory__clinit();
    MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(MineCountedPickedUpLayerInterfaceFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MineCountedPickedUpLayerInterfaceFactory__s_init_0;
PROCEDURE MineCountedPickedUpLayerInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CountedPickedUpLayerInterfaceFactory__init_3(this, jgetf_MINE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_ICON_RESOURCE(MineWeaponResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_RESOURCE(MineWeaponResources__s_getInstance_0())), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MineCountedPickedUpLayerInterfaceFactory__initFields(this);
    RETURN 0;
END MineCountedPickedUpLayerInterfaceFactory__init_0;
PROCEDURE MineCountedPickedUpLayerInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MineCountedPickedUpLayerInterfaceFactory__clinit();
    this := jnew(jcid_MineCountedPickedUpLayerInterfaceFactory, jsize_MineCountedPickedUpLayerInterfaceFactory);
    MineCountedPickedUpLayerInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MineCountedPickedUpLayerInterfaceFactory__new_0;
PROCEDURE MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0() : INTEGER64;
BEGIN
    MineCountedPickedUpLayerInterfaceFactory__clinit();
    RETURN MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface();
    RETURN 0;
END MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0;
PROCEDURE MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 3;
    RETURN 0;
END MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0;
PROCEDURE MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII(this : INTEGER64; p_hashtable : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
    l_sourceLayerInterface : INTEGER64;
    l_angle : INTEGER64;
    l_scoreableInterface : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_sourceLayerInterface := jm_get_1__hO__xAny(l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_angle := jm_get_1__hO__xAny(l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_scoreableInterface := l_sourceLayerInterface;
    RETURN jm_getInstanceWeaponLayer_8__hOIIIIIOO(MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool(this), l_sourceLayerInterface, l_x, l_y, l_z, jm_intValue_0(l_angle), 0, MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties(this), l_scoreableInterface);
    RETURN 0;
END MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII;

