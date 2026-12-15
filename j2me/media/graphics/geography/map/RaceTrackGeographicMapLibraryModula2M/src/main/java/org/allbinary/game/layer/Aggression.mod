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
(* jpackage org.allbinary.game.layer *)
(* jclass Aggression extends Object *)
(* jfield Aggression ram projectile drops *)
VAR Aggression__sinit : INTEGER64 = 0;
PROCEDURE Aggression__clinit() : INTEGER64;
BEGIN
    IF (Aggression__sinit # 0) THEN
        RETURN 0;
    END;
    Aggression__sinit := 1;
    Object__clinit();
    RETURN 0;
END Aggression__clinit;
PROCEDURE Aggression__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Aggression__uset_ram(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Aggression__uset_projectile(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Aggression__uset_drops(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Aggression__initFields;
PROCEDURE Aggression__init_3(this : INTEGER64; p_ram : INTEGER64; p_projectile : INTEGER64; p_drops : INTEGER64) : INTEGER64;
VAR
    l_ram : INTEGER64;
    l_projectile : INTEGER64;
    l_drops : INTEGER64;
BEGIN
    l_ram := p_ram;
    l_projectile := p_projectile;
    l_drops := p_drops;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Aggression__initFields(this);
    jm_setRam_1__hO__xInteger(this, l_ram);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setProjectile_1__hO__xInteger(this, l_projectile);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setDrops_1__hO__xInteger(this, l_drops);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Aggression__init_3;
PROCEDURE Aggression__new_3(p_ram : INTEGER64; p_projectile : INTEGER64; p_drops : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Aggression__clinit();
    this := jnew(jcid_Aggression, jsize_Aggression);
    Aggression__init_3(this, p_ram, p_projectile, p_drops);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Aggression__new_3;
PROCEDURE Aggression__m_getRam_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Aggression__uget_ram(this);
    RETURN 0;
END Aggression__m_getRam_0;
PROCEDURE Aggression__m_setRam_1__pO(this : INTEGER64; p_ram : INTEGER64) : INTEGER64;
VAR
    l_ram : INTEGER64;
BEGIN
    l_ram := p_ram;
    Aggression__uset_ram(this, l_ram);
    RETURN 0;
END Aggression__m_setRam_1__pO;
PROCEDURE Aggression__m_getProjectile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Aggression__uget_projectile(this);
    RETURN 0;
END Aggression__m_getProjectile_0;
PROCEDURE Aggression__m_setProjectile_1__pO(this : INTEGER64; p_projectile : INTEGER64) : INTEGER64;
VAR
    l_projectile : INTEGER64;
BEGIN
    l_projectile := p_projectile;
    Aggression__uset_projectile(this, l_projectile);
    RETURN 0;
END Aggression__m_setProjectile_1__pO;
PROCEDURE Aggression__m_getDrops_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Aggression__uget_drops(this);
    RETURN 0;
END Aggression__m_getDrops_0;
PROCEDURE Aggression__m_setDrops_1__pO(this : INTEGER64; p_drops : INTEGER64) : INTEGER64;
VAR
    l_drops : INTEGER64;
BEGIN
    l_drops := p_drops;
    Aggression__uset_drops(this, l_drops);
    RETURN 0;
END Aggression__m_setDrops_1__pO;

