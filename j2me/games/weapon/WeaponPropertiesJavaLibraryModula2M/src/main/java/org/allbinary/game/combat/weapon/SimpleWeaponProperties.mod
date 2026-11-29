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
(* jpackage org.allbinary.game.combat.weapon *)
(* jclass SimpleWeaponProperties extends Object *)
(* jfield SimpleWeaponProperties damage dissipation range *)
VAR SimpleWeaponProperties__sinit : INTEGER64 = 0;
PROCEDURE SimpleWeaponProperties__clinit() : INTEGER64;
BEGIN
    IF (SimpleWeaponProperties__sinit # 0) THEN
        RETURN 0;
    END;
    SimpleWeaponProperties__sinit := 1;
    Object__clinit();
    RETURN 0;
END SimpleWeaponProperties__clinit;
PROCEDURE SimpleWeaponProperties__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SimpleWeaponProperties__initFields;
PROCEDURE SimpleWeaponProperties__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SimpleWeaponProperties__initFields(this);
END SimpleWeaponProperties__init_0;
PROCEDURE SimpleWeaponProperties__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SimpleWeaponProperties__clinit();
    this := jnew(jcid_SimpleWeaponProperties, jsize_SimpleWeaponProperties);
    SimpleWeaponProperties__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SimpleWeaponProperties__new_0;
PROCEDURE SimpleWeaponProperties__m_set_1__pO(this : INTEGER64; p_simpleWeaponProperties : INTEGER64) : INTEGER64;
VAR
    l_simpleWeaponProperties : INTEGER64;
BEGIN
    l_simpleWeaponProperties := p_simpleWeaponProperties;
    jm_setDamage_1__hI(this, jm_getDamage_0(l_simpleWeaponProperties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setDissipation_1__hI(this, jm_getDissipation_0(l_simpleWeaponProperties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRange_1__hI(this, jm_getRange_0(l_simpleWeaponProperties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimpleWeaponProperties__m_set_1__pO;
PROCEDURE SimpleWeaponProperties__m_setDamage_1__pI(this : INTEGER64; p_damage : INTEGER64) : INTEGER64;
VAR
    l_damage : INTEGER64;
BEGIN
    l_damage := p_damage;
    SimpleWeaponProperties__uset_damage(this, l_damage);
    RETURN 0;
END SimpleWeaponProperties__m_setDamage_1__pI;
PROCEDURE SimpleWeaponProperties__m_getDamage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SimpleWeaponProperties__uget_damage(this);
    RETURN 0;
END SimpleWeaponProperties__m_getDamage_0;
PROCEDURE SimpleWeaponProperties__m_setDissipation_1__pI(this : INTEGER64; p_dissipation : INTEGER64) : INTEGER64;
VAR
    l_dissipation : INTEGER64;
BEGIN
    l_dissipation := p_dissipation;
    SimpleWeaponProperties__uset_dissipation(this, l_dissipation);
    RETURN 0;
END SimpleWeaponProperties__m_setDissipation_1__pI;
PROCEDURE SimpleWeaponProperties__m_getDissipation_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SimpleWeaponProperties__uget_dissipation(this);
    RETURN 0;
END SimpleWeaponProperties__m_getDissipation_0;
PROCEDURE SimpleWeaponProperties__m_getRange_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SimpleWeaponProperties__uget_range(this);
    RETURN 0;
END SimpleWeaponProperties__m_getRange_0;
PROCEDURE SimpleWeaponProperties__m_setRange_1__pI(this : INTEGER64; p_range : INTEGER64) : INTEGER64;
VAR
    l_range : INTEGER64;
BEGIN
    l_range := p_range;
    SimpleWeaponProperties__uset_range(this, l_range);
    RETURN 0;
END SimpleWeaponProperties__m_setRange_1__pI;

