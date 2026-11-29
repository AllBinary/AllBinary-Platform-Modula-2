(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.logic.math.permutations *)
(* jclass OrderedIntArrayPermutationUtil extends Object *)
(* jfield OrderedIntArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED *)
VAR OrderedIntArrayPermutationUtil__sinit : INTEGER64 = 0;
VAR OrderedIntArrayPermutationUtil__sv_instance : INTEGER64 = 0;
PROCEDURE OrderedIntArrayPermutationUtil__sget_instance() : INTEGER64;
BEGIN
    OrderedIntArrayPermutationUtil__clinit();
    RETURN OrderedIntArrayPermutationUtil__sv_instance;
END OrderedIntArrayPermutationUtil__sget_instance;
PROCEDURE OrderedIntArrayPermutationUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OrderedIntArrayPermutationUtil__clinit();
    OrderedIntArrayPermutationUtil__sv_instance := v;
    RETURN v;
END OrderedIntArrayPermutationUtil__sset_instance;
PROCEDURE OrderedIntArrayPermutationUtil__clinit() : INTEGER64;
BEGIN
    IF (OrderedIntArrayPermutationUtil__sinit # 0) THEN
        RETURN 0;
    END;
    OrderedIntArrayPermutationUtil__sinit := 1;
    Object__clinit();
    OrderedIntArrayPermutationUtil__sv_instance := OrderedIntArrayPermutationUtil__new_0();
    RETURN 0;
END OrderedIntArrayPermutationUtil__clinit;
PROCEDURE OrderedIntArrayPermutationUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OrderedIntArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this, jr_str("Total Iterations: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderedIntArrayPermutationUtil__uset_FINISHED(this, jr_str("" + CHR(10) + "FINISHED"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderedIntArrayPermutationUtil__initFields;
PROCEDURE OrderedIntArrayPermutationUtil__s_getInstance_0() : INTEGER64;
BEGIN
    OrderedIntArrayPermutationUtil__clinit();
    RETURN OrderedIntArrayPermutationUtil__sget_instance();
    RETURN 0;
END OrderedIntArrayPermutationUtil__s_getInstance_0;
PROCEDURE OrderedIntArrayPermutationUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderedIntArrayPermutationUtil__initFields(this);
    RETURN 0;
END OrderedIntArrayPermutationUtil__init_0;
PROCEDURE OrderedIntArrayPermutationUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderedIntArrayPermutationUtil__clinit();
    this := jnew(jcid_OrderedIntArrayPermutationUtil, jsize_OrderedIntArrayPermutationUtil);
    OrderedIntArrayPermutationUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderedIntArrayPermutationUtil__new_0;
PROCEDURE OrderedIntArrayPermutationUtil__m_getNext_1__pA(this : INTEGER64; p_data : INTEGER64) : INTEGER64;
VAR
    l_data : INTEGER64;
    l_length : INTEGER64;
    l_i : INTEGER64;
    l_j : INTEGER64;
BEGIN
    l_data := p_data;
    l_length := jr_alen(l_data);
    l_i := ji((l_length - 1));
    WHILE jt(jb((jr_aget(l_data, ji((l_i - 1))) >= jr_aget(l_data, l_i)))) DO
        l_i := ji((l_i - 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_j := l_length;
    WHILE jt(jb((jr_aget(l_data, ji((l_j - 1))) <= jr_aget(l_data, ji((l_i - 1)))))) DO
        l_j := ji((l_j - 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_swap_3__hAII(this, l_data, ji((l_i - 1)), ji((l_j - 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := ji((l_i + 1));
    l_j := l_length;
    WHILE jt(jb((l_i < l_j))) DO
        jm_swap_3__hAII(this, l_data, ji((l_i - 1)), ji((l_j - 1)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_i := ji((l_i + 1));
        l_j := ji((l_j - 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderedIntArrayPermutationUtil__m_getNext_1__pA;
PROCEDURE OrderedIntArrayPermutationUtil__m_swap_3__pAII(this : INTEGER64; p_data : INTEGER64; p_a : INTEGER64; p_b : INTEGER64) : INTEGER64;
VAR
    l_data : INTEGER64;
    l_a : INTEGER64;
    l_b : INTEGER64;
    l_temp : INTEGER64;
BEGIN
    l_data := p_data;
    l_a := p_a;
    l_b := p_b;
    l_temp := jr_aget(l_data, l_a);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_data, l_a, jr_aget(l_data, l_b));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_data, l_b, l_temp);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderedIntArrayPermutationUtil__m_swap_3__pAII;
PROCEDURE OrderedIntArrayPermutationUtil__m_factorial_1__pI(this : INTEGER64; p_dataLength : INTEGER64) : INTEGER64;
VAR
    l_dataLength : INTEGER64;
    l_temp : INTEGER64;
    l_i : INTEGER64;
    jfirst_N67704 : BOOLEAN;
BEGIN
    l_dataLength := p_dataLength;
    l_temp := 1;
    IF jt(jb((l_dataLength > 1))) THEN
        l_i := 1;
        jfirst_N67704 := TRUE;
        LOOP
            IF (NOT jfirst_N67704) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N67704 := FALSE;
            IF (NOT jt(jb((l_i <= l_dataLength)))) THEN
                BREAK;
            END;
            l_temp := jlmul(l_temp, l_i);
        END;
    END;
    RETURN l_temp;
    RETURN 0;
END OrderedIntArrayPermutationUtil__m_factorial_1__pI;
PROCEDURE OrderedIntArrayPermutationUtil__m_generate_2__pAO(this : INTEGER64; p_data : INTEGER64; p_visitor : INTEGER64) : INTEGER64;
VAR
    l_data : INTEGER64;
    l_visitor : INTEGER64;
    l_iterations : INTEGER64;
    l_count : INTEGER64;
    jfirst_N67994 : BOOLEAN;
BEGIN
    l_data := p_data;
    l_visitor := p_visitor;
    l_iterations := jm_factorial_1__hI(this, jr_alen(l_data));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_print(OrderedIntArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_println(jr_strOfLong(l_iterations));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_count := 0;
    jfirst_N67994 := TRUE;
    LOOP
        IF (NOT jfirst_N67994) THEN
            l_count := jladd(l_count, 1);
        END;
        jfirst_N67994 := FALSE;
        IF (NOT jt(jb((l_count < jlsub(l_iterations, 1))))) THEN
            BREAK;
        END;
        jm_getNext_1__hA(this, l_data);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_visit_1__hO(l_visitor, this);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_println(OrderedIntArrayPermutationUtil__uget_FINISHED(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderedIntArrayPermutationUtil__m_generate_2__pAO;
PROCEDURE OrderedIntArrayPermutationUtil__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
    l_TOTAL : INTEGER64;
    l_data : INTEGER64;
    l_i : INTEGER64;
    jfirst_N68330 : BOOLEAN;
    l_permutationVisitor : INTEGER64;
    l_ORIGINAL_DATA_LABEL : INTEGER64;
BEGIN
    OrderedIntArrayPermutationUtil__clinit();
    l_args := p_args;
    l_TOTAL := 3;
    l_data := jr_newArray(l_TOTAL);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N68330 := TRUE;
    LOOP
        IF (NOT jfirst_N68330) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N68330 := FALSE;
        IF (NOT jt(jb((l_i < l_TOTAL)))) THEN
            BREAK;
        END;
        jr_aset(l_data, l_i, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_permutationVisitor := IntPermutationVisitor__new_1(l_data);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_ORIGINAL_DATA_LABEL := jr_str("Original Data: ");
    jr_print(l_ORIGINAL_DATA_LABEL);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_print_2__hAO(l_permutationVisitor, l_data, StringMaker__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_generate_2__hAO(OrderedIntArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderedIntArrayPermutationUtil__s_main_1__pA;

