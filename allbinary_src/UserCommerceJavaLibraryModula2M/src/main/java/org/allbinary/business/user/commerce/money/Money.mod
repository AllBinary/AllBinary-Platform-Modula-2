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
(* jpackage org.allbinary.business.user.commerce.money *)
(* jclass Money extends Object *)
(* jfield Money units DEFAULT_CURRENCY *)
VAR Money__sinit : INTEGER64 = 0;
PROCEDURE Money__clinit() : INTEGER64;
BEGIN
    IF (Money__sinit # 0) THEN
        RETURN 0;
    END;
    Money__sinit := 1;
    Object__clinit();
    RETURN 0;
END Money__clinit;
PROCEDURE Money__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Money__uset_DEFAULT_CURRENCY(this, jr_str("USD"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Money__initFields;
PROCEDURE Money__init_1(this : INTEGER64; p_money : INTEGER64) : INTEGER64;
VAR
    l_money : INTEGER64;
BEGIN
    l_money := p_money;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Money__initFields(this);
    Money__uset_units(this, Long__new_1(jm_getUnits_0(l_money)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Money__init_1;
PROCEDURE Money__new_1(p_money : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Money__clinit();
    this := jnew(jcid_Money, jsize_Money);
    Money__init_1(this, p_money);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Money__new_1;
PROCEDURE Money__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Money__initFields(this);
    Money__uset_units(this, Long__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Money__init_0;
PROCEDURE Money__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Money__clinit();
    this := jnew(jcid_Money, jsize_Money);
    Money__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Money__new_0;
PROCEDURE Money__init_b_1(this : INTEGER64; p_usDollarStr : INTEGER64) : INTEGER64;
VAR
    l_usDollarStr : INTEGER64;
BEGIN
    l_usDollarStr := p_usDollarStr;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Money__initFields(this);
    IF jt(jb((jt(jb((l_usDollarStr # 0))) AND jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_usDollarStr))))) THEN
        Money__uset_units(this, Long__new_1(Money__u_convertUsdToUnits_1__hS(this, l_usDollarStr)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END Money__init_b_1;
PROCEDURE Money__new_b_1(p_usDollarStr : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Money__clinit();
    this := jnew(jcid_Money, jsize_Money);
    Money__init_b_1(this, p_usDollarStr);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Money__new_b_1;
PROCEDURE Money__init_c_1(this : INTEGER64; p_units : INTEGER64) : INTEGER64;
VAR
    l_units : INTEGER64;
BEGIN
    l_units := p_units;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Money__initFields(this);
    Money__uset_units(this, Long__new_1(l_units));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Money__init_c_1;
PROCEDURE Money__new_c_1(p_units : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Money__clinit();
    this := jnew(jcid_Money, jsize_Money);
    Money__init_c_1(this, p_units);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Money__new_c_1;
PROCEDURE Money__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jt(jb((jt(jb((Money__uget_units(this) # 0))) AND jt(jb((jm_longValue_0(Money__uget_units(this)) > 0)))))) AND jt(jb((jm_longValue_0(Money__uget_units(this)) < Long__sget_MAX_VALUE())))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END Money__m_isValid_0;
PROCEDURE Money__m_add_1__pO(this : INTEGER64; p_moreMoney : INTEGER64) : INTEGER64;
VAR
    l_moreMoney : INTEGER64;
BEGIN
    l_moreMoney := p_moreMoney;
    jm_add_1__hS(this, jm_toString_0(l_moreMoney));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Money__m_add_1__pO;
PROCEDURE Money__m_add_1__pS(this : INTEGER64; p_usDollarStr : INTEGER64) : INTEGER64;
VAR
    l_usDollarStr : INTEGER64;
BEGIN
    l_usDollarStr := p_usDollarStr;
    Money__uset_units(this, Long__new_1(jladd(jm_longValue_0(Money__uget_units(this)), Money__u_convertUsdToUnits_1__hS(this, l_usDollarStr))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Money__m_add_1__pS;
PROCEDURE Money__m_subtract_1__pS(this : INTEGER64; p_usDollarStr : INTEGER64) : INTEGER64;
VAR
    l_usDollarStr : INTEGER64;
BEGIN
    l_usDollarStr := p_usDollarStr;
    Money__uset_units(this, Long__new_1(jlsub(jm_longValue_0(Money__uget_units(this)), Money__u_convertUsdToUnits_1__hS(this, l_usDollarStr))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Money__m_subtract_1__pS;
PROCEDURE Money__m_multiply_1__pO(this : INTEGER64; p_multiplier : INTEGER64) : INTEGER64;
VAR
    l_multiplier : INTEGER64;
BEGIN
    l_multiplier := p_multiplier;
    Money__uset_units(this, Long__new_1(jm_longValue_0(Float__new_1(jd2f(jd((jf(jd2f(jl2d(jm_longValue_0(Money__uget_units(this))))) * jf(jm_floatValue_0(l_multiplier)))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Money__m_multiply_1__pO;
PROCEDURE Money__m_multiply_1__pI(this : INTEGER64; p_multiplier : INTEGER64) : INTEGER64;
VAR
    l_multiplier : INTEGER64;
BEGIN
    l_multiplier := p_multiplier;
    Money__uset_units(this, Long__new_1(jlmul(jm_longValue_0(Money__uget_units(this)), l_multiplier)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Money__m_multiply_1__pI;
PROCEDURE Money__m_convertUnitsTo_1__pS(this : INTEGER64; p_currency : INTEGER64) : INTEGER64;
VAR
    l_currency : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_dollar : INTEGER64;
    l_cents : INTEGER64;
BEGIN
    l_currency := p_currency;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_compareTo_1__hS(l_currency, Money__uget_DEFAULT_CURRENCY(this)) = 0))) THEN
        l_dollar := jldiv(jm_longValue_0(Money__uget_units(this)), 100);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_cents := jlsub(jm_longValue_0(Money__uget_units(this)), (jlmul(l_dollar, 100)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Long__new_1(l_dollar)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_cents < 10))) THEN
            jm_append_1__hS(l_stringBuffer, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Long__new_1(l_cents)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END Money__m_convertUnitsTo_1__pS;
PROCEDURE Money__m_convertUsdToUnits_1__pS(this : INTEGER64; p_usDollarStr : INTEGER64) : INTEGER64;
VAR
    l_usDollarStr : INTEGER64;
    l_localUnit : INTEGER64;
    l_index : INTEGER64;
    l_stringUtil : INTEGER64;
    l_dollarStr : INTEGER64;
    l_centsStr : INTEGER64;
BEGIN
    l_usDollarStr := p_usDollarStr;
    l_localUnit := 0;
    l_index := jm_indexOf_1__hS(l_usDollarStr, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dollarStr := jgetf_EMPTY_STRING(l_stringUtil);
    l_centsStr := jgetf_EMPTY_STRING(l_stringUtil);
    IF jt(jb((l_index < 1))) THEN
        l_dollarStr := jr_newString1(l_usDollarStr);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_centsStr := jr_str("00");
    ELSE
        l_dollarStr := jr_newString1(jm_substring_2__hII(l_usDollarStr, 0, l_index));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_centsStr := jr_newString1(jm_substring_1__hI(l_usDollarStr, ji((l_index + 1))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_localUnit := jm_longValue_0(Long__new_1(jlmul(jm_longValue_0(Long__new_1(l_dollarStr)), 100)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_localUnit := jladd(l_localUnit, jm_longValue_0(Long__new_1(l_centsStr)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_localUnit;
    RETURN 0;
END Money__m_convertUsdToUnits_1__pS;
PROCEDURE Money__m_getUnits_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_longValue_0(Money__uget_units(this));
    RETURN 0;
END Money__m_getUnits_0;
PROCEDURE Money__m_getUnitsLong_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Money__uget_units(this);
    RETURN 0;
END Money__m_getUnitsLong_0;
PROCEDURE Money__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_newString1(Money__u_convertUnitsTo_1__hS(this, Money__uget_DEFAULT_CURRENCY(this)));
    RETURN 0;
END Money__m_toString_0;

