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
(* jpackage org.allbinary.game.health *)
(* jclass Health extends Object implements HealthInterface *)
(* jfield Health health maxHealth healthListenerInterface *)
VAR Health__sinit : INTEGER64 = 0;
VAR Health__sv_NULL_HEALTH : INTEGER64 = 0;
PROCEDURE Health__sget_NULL_HEALTH() : INTEGER64;
BEGIN
    Health__clinit();
    RETURN Health__sv_NULL_HEALTH;
END Health__sget_NULL_HEALTH;
PROCEDURE Health__sset_NULL_HEALTH(v : INTEGER64) : INTEGER64;
BEGIN
    Health__clinit();
    Health__sv_NULL_HEALTH := v;
    RETURN v;
END Health__sset_NULL_HEALTH;
VAR Health__sv_NAME : INTEGER64 = 0;
PROCEDURE Health__sget_NAME() : INTEGER64;
BEGIN
    Health__clinit();
    RETURN Health__sv_NAME;
END Health__sget_NAME;
PROCEDURE Health__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    Health__clinit();
    Health__sv_NAME := v;
    RETURN v;
END Health__sset_NAME;
VAR Health__sv_HEALTH_LABEL : INTEGER64 = 0;
PROCEDURE Health__sget_HEALTH_LABEL() : INTEGER64;
BEGIN
    Health__clinit();
    RETURN Health__sv_HEALTH_LABEL;
END Health__sget_HEALTH_LABEL;
PROCEDURE Health__sset_HEALTH_LABEL(v : INTEGER64) : INTEGER64;
BEGIN
    Health__clinit();
    Health__sv_HEALTH_LABEL := v;
    RETURN v;
END Health__sset_HEALTH_LABEL;
VAR Health__sv_MAX_HEALTH_LABEL : INTEGER64 = 0;
PROCEDURE Health__sget_MAX_HEALTH_LABEL() : INTEGER64;
BEGIN
    Health__clinit();
    RETURN Health__sv_MAX_HEALTH_LABEL;
END Health__sget_MAX_HEALTH_LABEL;
PROCEDURE Health__sset_MAX_HEALTH_LABEL(v : INTEGER64) : INTEGER64;
BEGIN
    Health__clinit();
    Health__sv_MAX_HEALTH_LABEL := v;
    RETURN v;
END Health__sset_MAX_HEALTH_LABEL;
PROCEDURE Health__clinit() : INTEGER64;
BEGIN
    IF (Health__sinit # 0) THEN
        RETURN 0;
    END;
    Health__sinit := 1;
    Object__clinit();
    Health__sv_NULL_HEALTH := Health__new_1(0);
    Health__sv_NAME := jr_str("Health Resource");
    Health__sv_HEALTH_LABEL := jr_str("Health: ");
    Health__sv_MAX_HEALTH_LABEL := jr_str(" Max: ");
    RETURN 0;
END Health__clinit;
PROCEDURE Health__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Health__uset_healthListenerInterface(this, NullHealthListener__sget_NULL_HEALTH_LISTENER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Health__initFields;
PROCEDURE Health__init_1(this : INTEGER64; p_maxHealth : INTEGER64) : INTEGER64;
VAR
    l_maxHealth : INTEGER64;
BEGIN
    l_maxHealth := p_maxHealth;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Health__initFields(this);
    jm_setMaxHealth_1__hI(this, l_maxHealth);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHealth_1__hI(this, l_maxHealth);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Health__init_1;
PROCEDURE Health__new_1(p_maxHealth : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Health__clinit();
    this := jnew(jcid_Health, jsize_Health);
    Health__init_1(this, p_maxHealth);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Health__new_1;
PROCEDURE Health__m_heal_1__pI(this : INTEGER64; p_ahealth : INTEGER64) : INTEGER64;
VAR
    l_ahealth : INTEGER64;
    l_newHealth : INTEGER64;
BEGIN
    l_ahealth := p_ahealth;
    l_newHealth := ji((jm_getHealth_0(this) + l_ahealth));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_newHealth > jm_getMaxHealth_0(this)))) THEN
        jm_setHealth_1__hI(this, jm_getMaxHealth_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setHealth_1__hI(this, l_newHealth);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END Health__m_heal_1__pI;
PROCEDURE Health__m_healMax_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setHealth_1__hI(this, jm_getMaxHealth_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Health__m_healMax_0;
PROCEDURE Health__m_isDamaged_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getHealth_0(this) # jm_getMaxHealth_0(this)))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END Health__m_isDamaged_0;
PROCEDURE Health__m_damage_1__pI(this : INTEGER64; p_ahealth : INTEGER64) : INTEGER64;
VAR
    l_ahealth : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_health : INTEGER64;
BEGIN
    l_ahealth := p_ahealth;
    IF jt(jb((l_ahealth < 0))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("******* Trying to heal when damaging. Damage: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, l_ahealth);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    l_health := ji((jm_getHealth_0(this) - l_ahealth));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHealth_1__hI(this, l_health);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Health__m_damage_1__pI;
PROCEDURE Health__m_isAlive_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getHealth_0(this) <= 0))) THEN
        RETURN 0;
    ELSE
        RETURN 1;
    END;
    RETURN 0;
END Health__m_isAlive_0;
PROCEDURE Health__m_getMaxHealth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Health__uget_maxHealth(this);
    RETURN 0;
END Health__m_getMaxHealth_0;
PROCEDURE Health__m_setMaxHealth_1__pI(this : INTEGER64; p_maxHealth : INTEGER64) : INTEGER64;
VAR
    l_maxHealth : INTEGER64;
BEGIN
    l_maxHealth := p_maxHealth;
    Health__uset_maxHealth(this, l_maxHealth);
    RETURN 0;
END Health__m_setMaxHealth_1__pI;
PROCEDURE Health__m_setHealth_1__pI(this : INTEGER64; p_health : INTEGER64) : INTEGER64;
VAR
    l_health : INTEGER64;
BEGIN
    l_health := p_health;
    IF jt(jb((l_health > jm_getMaxHealth_0(this)))) THEN
        Health__uset_health(this, jm_getMaxHealth_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_health < 0))) THEN
        Health__uset_health(this, 0);
    ELSE
        Health__uset_health(this, l_health);
    END;
    IF jt(jb((Health__uget_healthListenerInterface(this) # 0))) THEN
        jm_onHealthChange_0(Health__uget_healthListenerInterface(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END Health__m_setHealth_1__pI;
PROCEDURE Health__m_getHealth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Health__uget_health(this);
    RETURN 0;
END Health__m_getHealth_0;
PROCEDURE Health__m_addListener_1__pO(this : INTEGER64; p_healthGraphic : INTEGER64) : INTEGER64;
VAR
    l_healthGraphic : INTEGER64;
BEGIN
    l_healthGraphic := p_healthGraphic;
    Health__uset_healthListenerInterface(this, l_healthGraphic);
    RETURN 0;
END Health__m_addListener_1__pO;
PROCEDURE Health__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, Health__sget_HEALTH_LABEL());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, Health__uget_health(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, Health__sget_MAX_HEALTH_LABEL());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, Health__uget_maxHealth(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END Health__m_toString_0;

