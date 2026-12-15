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
(* jclass MineLayerCircularStaticPool extends Object *)
VAR MineLayerCircularStaticPool__sinit : INTEGER64 = 0;
VAR MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL : INTEGER64 = 0;
PROCEDURE MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL() : INTEGER64;
BEGIN
    MineLayerCircularStaticPool__clinit();
    RETURN MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL;
END MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL;
PROCEDURE MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL(v : INTEGER64) : INTEGER64;
BEGIN
    MineLayerCircularStaticPool__clinit();
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL := v;
    RETURN v;
END MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL;
PROCEDURE MineLayerCircularStaticPool__clinit() : INTEGER64;
BEGIN
    IF (MineLayerCircularStaticPool__sinit # 0) THEN
        RETURN 0;
    END;
    MineLayerCircularStaticPool__sinit := 1;
    Object__clinit();
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL := WeaponLayerCircularPool__new_0();
    RETURN 0;
END MineLayerCircularStaticPool__clinit;
PROCEDURE MineLayerCircularStaticPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MineLayerCircularStaticPool__initFields;
PROCEDURE MineLayerCircularStaticPool__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MineLayerCircularStaticPool__initFields(this);
END MineLayerCircularStaticPool__init_0;
PROCEDURE MineLayerCircularStaticPool__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MineLayerCircularStaticPool__clinit();
    this := jnew(jcid_MineLayerCircularStaticPool, jsize_MineLayerCircularStaticPool);
    MineLayerCircularStaticPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MineLayerCircularStaticPool__new_0;
PROCEDURE MineLayerCircularStaticPool__s_init_1__pO(p_viewPositionFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_viewPositionFactoryInterface : INTEGER64;
BEGIN
    MineLayerCircularStaticPool__clinit();
    l_viewPositionFactoryInterface := p_viewPositionFactoryInterface;
    MineCountedPickedUpLayerInterfaceFactory__s_init_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int(MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(), MineLayerFactory__new_1(l_viewPositionFactoryInterface), 20);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MineLayerCircularStaticPool__s_init_1__pO;
PROCEDURE MineLayerCircularStaticPool__s_getInstance_0() : INTEGER64;
BEGIN
    MineLayerCircularStaticPool__clinit();
    RETURN MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL();
    RETURN 0;
END MineLayerCircularStaticPool__s_getInstance_0;

