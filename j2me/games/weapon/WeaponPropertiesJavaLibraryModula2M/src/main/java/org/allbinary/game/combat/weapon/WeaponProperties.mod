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
(* jclass WeaponProperties extends SimpleWeaponProperties *)
(* jfield WeaponProperties reloadTime targetingTime speed MAX ZERO *)
VAR WeaponProperties__sinit : INTEGER64 = 0;
VAR WeaponProperties__sv_NULL_WEAPON_PROPERTIES : INTEGER64 = 0;
PROCEDURE WeaponProperties__sget_NULL_WEAPON_PROPERTIES() : INTEGER64;
BEGIN
    WeaponProperties__clinit();
    RETURN WeaponProperties__sv_NULL_WEAPON_PROPERTIES;
END WeaponProperties__sget_NULL_WEAPON_PROPERTIES;
PROCEDURE WeaponProperties__sset_NULL_WEAPON_PROPERTIES(v : INTEGER64) : INTEGER64;
BEGIN
    WeaponProperties__clinit();
    WeaponProperties__sv_NULL_WEAPON_PROPERTIES := v;
    RETURN v;
END WeaponProperties__sset_NULL_WEAPON_PROPERTIES;
VAR WeaponProperties__sv_messageSent : INTEGER64 = 0;
PROCEDURE WeaponProperties__sget_messageSent() : INTEGER64;
BEGIN
    WeaponProperties__clinit();
    RETURN WeaponProperties__sv_messageSent;
END WeaponProperties__sget_messageSent;
PROCEDURE WeaponProperties__sset_messageSent(v : INTEGER64) : INTEGER64;
BEGIN
    WeaponProperties__clinit();
    WeaponProperties__sv_messageSent := v;
    RETURN v;
END WeaponProperties__sset_messageSent;
VAR WeaponProperties__sv_DAMAGE : INTEGER64 = 0;
PROCEDURE WeaponProperties__sget_DAMAGE() : INTEGER64;
BEGIN
    WeaponProperties__clinit();
    RETURN WeaponProperties__sv_DAMAGE;
END WeaponProperties__sget_DAMAGE;
PROCEDURE WeaponProperties__sset_DAMAGE(v : INTEGER64) : INTEGER64;
BEGIN
    WeaponProperties__clinit();
    WeaponProperties__sv_DAMAGE := v;
    RETURN v;
END WeaponProperties__sset_DAMAGE;
VAR WeaponProperties__sv_RANGE : INTEGER64 = 0;
PROCEDURE WeaponProperties__sget_RANGE() : INTEGER64;
BEGIN
    WeaponProperties__clinit();
    RETURN WeaponProperties__sv_RANGE;
END WeaponProperties__sget_RANGE;
PROCEDURE WeaponProperties__sset_RANGE(v : INTEGER64) : INTEGER64;
BEGIN
    WeaponProperties__clinit();
    WeaponProperties__sv_RANGE := v;
    RETURN v;
END WeaponProperties__sset_RANGE;
VAR WeaponProperties__sv_RELOAD : INTEGER64 = 0;
PROCEDURE WeaponProperties__sget_RELOAD() : INTEGER64;
BEGIN
    WeaponProperties__clinit();
    RETURN WeaponProperties__sv_RELOAD;
END WeaponProperties__sget_RELOAD;
PROCEDURE WeaponProperties__sset_RELOAD(v : INTEGER64) : INTEGER64;
BEGIN
    WeaponProperties__clinit();
    WeaponProperties__sv_RELOAD := v;
    RETURN v;
END WeaponProperties__sset_RELOAD;
PROCEDURE WeaponProperties__clinit() : INTEGER64;
BEGIN
    IF (WeaponProperties__sinit # 0) THEN
        RETURN 0;
    END;
    WeaponProperties__sinit := 1;
    SimpleWeaponProperties__clinit();
    WeaponProperties__sv_NULL_WEAPON_PROPERTIES := WeaponProperties__new_5(0, 0, 0, 0, jr_i16(0));
    WeaponProperties__sv_messageSent := 0;
    WeaponProperties__sv_DAMAGE := jr_str("Damage: ");
    WeaponProperties__sv_RANGE := jr_str("Range: ");
    WeaponProperties__sv_RELOAD := jr_str("Reload: ");
    RETURN 0;
END WeaponProperties__clinit;
PROCEDURE WeaponProperties__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    WeaponProperties__uset_speed(this, BasicDecimal__sget_ZERO_BIGDECIMAL());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeaponProperties__uset_MAX(this, 10240);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeaponProperties__uset_ZERO(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeaponProperties__initFields;
PROCEDURE WeaponProperties__init_5(this : INTEGER64; p_reloadTime : INTEGER64; p_targetingTime : INTEGER64; p_speed : INTEGER64; p_damage : INTEGER64; p_dissipation : INTEGER64) : INTEGER64;
VAR
    l_reloadTime : INTEGER64;
    l_targetingTime : INTEGER64;
    l_speed : INTEGER64;
    l_damage : INTEGER64;
    l_dissipation : INTEGER64;
    l_MESSAGE : INTEGER64;
    l_commonStrings : INTEGER64;
    l_unscaledDamage : INTEGER64;
    l_scaledDissipation : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_reloadTime := p_reloadTime;
    l_targetingTime := p_targetingTime;
    l_speed := p_speed;
    l_damage := p_damage;
    l_dissipation := p_dissipation;
    SimpleWeaponProperties__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeaponProperties__initFields(this);
    IF jt(jb((jt(jb((jt(jb((l_speed < WeaponProperties__uget_MAX(this)))) AND jt(jb((l_speed # 0)))))) AND jt(jnot(WeaponProperties__sget_messageSent()))))) THEN
        l_MESSAGE := jr_str("Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: ");
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), l_MESSAGE), l_speed)), this, jgetf_CONSTRUCTOR(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        WeaponProperties__sset_messageSent(1);
    END;
    jm_setReloadTime_1__hL(this, l_reloadTime);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTargetingTime_1__hL(this, l_targetingTime);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setDamage_1__hI(this, l_damage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setDissipation_1__hI(this, l_dissipation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSpeed_1__hO__xBasicDecimal(this, BasicDecimal__new_1(l_speed));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_dissipation # WeaponProperties__uget_ZERO(this)))) THEN
        l_unscaledDamage := jlmul(jm_getUnscaled_0(WeaponProperties__uget_speed(this)), l_damage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_scaledDissipation := ji((l_dissipation * jm_getScaledFactorValue_0(WeaponProperties__uget_speed(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_value := (jldiv(l_unscaledDamage, l_scaledDissipation));
        jm_setRange_1__hI(this, jidiv(ji((jlmul(l_value, 9))), 10));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END WeaponProperties__init_5;
PROCEDURE WeaponProperties__new_5(p_reloadTime : INTEGER64; p_targetingTime : INTEGER64; p_speed : INTEGER64; p_damage : INTEGER64; p_dissipation : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WeaponProperties__clinit();
    this := jnew(jcid_WeaponProperties, jsize_WeaponProperties);
    WeaponProperties__init_5(this, p_reloadTime, p_targetingTime, p_speed, p_damage, p_dissipation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WeaponProperties__new_5;
PROCEDURE WeaponProperties__m_setReloadTime_1__pL(this : INTEGER64; p_reloadTime : INTEGER64) : INTEGER64;
VAR
    l_reloadTime : INTEGER64;
BEGIN
    l_reloadTime := p_reloadTime;
    WeaponProperties__uset_reloadTime(this, l_reloadTime);
    RETURN 0;
END WeaponProperties__m_setReloadTime_1__pL;
PROCEDURE WeaponProperties__m_getReloadTime_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WeaponProperties__uget_reloadTime(this);
    RETURN 0;
END WeaponProperties__m_getReloadTime_0;
PROCEDURE WeaponProperties__m_setTargetingTime_1__pL(this : INTEGER64; p_targetingTime : INTEGER64) : INTEGER64;
VAR
    l_targetingTime : INTEGER64;
BEGIN
    l_targetingTime := p_targetingTime;
    WeaponProperties__uset_targetingTime(this, l_targetingTime);
    RETURN 0;
END WeaponProperties__m_setTargetingTime_1__pL;
PROCEDURE WeaponProperties__m_getTargetingTime_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WeaponProperties__uget_targetingTime(this);
    RETURN 0;
END WeaponProperties__m_getTargetingTime_0;
PROCEDURE WeaponProperties__m_getSpeed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WeaponProperties__uget_speed(this);
    RETURN 0;
END WeaponProperties__m_getSpeed_0;
PROCEDURE WeaponProperties__m_setSpeed_1__pO(this : INTEGER64; p_speed : INTEGER64) : INTEGER64;
VAR
    l_speed : INTEGER64;
BEGIN
    l_speed := p_speed;
    WeaponProperties__uset_speed(this, l_speed);
    RETURN 0;
END WeaponProperties__m_setSpeed_1__pO;
PROCEDURE WeaponProperties__m_getDamageI_1__pI(this : INTEGER64; p_range : INTEGER64) : INTEGER64;
VAR
    l_range : INTEGER64;
BEGIN
    l_range := p_range;
    RETURN ji((jm_getDamage_0(this) - (jidiv((ji((jm_getDissipation_0(this) * l_range))), jm_getScaled_0(WeaponProperties__uget_speed(this))))));
    RETURN 0;
END WeaponProperties__m_getDamageI_1__pI;
PROCEDURE WeaponProperties__m_toStringArray_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_stringArray : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_index := 0;
    l_stringArray := jr_newArray(3);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_stringArray, jr_postinc(l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_stringArray, jr_postinc(l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_stringArray, jr_postinc(l_index), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_stringArray;
    RETURN 0;
END WeaponProperties__m_toStringArray_0;
PROCEDURE WeaponProperties__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END WeaponProperties__m_toString_0;

