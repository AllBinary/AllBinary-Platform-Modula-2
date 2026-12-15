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
(* jpackage org.allbinary.game.layer.weapon *)
(* jclass SimpleWeaponLayer extends WeaponLayer *)
VAR SimpleWeaponLayer__sinit : INTEGER64 = 0;
PROCEDURE SimpleWeaponLayer__clinit() : INTEGER64;
BEGIN
    IF (SimpleWeaponLayer__sinit # 0) THEN
        RETURN 0;
    END;
    SimpleWeaponLayer__sinit := 1;
    WeaponLayer__clinit();
    RETURN 0;
END SimpleWeaponLayer__clinit;
PROCEDURE SimpleWeaponLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SimpleWeaponLayer__initFields;
PROCEDURE SimpleWeaponLayer__s_createDestroyed_0() : INTEGER64;
BEGIN
    SimpleWeaponLayer__clinit();
    RETURN jm_getInstanceAnimation_1__hU(jm_getProcedural_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_THIRD_EXPLOSION_RESOURCE(ExplosionResources__s_getInstance_0())), jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0));
    RETURN 0;
END SimpleWeaponLayer__s_createDestroyed_0;
PROCEDURE SimpleWeaponLayer__init_8(this : INTEGER64; p_name : INTEGER64; p_remoteInfo : INTEGER64; p_multiPlayerType : INTEGER64; p_movement : INTEGER64; p_animationInterface : INTEGER64; p_destroyedAnimationInterface : INTEGER64; p_rectangle : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_remoteInfo : INTEGER64;
    l_multiPlayerType : INTEGER64;
    l_movement : INTEGER64;
    l_animationInterface : INTEGER64;
    l_destroyedAnimationInterface : INTEGER64;
    l_rectangle : INTEGER64;
    l_viewPosition : INTEGER64;
BEGIN
    l_name := p_name;
    l_remoteInfo := p_remoteInfo;
    l_multiPlayerType := p_multiPlayerType;
    l_movement := p_movement;
    l_animationInterface := p_animationInterface;
    l_destroyedAnimationInterface := p_destroyedAnimationInterface;
    l_rectangle := p_rectangle;
    l_viewPosition := p_viewPosition;
    WeaponLayer__init_8(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleWeaponLayer__initFields(this);
    jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior(this, CollidableWeaponBehavior__new_1(1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimpleWeaponLayer__init_8;
PROCEDURE SimpleWeaponLayer__new_8(p_name : INTEGER64; p_remoteInfo : INTEGER64; p_multiPlayerType : INTEGER64; p_movement : INTEGER64; p_animationInterface : INTEGER64; p_destroyedAnimationInterface : INTEGER64; p_rectangle : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SimpleWeaponLayer__clinit();
    this := jnew(jcid_SimpleWeaponLayer, jsize_SimpleWeaponLayer);
    SimpleWeaponLayer__init_8(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SimpleWeaponLayer__new_8;

