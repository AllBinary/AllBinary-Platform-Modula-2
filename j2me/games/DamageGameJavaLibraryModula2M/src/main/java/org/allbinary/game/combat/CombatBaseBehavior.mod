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
(* jpackage org.allbinary.game.combat *)
(* jclass CombatBaseBehavior extends Object *)
(* jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion *)
VAR CombatBaseBehavior__sinit : INTEGER64 = 0;
VAR CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR : INTEGER64 = 0;
PROCEDURE CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR() : INTEGER64;
BEGIN
    CombatBaseBehavior__clinit();
    RETURN CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR;
END CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR;
PROCEDURE CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR(v : INTEGER64) : INTEGER64;
BEGIN
    CombatBaseBehavior__clinit();
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR := v;
    RETURN v;
END CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR;
PROCEDURE CombatBaseBehavior__clinit() : INTEGER64;
BEGIN
    IF (CombatBaseBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    CombatBaseBehavior__sinit := 1;
    Object__clinit();
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR := CombatBaseBehavior__new_2(DamageableBaseBehavior__s_getInstance_0(), DestroyableBaseBehavior__s_getInstance_0());
    RETURN 0;
END CombatBaseBehavior__clinit;
PROCEDURE CombatBaseBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CombatBaseBehavior__initFields;
PROCEDURE CombatBaseBehavior__init_2(this : INTEGER64; p_damageableBaseBehavior : INTEGER64; p_destroyableBaseBehavior : INTEGER64) : INTEGER64;
VAR
    l_damageableBaseBehavior : INTEGER64;
    l_destroyableBaseBehavior : INTEGER64;
BEGIN
    l_damageableBaseBehavior := p_damageableBaseBehavior;
    l_destroyableBaseBehavior := p_destroyableBaseBehavior;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CombatBaseBehavior__initFields(this);
    CombatBaseBehavior__uset_damageableBaseBehavior(this, l_damageableBaseBehavior);
    CombatBaseBehavior__uset_destroyableBaseBehavior(this, l_destroyableBaseBehavior);
    RETURN 0;
END CombatBaseBehavior__init_2;
PROCEDURE CombatBaseBehavior__new_2(p_damageableBaseBehavior : INTEGER64; p_destroyableBaseBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CombatBaseBehavior__clinit();
    this := jnew(jcid_CombatBaseBehavior, jsize_CombatBaseBehavior);
    CombatBaseBehavior__init_2(this, p_damageableBaseBehavior, p_destroyableBaseBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CombatBaseBehavior__new_2;
PROCEDURE CombatBaseBehavior__m_getDamageableBaseBehavior_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CombatBaseBehavior__uget_damageableBaseBehavior(this);
    RETURN 0;
END CombatBaseBehavior__m_getDamageableBaseBehavior_0;
PROCEDURE CombatBaseBehavior__m_getDestroyableBaseBehavior_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CombatBaseBehavior__uget_destroyableBaseBehavior(this);
    RETURN 0;
END CombatBaseBehavior__m_getDestroyableBaseBehavior_0;
PROCEDURE CombatBaseBehavior__m_isReadyForExplosion_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CombatBaseBehavior__uget_readyForExplosion(this);
    RETURN 0;
END CombatBaseBehavior__m_isReadyForExplosion_0;
PROCEDURE CombatBaseBehavior__m_setReadyForExplosion_1__pZ(this : INTEGER64; p_readyForExplosion : INTEGER64) : INTEGER64;
VAR
    l_readyForExplosion : INTEGER64;
BEGIN
    l_readyForExplosion := p_readyForExplosion;
    CombatBaseBehavior__uset_readyForExplosion(this, l_readyForExplosion);
    RETURN 0;
END CombatBaseBehavior__m_setReadyForExplosion_1__pZ;

