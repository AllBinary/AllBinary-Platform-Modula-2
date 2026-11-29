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
(* jpackage org.allbinary.logic.string *)
(* jclass StringValidationUtil extends Object *)
(* jfield StringValidationUtil stringUtil tsUtil *)
VAR StringValidationUtil__sinit : INTEGER64 = 0;
VAR StringValidationUtil__sv_instance : INTEGER64 = 0;
PROCEDURE StringValidationUtil__sget_instance() : INTEGER64;
BEGIN
    StringValidationUtil__clinit();
    RETURN StringValidationUtil__sv_instance;
END StringValidationUtil__sget_instance;
PROCEDURE StringValidationUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StringValidationUtil__clinit();
    StringValidationUtil__sv_instance := v;
    RETURN v;
END StringValidationUtil__sset_instance;
PROCEDURE StringValidationUtil__clinit() : INTEGER64;
BEGIN
    IF (StringValidationUtil__sinit # 0) THEN
        RETURN 0;
    END;
    StringValidationUtil__sinit := 1;
    Object__clinit();
    StringValidationUtil__sv_instance := StringValidationUtil__new_0();
    RETURN 0;
END StringValidationUtil__clinit;
PROCEDURE StringValidationUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StringValidationUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StringValidationUtil__uset_tsUtil(this, TsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StringValidationUtil__initFields;
PROCEDURE StringValidationUtil__s_getInstance_0() : INTEGER64;
BEGIN
    StringValidationUtil__clinit();
    RETURN StringValidationUtil__sget_instance();
    RETURN 0;
END StringValidationUtil__s_getInstance_0;
PROCEDURE StringValidationUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StringValidationUtil__initFields(this);
    RETURN 0;
END StringValidationUtil__init_0;
PROCEDURE StringValidationUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StringValidationUtil__clinit();
    this := jnew(jcid_StringValidationUtil, jsize_StringValidationUtil);
    StringValidationUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StringValidationUtil__new_0;
PROCEDURE StringValidationUtil__m_containsSpaces_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    IF jt(jb((String__m_indexOfChar_1(l_value, 32) >= 0))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END StringValidationUtil__m_containsSpaces_1__pS;
PROCEDURE StringValidationUtil__m_isNumber_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_numberOfDecimalPoints : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66526 : BOOLEAN;
    l_digit : INTEGER64;
BEGIN
    l_value := p_value;
    l_numberOfDecimalPoints := 0;
    l_index := 0;
    jfirst_N66526 := TRUE;
    LOOP
        IF (NOT jfirst_N66526) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66526 := FALSE;
        IF (NOT jt(jb((l_index < jm_length_0(l_value))))) THEN
            BREAK;
        END;
        l_digit := jm_charAt_1__hI(l_value, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jnot(jm_isNumberFromChar_1__hC(this, l_digit))) AND jt(jb((l_digit # 46)))))) THEN
            RETURN 0;
        END;
        IF jt(jb((l_digit = 46))) THEN
            l_numberOfDecimalPoints := ji((l_numberOfDecimalPoints + 1));
            IF jt(jb((l_numberOfDecimalPoints > 1))) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END StringValidationUtil__m_isNumber_1__pS;
PROCEDURE StringValidationUtil__m_isNumberFromChar_1__pC(this : INTEGER64; p_digit : INTEGER64) : INTEGER64;
VAR
    l_digit : INTEGER64;
BEGIN
    l_digit := p_digit;
    IF jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_digit # 48))) AND jt(jb((l_digit # 49)))))) AND jt(jb((l_digit # 50)))))) AND jt(jb((l_digit # 51)))))) AND jt(jb((l_digit # 52)))))) AND jt(jb((l_digit # 53)))))) AND jt(jb((l_digit # 54)))))) AND jt(jb((l_digit # 55)))))) AND jt(jb((l_digit # 56)))))) AND jt(jb((l_digit # 57)))))) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END StringValidationUtil__m_isNumberFromChar_1__pC;
PROCEDURE StringValidationUtil__m_isValidRequired_3__pSII(this : INTEGER64; p_value : INTEGER64; p_min : INTEGER64; p_max : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_min : INTEGER64;
    l_max : INTEGER64;
BEGIN
    l_value := p_value;
    l_min := p_min;
    l_max := p_max;
    IF jt(jb((jt(jb((jm_length_0(l_value) < l_min))) OR jt(jb((jm_length_0(l_value) > l_max)))))) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END StringValidationUtil__m_isValidRequired_3__pSII;
PROCEDURE StringValidationUtil__m_isValidRequiredNumber_3__pSII(this : INTEGER64; p_value : INTEGER64; p_min : INTEGER64; p_max : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_min : INTEGER64;
    l_max : INTEGER64;
BEGIN
    l_value := p_value;
    l_min := p_min;
    l_max := p_max;
    IF jt(jb((jt(jb((jt(jm_isEmpty_1__hS(this, l_value)) OR jt(jb((jm_length_0(l_value) < l_min)))))) OR jt(jb((jm_length_0(l_value) > l_max)))))) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isNumber_1__hS(this, l_value))) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END StringValidationUtil__m_isValidRequiredNumber_3__pSII;
PROCEDURE StringValidationUtil__m_isValidNotRequired_3__pSII(this : INTEGER64; p_value : INTEGER64; p_min : INTEGER64; p_max : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_min : INTEGER64;
    l_max : INTEGER64;
BEGIN
    l_value := p_value;
    l_min := p_min;
    l_max := p_max;
    IF jt(jb((jm_length_0(l_value) > 0))) THEN
        IF jt(jb((jt(jb((jm_length_0(l_value) < l_min))) OR jt(jb((jm_length_0(l_value) > l_max)))))) THEN
            RETURN 0;
        END;
    END;
    RETURN 1;
    RETURN 0;
END StringValidationUtil__m_isValidNotRequired_3__pSII;
PROCEDURE StringValidationUtil__m_isValidNotRequiredNumber_3__pSII(this : INTEGER64; p_value : INTEGER64; p_min : INTEGER64; p_max : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_min : INTEGER64;
    l_max : INTEGER64;
BEGIN
    l_value := p_value;
    l_min := p_min;
    l_max := p_max;
    IF jt(jb((jm_length_0(l_value) > 0))) THEN
        IF jt(jb((jt(jb((jt(jb((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_value, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) = 0))) OR jt(jb((jm_length_0(l_value) < l_min)))))) OR jt(jb((jm_length_0(l_value) > l_max)))))) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_isNumber_1__hS(this, l_value))) THEN
            RETURN 0;
        END;
    END;
    RETURN 1;
    RETURN 0;
END StringValidationUtil__m_isValidNotRequiredNumber_3__pSII;
PROCEDURE StringValidationUtil__m_isEmpty_1__pS(this : INTEGER64; p_string : INTEGER64) : INTEGER64;
VAR
    l_string : INTEGER64;
BEGIN
    l_string := p_string;
    IF jt(jb((jt(jb((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) # 0))) AND jt(jb((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_EMPTY_STRING(StringValidationUtil__uget_stringUtil(this))) # 0)))))) THEN
        RETURN 0;
    ELSE
        RETURN 1;
    END;
    RETURN 0;
END StringValidationUtil__m_isEmpty_1__pS;

