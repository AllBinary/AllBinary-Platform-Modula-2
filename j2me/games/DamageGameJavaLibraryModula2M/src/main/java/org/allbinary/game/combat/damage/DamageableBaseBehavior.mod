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
(* jpackage org.allbinary.game.combat.damage *)
(* jclass DamageableBaseBehavior extends Object implements DamageableInterface *)
VAR DamageableBaseBehavior__sinit : INTEGER64 = 0;
VAR DamageableBaseBehavior__sv_instance : INTEGER64 = 0;
PROCEDURE DamageableBaseBehavior__sget_instance() : INTEGER64;
BEGIN
    DamageableBaseBehavior__clinit();
    RETURN DamageableBaseBehavior__sv_instance;
END DamageableBaseBehavior__sget_instance;
PROCEDURE DamageableBaseBehavior__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DamageableBaseBehavior__clinit();
    DamageableBaseBehavior__sv_instance := v;
    RETURN v;
END DamageableBaseBehavior__sset_instance;
PROCEDURE DamageableBaseBehavior__clinit() : INTEGER64;
BEGIN
    IF (DamageableBaseBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    DamageableBaseBehavior__sinit := 1;
    Object__clinit();
    DamageableBaseBehavior__sv_instance := DamageableBaseBehavior__new_0();
    RETURN 0;
END DamageableBaseBehavior__clinit;
PROCEDURE DamageableBaseBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DamageableBaseBehavior__initFields;
PROCEDURE DamageableBaseBehavior__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DamageableBaseBehavior__initFields(this);
END DamageableBaseBehavior__init_0;
PROCEDURE DamageableBaseBehavior__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DamageableBaseBehavior__clinit();
    this := jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior);
    DamageableBaseBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DamageableBaseBehavior__new_0;
PROCEDURE DamageableBaseBehavior__s_getInstance_0() : INTEGER64;
BEGIN
    DamageableBaseBehavior__clinit();
    RETURN DamageableBaseBehavior__sget_instance();
    RETURN 0;
END DamageableBaseBehavior__s_getInstance_0;
PROCEDURE DamageableBaseBehavior__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getName_0(jr_classOfObject(this));
    RETURN 0;
END DamageableBaseBehavior__m_getName_0;
PROCEDURE DamageableBaseBehavior__m_damage_2__pII(this : INTEGER64; p_damage : INTEGER64; p_damageType : INTEGER64) : INTEGER64;
VAR
    l_damage : INTEGER64;
    l_damageType : INTEGER64;
BEGIN
    l_damage := p_damage;
    l_damageType := p_damageType;
    RETURN 0;
END DamageableBaseBehavior__m_damage_2__pII;
PROCEDURE DamageableBaseBehavior__m_getDamage_1__pI(this : INTEGER64; p_damageType : INTEGER64) : INTEGER64;
VAR
    l_damageType : INTEGER64;
BEGIN
    l_damageType := p_damageType;
    RETURN 6000;
    RETURN 0;
END DamageableBaseBehavior__m_getDamage_1__pI;

