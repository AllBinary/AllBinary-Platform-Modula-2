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
(* jpackage org.allbinary.logic.math *)
(* jclass BasicDecimal extends Object *)
(* jfield BasicDecimal units scaled factor factorValue *)
VAR BasicDecimal__sinit : INTEGER64 = 0;
VAR BasicDecimal__sv_ZERO_BIGDECIMAL : INTEGER64 = 0;
PROCEDURE BasicDecimal__sget_ZERO_BIGDECIMAL() : INTEGER64;
BEGIN
    BasicDecimal__clinit();
    RETURN BasicDecimal__sv_ZERO_BIGDECIMAL;
END BasicDecimal__sget_ZERO_BIGDECIMAL;
PROCEDURE BasicDecimal__sset_ZERO_BIGDECIMAL(v : INTEGER64) : INTEGER64;
BEGIN
    BasicDecimal__clinit();
    BasicDecimal__sv_ZERO_BIGDECIMAL := v;
    RETURN v;
END BasicDecimal__sset_ZERO_BIGDECIMAL;
PROCEDURE BasicDecimal__clinit() : INTEGER64;
BEGIN
    IF (BasicDecimal__sinit # 0) THEN
        RETURN 0;
    END;
    BasicDecimal__sinit := 1;
    Object__clinit();
    BasicDecimal__sv_ZERO_BIGDECIMAL := BasicDecimal__new_1(0);
    RETURN 0;
END BasicDecimal__clinit;
PROCEDURE BasicDecimal__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicDecimal__uset_factor(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicDecimal__uset_factorValue(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicDecimal__initFields;
PROCEDURE BasicDecimal__s_createBigDecimal_1__pO(p_bigDecimal : INTEGER64) : INTEGER64;
VAR
    l_bigDecimal : INTEGER64;
BEGIN
    BasicDecimal__clinit();
    l_bigDecimal := p_bigDecimal;
    RETURN BasicDecimal__new_1(jm_getUnscaled_0(l_bigDecimal));
    RETURN 0;
END BasicDecimal__s_createBigDecimal_1__pO;
PROCEDURE BasicDecimal__init_1(this : INTEGER64; p_units : INTEGER64) : INTEGER64;
VAR
    l_units : INTEGER64;
BEGIN
    l_units := p_units;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicDecimal__initFields(this);
    BasicDecimal__uset_units(this, l_units);
    jm_updateScaled_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicDecimal__init_1;
PROCEDURE BasicDecimal__new_1(p_units : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicDecimal__clinit();
    this := jnew(jcid_BasicDecimal, jsize_BasicDecimal);
    BasicDecimal__init_1(this, p_units);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicDecimal__new_1;
PROCEDURE BasicDecimal__m_setint_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    BasicDecimal__uset_units(this, l_value);
    jm_updateScaled_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicDecimal__m_setint_1__pI;
PROCEDURE BasicDecimal__m_setlong_1__pL(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    BasicDecimal__uset_units(this, l_value);
    jm_updateScaled_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicDecimal__m_setlong_1__pL;
PROCEDURE BasicDecimal__m_set_1__pO(this : INTEGER64; p_bigDecimal : INTEGER64) : INTEGER64;
VAR
    l_bigDecimal : INTEGER64;
BEGIN
    l_bigDecimal := p_bigDecimal;
    BasicDecimal__uset_units(this, jm_getUnscaled_0(l_bigDecimal));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateScaled_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicDecimal__m_set_1__pO;
PROCEDURE BasicDecimal__m_addint_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    BasicDecimal__uset_units(this, jladd(BasicDecimal__uget_units(this), l_value));
    jm_updateScaled_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicDecimal__m_addint_1__pI;
PROCEDURE BasicDecimal__m_addlong_1__pL(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    BasicDecimal__uset_units(this, jladd(BasicDecimal__uget_units(this), l_value));
    jm_updateScaled_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicDecimal__m_addlong_1__pL;
PROCEDURE BasicDecimal__m_add_1__pO(this : INTEGER64; p_bigDecimal : INTEGER64) : INTEGER64;
VAR
    l_bigDecimal : INTEGER64;
BEGIN
    l_bigDecimal := p_bigDecimal;
    BasicDecimal__uset_units(this, jladd(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateScaled_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicDecimal__m_add_1__pO;
PROCEDURE BasicDecimal__m_subtractint_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    BasicDecimal__uset_units(this, jlsub(BasicDecimal__uget_units(this), l_value));
    jm_updateScaled_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicDecimal__m_subtractint_1__pI;
PROCEDURE BasicDecimal__m_subtractlong_1__pL(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    BasicDecimal__uset_units(this, jlsub(BasicDecimal__uget_units(this), l_value));
    jm_updateScaled_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicDecimal__m_subtractlong_1__pL;
PROCEDURE BasicDecimal__m_subtract_1__pO(this : INTEGER64; p_bigDecimal : INTEGER64) : INTEGER64;
VAR
    l_bigDecimal : INTEGER64;
BEGIN
    l_bigDecimal := p_bigDecimal;
    BasicDecimal__uset_units(this, jlsub(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateScaled_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicDecimal__m_subtract_1__pO;
PROCEDURE BasicDecimal__m_multiplyint_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    BasicDecimal__uset_units(this, jlmul(BasicDecimal__uget_units(this), l_value));
    jm_updateScaled_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicDecimal__m_multiplyint_1__pI;
PROCEDURE BasicDecimal__m_multiplylong_1__pL(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    BasicDecimal__uset_units(this, jlmul(BasicDecimal__uget_units(this), l_value));
    jm_updateScaled_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicDecimal__m_multiplylong_1__pL;
PROCEDURE BasicDecimal__m_multiply_1__pO(this : INTEGER64; p_bigDecimal : INTEGER64) : INTEGER64;
VAR
    l_bigDecimal : INTEGER64;
BEGIN
    l_bigDecimal := p_bigDecimal;
    BasicDecimal__uset_units(this, jlmul(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateScaled_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicDecimal__m_multiply_1__pO;
PROCEDURE BasicDecimal__m_divideint_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    BasicDecimal__uset_units(this, jldiv(BasicDecimal__uget_units(this), l_value));
    jm_updateScaled_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicDecimal__m_divideint_1__pI;
PROCEDURE BasicDecimal__m_dividelong_1__pL(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    BasicDecimal__uset_units(this, jldiv(BasicDecimal__uget_units(this), l_value));
    jm_updateScaled_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicDecimal__m_dividelong_1__pL;
PROCEDURE BasicDecimal__m_divide_1__pO(this : INTEGER64; p_bigDecimal : INTEGER64) : INTEGER64;
VAR
    l_bigDecimal : INTEGER64;
BEGIN
    l_bigDecimal := p_bigDecimal;
    BasicDecimal__uset_units(this, jldiv(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateScaled_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicDecimal__m_divide_1__pO;
PROCEDURE BasicDecimal__m_getUnscaled_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicDecimal__uget_units(this);
    RETURN 0;
END BasicDecimal__m_getUnscaled_0;
PROCEDURE BasicDecimal__m_updateScaled_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicDecimal__uset_scaled(this, ji((jldiv(BasicDecimal__uget_units(this), BasicDecimal__uget_factorValue(this)))));
    RETURN 0;
END BasicDecimal__m_updateScaled_0;
PROCEDURE BasicDecimal__m_getScaled_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicDecimal__uget_scaled(this);
    RETURN 0;
END BasicDecimal__m_getScaled_0;
PROCEDURE BasicDecimal__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_strOfLong(BasicDecimal__uget_units(this));
    RETURN 0;
END BasicDecimal__m_toString_0;
PROCEDURE BasicDecimal__m_getScaledFactor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicDecimal__uget_factor(this);
    RETURN 0;
END BasicDecimal__m_getScaledFactor_0;
PROCEDURE BasicDecimal__m_getScaledFactorValue_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicDecimal__uget_factorValue(this);
    RETURN 0;
END BasicDecimal__m_getScaledFactorValue_0;

