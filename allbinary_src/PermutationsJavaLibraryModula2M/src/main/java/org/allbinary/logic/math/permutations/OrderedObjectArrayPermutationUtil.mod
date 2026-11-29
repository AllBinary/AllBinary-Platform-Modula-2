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
(* jclass OrderedObjectArrayPermutationUtil extends Object *)
(* jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED *)
VAR OrderedObjectArrayPermutationUtil__sinit : INTEGER64 = 0;
VAR OrderedObjectArrayPermutationUtil__sv_instance : INTEGER64 = 0;
PROCEDURE OrderedObjectArrayPermutationUtil__sget_instance() : INTEGER64;
BEGIN
    OrderedObjectArrayPermutationUtil__clinit();
    RETURN OrderedObjectArrayPermutationUtil__sv_instance;
END OrderedObjectArrayPermutationUtil__sget_instance;
PROCEDURE OrderedObjectArrayPermutationUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OrderedObjectArrayPermutationUtil__clinit();
    OrderedObjectArrayPermutationUtil__sv_instance := v;
    RETURN v;
END OrderedObjectArrayPermutationUtil__sset_instance;
PROCEDURE OrderedObjectArrayPermutationUtil__clinit() : INTEGER64;
BEGIN
    IF (OrderedObjectArrayPermutationUtil__sinit # 0) THEN
        RETURN 0;
    END;
    OrderedObjectArrayPermutationUtil__sinit := 1;
    Object__clinit();
    OrderedObjectArrayPermutationUtil__sv_instance := OrderedObjectArrayPermutationUtil__new_0();
    RETURN 0;
END OrderedObjectArrayPermutationUtil__clinit;
PROCEDURE OrderedObjectArrayPermutationUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this, jr_str("Total Iterations: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderedObjectArrayPermutationUtil__uset_FINISHED(this, jr_str("" + CHR(10) + "FINISHED"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderedObjectArrayPermutationUtil__initFields;
PROCEDURE OrderedObjectArrayPermutationUtil__s_getInstance_0() : INTEGER64;
BEGIN
    OrderedObjectArrayPermutationUtil__clinit();
    RETURN OrderedObjectArrayPermutationUtil__sget_instance();
    RETURN 0;
END OrderedObjectArrayPermutationUtil__s_getInstance_0;
PROCEDURE OrderedObjectArrayPermutationUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderedObjectArrayPermutationUtil__initFields(this);
    RETURN 0;
END OrderedObjectArrayPermutationUtil__init_0;
PROCEDURE OrderedObjectArrayPermutationUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderedObjectArrayPermutationUtil__clinit();
    this := jnew(jcid_OrderedObjectArrayPermutationUtil, jsize_OrderedObjectArrayPermutationUtil);
    OrderedObjectArrayPermutationUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderedObjectArrayPermutationUtil__new_0;
PROCEDURE OrderedObjectArrayPermutationUtil__m_getNext_1__pA(this : INTEGER64; p_data : INTEGER64) : INTEGER64;
VAR
    l_data : INTEGER64;
    l_length : INTEGER64;
    l_i : INTEGER64;
    l_tsUtil : INTEGER64;
    l_j : INTEGER64;
BEGIN
    l_data := p_data;
    l_length := jr_alen(l_data);
    l_i := ji((l_length - 1));
    l_tsUtil := TsUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WHILE jt(jb((jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji((l_i - 1)))) >= jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, l_i))))) DO
        l_i := ji((l_i - 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_j := l_length;
    WHILE jt(jb((jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji((l_j - 1)))) <= jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji((l_i - 1))))))) DO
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
END OrderedObjectArrayPermutationUtil__m_getNext_1__pA;
PROCEDURE OrderedObjectArrayPermutationUtil__m_swap_3__pAII(this : INTEGER64; p_data : INTEGER64; p_a : INTEGER64; p_b : INTEGER64) : INTEGER64;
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
END OrderedObjectArrayPermutationUtil__m_swap_3__pAII;
PROCEDURE OrderedObjectArrayPermutationUtil__m_factorial_1__pI(this : INTEGER64; p_dataLength : INTEGER64) : INTEGER64;
VAR
    l_dataLength : INTEGER64;
    l_temp : INTEGER64;
    l_i : INTEGER64;
    jfirst_N68042 : BOOLEAN;
BEGIN
    l_dataLength := p_dataLength;
    l_temp := 1;
    IF jt(jb((l_dataLength > 1))) THEN
        l_i := 1;
        jfirst_N68042 := TRUE;
        LOOP
            IF (NOT jfirst_N68042) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N68042 := FALSE;
            IF (NOT jt(jb((l_i <= l_dataLength)))) THEN
                BREAK;
            END;
            l_temp := jlmul(l_temp, l_i);
        END;
    END;
    RETURN l_temp;
    RETURN 0;
END OrderedObjectArrayPermutationUtil__m_factorial_1__pI;
PROCEDURE OrderedObjectArrayPermutationUtil__m_generate_2__pAO(this : INTEGER64; p_data : INTEGER64; p_visitor : INTEGER64) : INTEGER64;
VAR
    l_data : INTEGER64;
    l_visitor : INTEGER64;
    l_iterations : INTEGER64;
    l_count : INTEGER64;
    jfirst_N68332 : BOOLEAN;
BEGIN
    l_data := p_data;
    l_visitor := p_visitor;
    l_iterations := jm_factorial_1__hI(this, jr_alen(l_data));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_print(OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_println(jr_strOfLong(l_iterations));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_count := 0;
    jfirst_N68332 := TRUE;
    LOOP
        IF (NOT jfirst_N68332) THEN
            l_count := jladd(l_count, 1);
        END;
        jfirst_N68332 := FALSE;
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
    jr_println(OrderedObjectArrayPermutationUtil__uget_FINISHED(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderedObjectArrayPermutationUtil__m_generate_2__pAO;
PROCEDURE OrderedObjectArrayPermutationUtil__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
    l_TOTAL : INTEGER64;
    l_data : INTEGER64;
    l_i : INTEGER64;
    jfirst_N68684 : BOOLEAN;
    l_permutationVisitor : INTEGER64;
    l_ORIGINAL_DATA_LABEL : INTEGER64;
BEGIN
    OrderedObjectArrayPermutationUtil__clinit();
    l_args := p_args;
    l_TOTAL := 7;
    l_data := jr_newArray(l_TOTAL);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N68684 := TRUE;
    LOOP
        IF (NOT jfirst_N68684) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N68684 := FALSE;
        IF (NOT jt(jb((l_i < l_TOTAL)))) THEN
            BREAK;
        END;
        jr_aset(l_data, l_i, ComparableObject__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Arrays__s_sortObjects_1(l_data);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_permutationVisitor := ObjectPermutationVisitor__new_1(l_data);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_ORIGINAL_DATA_LABEL := jr_str("Original Data: ");
    jr_print(l_ORIGINAL_DATA_LABEL);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_visit_1__hA(l_permutationVisitor, l_data);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_generate_2__hAO(OrderedObjectArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderedObjectArrayPermutationUtil__s_main_1__pA;

