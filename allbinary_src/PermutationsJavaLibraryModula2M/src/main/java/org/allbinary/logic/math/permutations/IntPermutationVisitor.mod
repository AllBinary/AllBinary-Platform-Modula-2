(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.math.permutations *)
(* jclass IntPermutationVisitor extends Visitor *)
(* jfield IntPermutationVisitor data stringBuilder *)
VAR IntPermutationVisitor__sinit : INTEGER64 = 0;
PROCEDURE IntPermutationVisitor__clinit() : INTEGER64;
BEGIN
    IF (IntPermutationVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    IntPermutationVisitor__sinit := 1;
    Visitor__clinit();
    RETURN 0;
END IntPermutationVisitor__clinit;
PROCEDURE IntPermutationVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    IntPermutationVisitor__uset_stringBuilder(this, StringMaker__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IntPermutationVisitor__initFields;
PROCEDURE IntPermutationVisitor__init_1(this : INTEGER64; p_data : INTEGER64) : INTEGER64;
VAR
    l_data : INTEGER64;
BEGIN
    l_data := p_data;
    Visitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IntPermutationVisitor__initFields(this);
    IntPermutationVisitor__uset_data(this, l_data);
    RETURN 0;
END IntPermutationVisitor__init_1;
PROCEDURE IntPermutationVisitor__new_1(p_data : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    IntPermutationVisitor__clinit();
    this := jnew(jcid_IntPermutationVisitor, jsize_IntPermutationVisitor);
    IntPermutationVisitor__init_1(this, p_data);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END IntPermutationVisitor__new_1;
PROCEDURE IntPermutationVisitor__m_visit_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    jm_delete_2__hII(IntPermutationVisitor__uget_stringBuilder(this), 0, jm_length_0(IntPermutationVisitor__uget_stringBuilder(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_print_2__hAO(this, IntPermutationVisitor__uget_data(this), IntPermutationVisitor__uget_stringBuilder(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END IntPermutationVisitor__m_visit_1__pO;
PROCEDURE IntPermutationVisitor__m_print_1__pA(this : INTEGER64; p_data : INTEGER64) : INTEGER64;
VAR
    l_data : INTEGER64;
    l_stringBuilder : INTEGER64;
BEGIN
    l_data := p_data;
    l_stringBuilder := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_print_2__hAO(this, l_data, l_stringBuilder);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IntPermutationVisitor__m_print_1__pA;
PROCEDURE IntPermutationVisitor__m_print_2__pAO(this : INTEGER64; p_data : INTEGER64; p_stringBuilder : INTEGER64) : INTEGER64;
VAR
    l_data : INTEGER64;
    l_stringBuilder : INTEGER64;
    l_commonSeps : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N67422 : BOOLEAN;
BEGIN
    l_data := p_data;
    l_stringBuilder := p_stringBuilder;
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_data);
    l_i := 0;
    jfirst_N67422 := TRUE;
    LOOP
        IF (NOT jfirst_N67422) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N67422 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        jm_appendint_1__hI(l_stringBuilder, jr_aget(l_data, l_i));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuilder, jgetf_SPACE(l_commonSeps));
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
    RETURN 0;
END IntPermutationVisitor__m_print_2__pAO;

