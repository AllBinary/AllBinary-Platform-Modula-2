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
(* jpackage org.allbinary.game.configuration *)
(* jclass GameConfiguration extends Object *)
(* jfield GameConfiguration name defaultValue value minValue maxValue modifiable *)
VAR GameConfiguration__sinit : INTEGER64 = 0;
VAR GameConfiguration__sv_MIN_VALUE : INTEGER64 = 0;
PROCEDURE GameConfiguration__sget_MIN_VALUE() : INTEGER64;
BEGIN
    GameConfiguration__clinit();
    RETURN GameConfiguration__sv_MIN_VALUE;
END GameConfiguration__sget_MIN_VALUE;
PROCEDURE GameConfiguration__sset_MIN_VALUE(v : INTEGER64) : INTEGER64;
BEGIN
    GameConfiguration__clinit();
    GameConfiguration__sv_MIN_VALUE := v;
    RETURN v;
END GameConfiguration__sset_MIN_VALUE;
PROCEDURE GameConfiguration__clinit() : INTEGER64;
BEGIN
    IF (GameConfiguration__sinit # 0) THEN
        RETURN 0;
    END;
    GameConfiguration__sinit := 1;
    Object__clinit();
    GameConfiguration__sv_MIN_VALUE := Integer__new_1(Integer__sget_MIN_VALUE());
    RETURN 0;
END GameConfiguration__clinit;
PROCEDURE GameConfiguration__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameConfiguration__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfiguration__uset_defaultValue(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfiguration__uset_value(this, GameConfiguration__sget_MIN_VALUE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfiguration__uset_minValue(this, GameConfiguration__uget_defaultValue(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfiguration__uset_maxValue(this, GameConfiguration__uget_defaultValue(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfiguration__uset_modifiable(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameConfiguration__initFields;
PROCEDURE GameConfiguration__init_4(this : INTEGER64; p_name : INTEGER64; p_defaultValue : INTEGER64; p_minValue : INTEGER64; p_maxValue : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_defaultValue : INTEGER64;
    l_minValue : INTEGER64;
    l_maxValue : INTEGER64;
BEGIN
    l_name := p_name;
    l_defaultValue := p_defaultValue;
    l_minValue := p_minValue;
    l_maxValue := p_maxValue;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfiguration__initFields(this);
    jm_setName_1__hS(this, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setDefaultValue_1__hO__xInteger(this, l_defaultValue);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfiguration__uset_value(this, jm_getDefaultValue_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinValue_1__hO__xInteger(this, l_minValue);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMaxValue_1__hO__xInteger(this, l_maxValue);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(jm_getHashtable_0(GameConfigurationSingleton__s_getInstance_0()), jm_getName_0(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameConfiguration__init_4;
PROCEDURE GameConfiguration__new_4(p_name : INTEGER64; p_defaultValue : INTEGER64; p_minValue : INTEGER64; p_maxValue : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameConfiguration__clinit();
    this := jnew(jcid_GameConfiguration, jsize_GameConfiguration);
    GameConfiguration__init_4(this, p_name, p_defaultValue, p_minValue, p_maxValue);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameConfiguration__new_4;
PROCEDURE GameConfiguration__m_setValue_1__pO(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_oldValue : INTEGER64;
BEGIN
    l_value := p_value;
    IF jt(jb((GameConfiguration__uget_value(this) # l_value))) THEN
        l_oldValue := GameConfiguration__uget_value(this);
        GameConfiguration__uset_value(this, l_value);
        jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GameConfiguration__uget_name(this)), jr_str(" value: from: ")), jm_intValue_0(l_oldValue)), jr_str(" to ")), jm_intValue_0(GameConfiguration__uget_value(this))))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GameConfiguration__m_setValue_1__pO;
PROCEDURE GameConfiguration__m_getValue_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameConfiguration__uget_value(this);
    RETURN 0;
END GameConfiguration__m_getValue_0;
PROCEDURE GameConfiguration__m_setMaxValue_1__pO(this : INTEGER64; p_maxValue : INTEGER64) : INTEGER64;
VAR
    l_maxValue : INTEGER64;
BEGIN
    l_maxValue := p_maxValue;
    GameConfiguration__uset_maxValue(this, l_maxValue);
    RETURN 0;
END GameConfiguration__m_setMaxValue_1__pO;
PROCEDURE GameConfiguration__m_getMaxValue_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameConfiguration__uget_maxValue(this);
    RETURN 0;
END GameConfiguration__m_getMaxValue_0;
PROCEDURE GameConfiguration__m_setMinValue_1__pO(this : INTEGER64; p_minValue : INTEGER64) : INTEGER64;
VAR
    l_minValue : INTEGER64;
BEGIN
    l_minValue := p_minValue;
    GameConfiguration__uset_minValue(this, l_minValue);
    RETURN 0;
END GameConfiguration__m_setMinValue_1__pO;
PROCEDURE GameConfiguration__m_getMinValue_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameConfiguration__uget_minValue(this);
    RETURN 0;
END GameConfiguration__m_getMinValue_0;
PROCEDURE GameConfiguration__m_setName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    GameConfiguration__uset_name(this, l_name);
    RETURN 0;
END GameConfiguration__m_setName_1__pS;
PROCEDURE GameConfiguration__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameConfiguration__uget_name(this);
    RETURN 0;
END GameConfiguration__m_getName_0;
PROCEDURE GameConfiguration__m_setDefaultValue_1__pO(this : INTEGER64; p_defaultValue : INTEGER64) : INTEGER64;
VAR
    l_defaultValue : INTEGER64;
BEGIN
    l_defaultValue := p_defaultValue;
    GameConfiguration__uset_defaultValue(this, l_defaultValue);
    RETURN 0;
END GameConfiguration__m_setDefaultValue_1__pO;
PROCEDURE GameConfiguration__m_getDefaultValue_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameConfiguration__uget_defaultValue(this);
    RETURN 0;
END GameConfiguration__m_getDefaultValue_0;
PROCEDURE GameConfiguration__m_setDefault_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setValue_1__hO(this, jm_getDefaultValue_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameConfiguration__m_setDefault_0;
PROCEDURE GameConfiguration__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Name: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, GameConfiguration__uget_name(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Min: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getMinValue_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Max: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getMaxValue_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Value: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Default: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Modifiable: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_booleanValue_0(jm_isModifiable_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END GameConfiguration__m_toString_0;
PROCEDURE GameConfiguration__m_setModifiable_1__pO(this : INTEGER64; p_modifiable : INTEGER64) : INTEGER64;
VAR
    l_modifiable : INTEGER64;
BEGIN
    l_modifiable := p_modifiable;
    GameConfiguration__uset_modifiable(this, l_modifiable);
    RETURN 0;
END GameConfiguration__m_setModifiable_1__pO;
PROCEDURE GameConfiguration__m_isModifiable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameConfiguration__uget_modifiable(this);
    RETURN 0;
END GameConfiguration__m_isModifiable_0;

