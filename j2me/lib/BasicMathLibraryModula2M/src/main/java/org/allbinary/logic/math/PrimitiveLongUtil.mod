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
(* jclass PrimitiveLongUtil extends Object *)
(* jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton *)
VAR PrimitiveLongUtil__sinit : INTEGER64 = 0;
PROCEDURE PrimitiveLongUtil__clinit() : INTEGER64;
BEGIN
    IF (PrimitiveLongUtil__sinit # 0) THEN
        RETURN 0;
    END;
    PrimitiveLongUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END PrimitiveLongUtil__clinit;
PROCEDURE PrimitiveLongUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PrimitiveLongUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PrimitiveLongUtil__uset_primitiveLongSingleton(this, PrimitiveLongSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PrimitiveLongUtil__initFields;
PROCEDURE PrimitiveLongUtil__s_createPowerOfTen_1__pI(p_powerOfTen : INTEGER64) : INTEGER64;
VAR
    l_powerOfTen : INTEGER64;
    l_primitiveLongUtil : INTEGER64;
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    PrimitiveLongUtil__clinit();
    l_powerOfTen := p_powerOfTen;
    l_primitiveLongUtil := PrimitiveLongUtil__new_2(l_powerOfTen, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jirem(l_powerOfTen, 10) # 0))) THEN
        l_logUtil := LogUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_primitiveLongUtil, jgetf_CONSTRUCTOR(l_commonStrings), Exception__new_1(jr_str("Max must be power of 10")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_primitiveLongUtil;
    RETURN 0;
END PrimitiveLongUtil__s_createPowerOfTen_1__pI;
PROCEDURE PrimitiveLongUtil__init_2(this : INTEGER64; p_powerOfTen : INTEGER64; p_unused : INTEGER64) : INTEGER64;
VAR
    l_powerOfTen : INTEGER64;
    l_unused : INTEGER64;
BEGIN
    l_powerOfTen := p_powerOfTen;
    l_unused := p_unused;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PrimitiveLongUtil__initFields(this);
    PrimitiveLongUtil__uset_maxDigits(this, jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), l_powerOfTen));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PrimitiveLongUtil__uset_powerOfTen(this, l_powerOfTen);
    PrimitiveLongUtil__uset_maxValue(this, ji(((ji((l_powerOfTen * 10))) - 1)));
    PrimitiveLongUtil__uset_charArray(this, jr_newArray(PrimitiveLongUtil__uget_maxDigits(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PrimitiveLongUtil__init_2;
PROCEDURE PrimitiveLongUtil__new_2(p_powerOfTen : INTEGER64; p_unused : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PrimitiveLongUtil__clinit();
    this := jnew(jcid_PrimitiveLongUtil, jsize_PrimitiveLongUtil);
    PrimitiveLongUtil__init_2(this, p_powerOfTen, p_unused);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PrimitiveLongUtil__new_2;
PROCEDURE PrimitiveLongUtil__m_getCharArray_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_index : INTEGER64;
    l_div : INTEGER64;
    l_lastValue : INTEGER64;
    l_digit : INTEGER64;
BEGIN
    l_value := p_value;
    IF jt(jb((l_value < 10))) THEN
        jm_setCurrentTotalDigits_1__hI(this, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_value);
    END;
    IF jt(jb((l_value > PrimitiveLongUtil__uget_maxValue(this)))) THEN
        jm_setCurrentTotalDigits_1__hI(this, 3);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jgetf_UNK(PrimitiveLongUtil__uget_primitiveLongSingleton(this));
    END;
    l_index := 0;
    l_div := PrimitiveLongUtil__uget_powerOfTen(this);
    l_lastValue := 0;
    WHILE jt(jb((l_div >= 1))) DO
        l_digit := jidiv((ji((l_value - l_lastValue))), l_div);
        IF jt(jb((jt(jb((l_digit >= 0))) AND jt(jb((l_digit < 10)))))) THEN
            IF jt(jb((jt(jb((l_digit = 0))) AND jt(jb((l_index = 0)))))) THEN
            ELSE
                jr_aset(PrimitiveLongUtil__uget_charArray(this), jr_postinc(l_index), jr_aget(jgetf_NUMBER_CHAR_ARRAY(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_digit));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_lastValue := ji((l_lastValue + ji((l_digit * l_div))));
        END;
        l_div := jidiv(l_div, 10);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCurrentTotalDigits_1__hI(this, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PrimitiveLongUtil__uget_charArray(this);
    RETURN 0;
END PrimitiveLongUtil__m_getCharArray_1__pI;
PROCEDURE PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI(this : INTEGER64; p_currentTotalDigits : INTEGER64) : INTEGER64;
VAR
    l_currentTotalDigits : INTEGER64;
BEGIN
    l_currentTotalDigits := p_currentTotalDigits;
    PrimitiveLongUtil__uset_currentTotalDigits(this, l_currentTotalDigits);
    RETURN 0;
END PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI;
PROCEDURE PrimitiveLongUtil__m_getCurrentTotalDigits_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PrimitiveLongUtil__uget_currentTotalDigits(this);
    RETURN 0;
END PrimitiveLongUtil__m_getCurrentTotalDigits_0;
PROCEDURE PrimitiveLongUtil__m_getMaxDigits_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PrimitiveLongUtil__uget_maxDigits(this);
    RETURN 0;
END PrimitiveLongUtil__m_getMaxDigits_0;

