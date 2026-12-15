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
(* jclass MineLayer extends SimpleWeaponLayer *)
(* jfield MineLayer viewPositionEventHandler *)
VAR MineLayer__sinit : INTEGER64 = 0;
VAR MineLayer__sv_NAME : INTEGER64 = 0;
PROCEDURE MineLayer__sget_NAME() : INTEGER64;
BEGIN
    MineLayer__clinit();
    RETURN MineLayer__sv_NAME;
END MineLayer__sget_NAME;
PROCEDURE MineLayer__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    MineLayer__clinit();
    MineLayer__sv_NAME := v;
    RETURN v;
END MineLayer__sset_NAME;
PROCEDURE MineLayer__clinit() : INTEGER64;
BEGIN
    IF (MineLayer__sinit # 0) THEN
        RETURN 0;
    END;
    MineLayer__sinit := 1;
    SimpleWeaponLayer__clinit();
    MineLayer__sv_NAME := jr_str("MineLayer");
    RETURN 0;
END MineLayer__clinit;
PROCEDURE MineLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MineLayer__uset_viewPositionEventHandler(this, ViewPositionEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MineLayer__initFields;
PROCEDURE MineLayer__init_1(this : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    l_viewPosition : INTEGER64;
BEGIN
    l_viewPosition := p_viewPosition;
    SimpleWeaponLayer__init_8(this, MineLayer__sget_NAME(), RemoteInfo__sget_REMOTE_INFO(), ((-1)), jm_getMovmentInstance_0(NoMovementFactory__s_getInstance_0()), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(MineWeaponResources__s_getInstance_0())), 0), SimpleWeaponLayer__s_createDestroyed_0(), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 10, 10), l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MineLayer__initFields(this);
    RETURN 0;
END MineLayer__init_1;
PROCEDURE MineLayer__new_1(p_viewPosition : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MineLayer__clinit();
    this := jnew(jcid_MineLayer, jsize_MineLayer);
    MineLayer__init_1(this, p_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MineLayer__new_1;
PROCEDURE MineLayer__m_initXYZ_3__pIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jm_setPosition_3__hIII(this, ji((l_x + 5)), ji((l_y + 5)), l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListener_1__hO__xAllBinaryLayer(MineLayer__uget_viewPositionEventHandler(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), DropWeaponSound__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MineLayer__m_initXYZ_3__pIII;
PROCEDURE MineLayer__m_damage_2__pII(this : INTEGER64; p_damage : INTEGER64; p_damageType : INTEGER64) : INTEGER64;
VAR
    l_damage : INTEGER64;
    l_damageType : INTEGER64;
BEGIN
    l_damage := p_damage;
    l_damageType := p_damageType;
    MineLayer__uset_totalDamage(this, ji((jm_getInitDamage_0(this) + 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MineLayer__m_damage_2__pII;
PROCEDURE MineLayer__m_getDamage_1__pI(this : INTEGER64; p_damageType : INTEGER64) : INTEGER64;
VAR
    l_damageType : INTEGER64;
BEGIN
    l_damageType := p_damageType;
    SimpleWeaponLayer__m_getDamage_1__hI(this, l_damageType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getInitDamage_0(this);
    RETURN 0;
END MineLayer__m_getDamage_1__pI;
PROCEDURE MineLayer__m_setDestroyed_1__pZ(this : INTEGER64; p_destroyed : INTEGER64) : INTEGER64;
VAR
    l_destroyed : INTEGER64;
BEGIN
    l_destroyed := p_destroyed;
    SimpleWeaponLayer__m_setDestroyed_1__hZ(this, l_destroyed);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isDestroyed_0(this)) THEN
        jm_removeListener_1__hO(MineLayer__uget_viewPositionEventHandler(this), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END MineLayer__m_setDestroyed_1__pZ;

