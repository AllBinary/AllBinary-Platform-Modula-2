(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.rts.technology *)
(* jclass UnitTechnologySingletonFactory extends Object *)
(* jfield UnitTechnologySingletonFactory damage health reload repair speed *)
VAR UnitTechnologySingletonFactory__sinit : INTEGER64 = 0;
VAR UnitTechnologySingletonFactory__sv_instance : INTEGER64 = 0;
PROCEDURE UnitTechnologySingletonFactory__sget_instance() : INTEGER64;
BEGIN
    UnitTechnologySingletonFactory__clinit();
    RETURN UnitTechnologySingletonFactory__sv_instance;
END UnitTechnologySingletonFactory__sget_instance;
PROCEDURE UnitTechnologySingletonFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    UnitTechnologySingletonFactory__clinit();
    UnitTechnologySingletonFactory__sv_instance := v;
    RETURN v;
END UnitTechnologySingletonFactory__sset_instance;
PROCEDURE UnitTechnologySingletonFactory__clinit() : INTEGER64;
BEGIN
    IF (UnitTechnologySingletonFactory__sinit # 0) THEN
        RETURN 0;
    END;
    UnitTechnologySingletonFactory__sinit := 1;
    Object__clinit();
    UnitTechnologySingletonFactory__sv_instance := UnitTechnologySingletonFactory__new_0();
    RETURN 0;
END UnitTechnologySingletonFactory__clinit;
PROCEDURE UnitTechnologySingletonFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UnitTechnologySingletonFactory__initFields;
PROCEDURE UnitTechnologySingletonFactory__s_getInstance_0() : INTEGER64;
BEGIN
    UnitTechnologySingletonFactory__clinit();
    RETURN UnitTechnologySingletonFactory__sget_instance();
    RETURN 0;
END UnitTechnologySingletonFactory__s_getInstance_0;
PROCEDURE UnitTechnologySingletonFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitTechnologySingletonFactory__initFields(this);
    RETURN 0;
END UnitTechnologySingletonFactory__init_0;
PROCEDURE UnitTechnologySingletonFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UnitTechnologySingletonFactory__clinit();
    this := jnew(jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory);
    UnitTechnologySingletonFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UnitTechnologySingletonFactory__new_0;
PROCEDURE UnitTechnologySingletonFactory__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setDamage_1__hI(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHealth_1__hI(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setReload_1__hI(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRepair_1__hI(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSpeed_1__hI(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitTechnologySingletonFactory__m_init_0;
PROCEDURE UnitTechnologySingletonFactory__m_getDamage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitTechnologySingletonFactory__uget_damage(this);
    RETURN 0;
END UnitTechnologySingletonFactory__m_getDamage_0;
PROCEDURE UnitTechnologySingletonFactory__m_setDamage_1__pI(this : INTEGER64; p_damage : INTEGER64) : INTEGER64;
VAR
    l_damage : INTEGER64;
BEGIN
    l_damage := p_damage;
    UnitTechnologySingletonFactory__uset_damage(this, l_damage);
    RETURN 0;
END UnitTechnologySingletonFactory__m_setDamage_1__pI;
PROCEDURE UnitTechnologySingletonFactory__m_getHealth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitTechnologySingletonFactory__uget_health(this);
    RETURN 0;
END UnitTechnologySingletonFactory__m_getHealth_0;
PROCEDURE UnitTechnologySingletonFactory__m_setHealth_1__pI(this : INTEGER64; p_health : INTEGER64) : INTEGER64;
VAR
    l_health : INTEGER64;
BEGIN
    l_health := p_health;
    UnitTechnologySingletonFactory__uset_health(this, l_health);
    RETURN 0;
END UnitTechnologySingletonFactory__m_setHealth_1__pI;
PROCEDURE UnitTechnologySingletonFactory__m_getReload_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitTechnologySingletonFactory__uget_reload(this);
    RETURN 0;
END UnitTechnologySingletonFactory__m_getReload_0;
PROCEDURE UnitTechnologySingletonFactory__m_setReload_1__pI(this : INTEGER64; p_reload : INTEGER64) : INTEGER64;
VAR
    l_reload : INTEGER64;
BEGIN
    l_reload := p_reload;
    UnitTechnologySingletonFactory__uset_reload(this, l_reload);
    RETURN 0;
END UnitTechnologySingletonFactory__m_setReload_1__pI;
PROCEDURE UnitTechnologySingletonFactory__m_getRepair_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitTechnologySingletonFactory__uget_repair(this);
    RETURN 0;
END UnitTechnologySingletonFactory__m_getRepair_0;
PROCEDURE UnitTechnologySingletonFactory__m_setRepair_1__pI(this : INTEGER64; p_repair : INTEGER64) : INTEGER64;
VAR
    l_repair : INTEGER64;
BEGIN
    l_repair := p_repair;
    UnitTechnologySingletonFactory__uset_repair(this, l_repair);
    RETURN 0;
END UnitTechnologySingletonFactory__m_setRepair_1__pI;
PROCEDURE UnitTechnologySingletonFactory__m_getSpeed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitTechnologySingletonFactory__uget_speed(this);
    RETURN 0;
END UnitTechnologySingletonFactory__m_getSpeed_0;
PROCEDURE UnitTechnologySingletonFactory__m_setSpeed_1__pI(this : INTEGER64; p_speed : INTEGER64) : INTEGER64;
VAR
    l_speed : INTEGER64;
BEGIN
    l_speed := p_speed;
    UnitTechnologySingletonFactory__uset_speed(this, l_speed);
    RETURN 0;
END UnitTechnologySingletonFactory__m_setSpeed_1__pI;

