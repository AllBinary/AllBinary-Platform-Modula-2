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
(* jpackage org.allbinary.game.layer.pickup *)
(* jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool *)
VAR PickupLayerCircularStaticPool__sinit : INTEGER64 = 0;
VAR PickupLayerCircularStaticPool__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE PickupLayerCircularStaticPool__sget_SINGLETON() : INTEGER64;
BEGIN
    PickupLayerCircularStaticPool__clinit();
    RETURN PickupLayerCircularStaticPool__sv_SINGLETON;
END PickupLayerCircularStaticPool__sget_SINGLETON;
PROCEDURE PickupLayerCircularStaticPool__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    PickupLayerCircularStaticPool__clinit();
    PickupLayerCircularStaticPool__sv_SINGLETON := v;
    RETURN v;
END PickupLayerCircularStaticPool__sset_SINGLETON;
PROCEDURE PickupLayerCircularStaticPool__clinit() : INTEGER64;
BEGIN
    IF (PickupLayerCircularStaticPool__sinit # 0) THEN
        RETURN 0;
    END;
    PickupLayerCircularStaticPool__sinit := 1;
    AllBinaryLayerCircularPool__clinit();
    PickupLayerCircularStaticPool__sv_SINGLETON := PickupLayerCircularStaticPool__new_0();
    RETURN 0;
END PickupLayerCircularStaticPool__clinit;
PROCEDURE PickupLayerCircularStaticPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PickupLayerCircularStaticPool__initFields;
PROCEDURE PickupLayerCircularStaticPool__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryLayerCircularPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PickupLayerCircularStaticPool__initFields(this);
    RETURN 0;
END PickupLayerCircularStaticPool__init_0;
PROCEDURE PickupLayerCircularStaticPool__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PickupLayerCircularStaticPool__clinit();
    this := jnew(jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool);
    PickupLayerCircularStaticPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PickupLayerCircularStaticPool__new_0;
PROCEDURE PickupLayerCircularStaticPool__s_getInstance_0() : INTEGER64;
BEGIN
    PickupLayerCircularStaticPool__clinit();
    RETURN PickupLayerCircularStaticPool__sget_SINGLETON();
    RETURN 0;
END PickupLayerCircularStaticPool__s_getInstance_0;
PROCEDURE PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII(this : INTEGER64; p_pickedUpLayerInterfaceFactoryInterface : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_pickedUpLayerInterfaceFactoryInterface : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
    l_pickupLayer : INTEGER64;
BEGIN
    l_pickedUpLayerInterfaceFactoryInterface := p_pickedUpLayerInterfaceFactoryInterface;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_pickupLayer := jm_getNextInstance_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initXYZ_3__hIII(l_pickupLayer, l_x, l_y, l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_2__hOU(l_pickupLayer, l_pickedUpLayerInterfaceFactoryInterface, jm_getAnimationInterface_0(l_pickedUpLayerInterfaceFactoryInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_pickupLayer;
    RETURN 0;
END PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII;

