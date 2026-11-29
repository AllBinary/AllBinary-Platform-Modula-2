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
(* jpackage org.allbinary.game.rand *)
(* jclass MyRandomFactory extends Object *)
(* jfield MyRandomFactory mathUtil rand *)
VAR MyRandomFactory__sinit : INTEGER64 = 0;
VAR MyRandomFactory__sv_instance : INTEGER64 = 0;
PROCEDURE MyRandomFactory__sget_instance() : INTEGER64;
BEGIN
    MyRandomFactory__clinit();
    RETURN MyRandomFactory__sv_instance;
END MyRandomFactory__sget_instance;
PROCEDURE MyRandomFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MyRandomFactory__clinit();
    MyRandomFactory__sv_instance := v;
    RETURN v;
END MyRandomFactory__sset_instance;
PROCEDURE MyRandomFactory__clinit() : INTEGER64;
BEGIN
    IF (MyRandomFactory__sinit # 0) THEN
        RETURN 0;
    END;
    MyRandomFactory__sinit := 1;
    Object__clinit();
    MyRandomFactory__sv_instance := MyRandomFactory__new_0();
    RETURN 0;
END MyRandomFactory__clinit;
PROCEDURE MyRandomFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MyRandomFactory__uset_mathUtil(this, MathUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyRandomFactory__initFields;
PROCEDURE MyRandomFactory__s_getInstance_0() : INTEGER64;
BEGIN
    MyRandomFactory__clinit();
    RETURN MyRandomFactory__sget_instance();
    RETURN 0;
END MyRandomFactory__s_getInstance_0;
PROCEDURE MyRandomFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyRandomFactory__initFields(this);
    MyRandomFactory__uset_rand(this, Random__new_1(System__s_currentTimeMillis_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyRandomFactory__init_0;
PROCEDURE MyRandomFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MyRandomFactory__clinit();
    this := jnew(jcid_MyRandomFactory, jsize_MyRandomFactory);
    MyRandomFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MyRandomFactory__new_0;
PROCEDURE MyRandomFactory__m_setSeed_1__pL(this : INTEGER64; p_seed : INTEGER64) : INTEGER64;
VAR
    l_seed : INTEGER64;
BEGIN
    l_seed := p_seed;
    MyRandomFactory__uset_rand(this, Random__new_1(l_seed));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyRandomFactory__m_setSeed_1__pL;
PROCEDURE MyRandomFactory__m_getNextInt_1__pI(this : INTEGER64; p_range : INTEGER64) : INTEGER64;
VAR
    l_range : INTEGER64;
    l_div : INTEGER64;
BEGIN
    l_range := p_range;
    l_div := ji(((jidiv(Integer__sget_MAX_VALUE(), l_range)) + 1));
    RETURN (jidiv(jm_nextInt_0(MyRandomFactory__uget_rand(this)), l_div));
    RETURN 0;
END MyRandomFactory__m_getNextInt_1__pI;
PROCEDURE MyRandomFactory__m_getAbsoluteNextInt_1__pI(this : INTEGER64; p_range : INTEGER64) : INTEGER64;
VAR
    l_range : INTEGER64;
BEGIN
    l_range := p_range;
    RETURN jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range));
    RETURN 0;
END MyRandomFactory__m_getAbsoluteNextInt_1__pI;
PROCEDURE MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI(this : INTEGER64; p_range : INTEGER64) : INTEGER64;
VAR
    l_range : INTEGER64;
BEGIN
    l_range := p_range;
    IF jt(jb((l_range = 0))) THEN
        RETURN 0;
    ELSE
        RETURN jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range));
    END;
    RETURN 0;
END MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI;
PROCEDURE MyRandomFactory__m_shuffle_1__pA(this : INTEGER64; p_intArray : INTEGER64) : INTEGER64;
VAR
    l_intArray : INTEGER64;
BEGIN
    l_intArray := p_intArray;
    jm_shuffleTotal_2__hAI(this, l_intArray, ji((jr_alen(l_intArray) * 7)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyRandomFactory__m_shuffle_1__pA;
PROCEDURE MyRandomFactory__m_shuffleTotal_2__pAI(this : INTEGER64; p_intArray : INTEGER64; p_shuffleTotal : INTEGER64) : INTEGER64;
VAR
    l_intArray : INTEGER64;
    l_shuffleTotal : INTEGER64;
    l_size : INTEGER64;
    l_randomIndex : INTEGER64;
    l_randomIndex2 : INTEGER64;
    l_value : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68052 : BOOLEAN;
BEGIN
    l_intArray := p_intArray;
    l_shuffleTotal := p_shuffleTotal;
    l_size := jr_alen(l_intArray);
    l_randomIndex := 0;
    l_randomIndex2 := 0;
    l_value := 0;
    l_index := 0;
    jfirst_N68052 := TRUE;
    LOOP
        IF (NOT jfirst_N68052) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68052 := FALSE;
        IF (NOT jt(jb((l_index < l_shuffleTotal)))) THEN
            BREAK;
        END;
        l_randomIndex := jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_randomIndex2 := jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jr_aget(l_intArray, l_randomIndex);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_intArray, l_randomIndex2, l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyRandomFactory__m_shuffleTotal_2__pAI;
PROCEDURE MyRandomFactory__m_shuffle2_2__pAA(this : INTEGER64; p_intArray : INTEGER64; p_intArray2 : INTEGER64) : INTEGER64;
VAR
    l_intArray : INTEGER64;
    l_intArray2 : INTEGER64;
BEGIN
    l_intArray := p_intArray;
    l_intArray2 := p_intArray2;
    jm_shuffle2Total_3__hAAI(this, l_intArray, l_intArray2, ji((jr_alen(l_intArray) * 7)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyRandomFactory__m_shuffle2_2__pAA;
PROCEDURE MyRandomFactory__m_shuffle2Total_3__pAAI(this : INTEGER64; p_intArray : INTEGER64; p_intArray2 : INTEGER64; p_shuffleTotal : INTEGER64) : INTEGER64;
VAR
    l_intArray : INTEGER64;
    l_intArray2 : INTEGER64;
    l_shuffleTotal : INTEGER64;
    l_size : INTEGER64;
    l_randomIndex : INTEGER64;
    l_randomIndex2 : INTEGER64;
    l_value : INTEGER64;
    l_value2 : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68697 : BOOLEAN;
BEGIN
    l_intArray := p_intArray;
    l_intArray2 := p_intArray2;
    l_shuffleTotal := p_shuffleTotal;
    l_size := jr_alen(l_intArray);
    l_randomIndex := 0;
    l_randomIndex2 := 0;
    l_value := 0;
    l_value2 := 0;
    l_index := 0;
    jfirst_N68697 := TRUE;
    LOOP
        IF (NOT jfirst_N68697) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68697 := FALSE;
        IF (NOT jt(jb((l_index < l_shuffleTotal)))) THEN
            BREAK;
        END;
        l_randomIndex := jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_randomIndex2 := jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jr_aget(l_intArray, l_randomIndex);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value2 := jr_aget(l_intArray2, l_randomIndex);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_intArray, l_randomIndex2, l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_intArray2, l_randomIndex, jr_aget(l_intArray2, l_randomIndex2));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_intArray2, l_randomIndex2, l_value2);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyRandomFactory__m_shuffle2Total_3__pAAI;
PROCEDURE MyRandomFactory__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
    l_randomFactory : INTEGER64;
    l_stringBuilder : INTEGER64;
    l_commonSeps : INTEGER64;
    l_size2 : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69384 : BOOLEAN;
    l_intArray : INTEGER64;
    l_intArray2 : INTEGER64;
    l_size : INTEGER64;
    jfirst_N69775 : BOOLEAN;
    jfirst_N69962 : BOOLEAN;
    jfirst_N70196 : BOOLEAN;
    l_found : INTEGER64;
    jfirst_N70414 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N70443 : BOOLEAN;
BEGIN
    MyRandomFactory__clinit();
    l_args := p_args;
    l_randomFactory := MyRandomFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuilder := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size2 := 100;
    l_index := 0;
    jfirst_N69384 := TRUE;
    LOOP
        IF (NOT jfirst_N69384) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69384 := FALSE;
        IF (NOT jt(jb((l_index < l_size2)))) THEN
            BREAK;
        END;
        jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jm_getAbsoluteNextInt_1__hI(l_randomFactory, 3)), jgetf_COMMA(l_commonSeps));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_println(jm_toString_0(l_stringBuilder));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_intArray := jr_newArray(52);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_intArray2 := jr_newArray(52);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_intArray);
    l_index := 0;
    jfirst_N69775 := TRUE;
    LOOP
        IF (NOT jfirst_N69775) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69775 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jr_aset(l_intArray, l_index, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_intArray2, l_index, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_shuffle2_2__hAA(l_randomFactory, l_intArray, l_intArray2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69962 := TRUE;
    LOOP
        IF (NOT jfirst_N69962) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69962 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray, l_index)), jgetf_COMMA(l_commonSeps));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_println(jm_toString_0(l_stringBuilder));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70196 := TRUE;
    LOOP
        IF (NOT jfirst_N70196) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70196 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray2, l_index)), jgetf_COMMA(l_commonSeps));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_println(jm_toString_0(l_stringBuilder));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_found := 0;
    l_index := 0;
    jfirst_N70414 := TRUE;
    LOOP
        IF (NOT jfirst_N70414) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70414 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_found := 0;
        l_index2 := 0;
        jfirst_N70443 := TRUE;
        LOOP
            IF (NOT jfirst_N70443) THEN
                l_index2 := ji((l_index2 + 1));
            END;
            jfirst_N70443 := FALSE;
            IF (NOT jt(jb((l_index2 < l_size)))) THEN
                BREAK;
            END;
            IF jt(jb((jr_aget(l_intArray, l_index2) = l_index))) THEN
                l_found := 1;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(l_found)) THEN
            jthrow(RuntimeException__new_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyRandomFactory__s_main_1__pA;

