(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.math *)
(* jclass MathUtil extends Object *)
(* jfield MathUtil ACCURACY *)
VAR MathUtil__sinit : INTEGER64 = 0;
VAR MathUtil__sv_instance : INTEGER64 = 0;
PROCEDURE MathUtil__sget_instance() : INTEGER64;
BEGIN
    MathUtil__clinit();
    RETURN MathUtil__sv_instance;
END MathUtil__sget_instance;
PROCEDURE MathUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MathUtil__clinit();
    MathUtil__sv_instance := v;
    RETURN v;
END MathUtil__sset_instance;
PROCEDURE MathUtil__clinit() : INTEGER64;
BEGIN
    IF (MathUtil__sinit # 0) THEN
        RETURN 0;
    END;
    MathUtil__sinit := 1;
    Object__clinit();
    MathUtil__sv_instance := MathUtil__new_0();
    RETURN 0;
END MathUtil__clinit;
PROCEDURE MathUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MathUtil__uset_ACCURACY(this, 100);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MathUtil__initFields;
PROCEDURE MathUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MathUtil__initFields(this);
END MathUtil__init_0;
PROCEDURE MathUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MathUtil__clinit();
    this := jnew(jcid_MathUtil, jsize_MathUtil);
    MathUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MathUtil__new_0;
PROCEDURE MathUtil__s_getInstance_0() : INTEGER64;
BEGIN
    MathUtil__clinit();
    RETURN MathUtil__sget_instance();
    RETURN 0;
END MathUtil__s_getInstance_0;
PROCEDURE MathUtil__m_getTotalDigits_1__pI(this : INTEGER64; p_digits : INTEGER64) : INTEGER64;
VAR
    l_digits : INTEGER64;
    l_total : INTEGER64;
BEGIN
    l_digits := p_digits;
    l_total := 0;
    WHILE jt(jb((l_digits > 0))) DO
        l_digits := jidiv(l_digits, 10);
        l_total := ji((l_total + 1));
    END;
    RETURN l_total;
    RETURN 0;
END MathUtil__m_getTotalDigits_1__pI;
PROCEDURE MathUtil__m_sqrt_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_accumulated : INTEGER64;
    l_result : INTEGER64;
    jfirst_N66096 : BOOLEAN;
BEGIN
    l_value := p_value;
    IF jt(jb((l_value <= 1))) THEN
        RETURN l_value;
    END;
    l_accumulated := jishr(l_value, 1);
    l_result := jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1);
    jfirst_N66096 := TRUE;
    LOOP
        IF ((NOT jfirst_N66096) AND (NOT jt(jb((l_accumulated > l_result))))) THEN
            BREAK;
        END;
        jfirst_N66096 := FALSE;
        l_accumulated := l_result;
        l_result := jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1);
    END;
    RETURN l_accumulated;
    RETURN 0;
END MathUtil__m_sqrt_1__pI;
PROCEDURE MathUtil__m_sqrtd_1__pI(this : INTEGER64; p_x : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_result : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66452 : BOOLEAN;
BEGIN
    l_x := p_x;
    IF jt(jb((l_x = 0))) THEN
        RETURN jd(0.0);
    END;
    IF jt(jb((l_x < 0))) THEN
        RETURN jd((0.0 - jf(jd(1.0))));
    END;
    l_result := jl2d(l_x);
    l_index := 0;
    jfirst_N66452 := TRUE;
    LOOP
        IF (NOT jfirst_N66452) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66452 := FALSE;
        IF (NOT jt(jb((l_index < MathUtil__uget_ACCURACY(this))))) THEN
            BREAK;
        END;
        l_result := jd((jf((jd((jf(l_result) + jf((jd((jf(jl2d(l_x)) / jf(l_result))))))))) / jf(jd(2.0))));
    END;
    RETURN l_result;
    RETURN 0;
END MathUtil__m_sqrtd_1__pI;
PROCEDURE MathUtil__m_abs_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt((jb((l_value < 0)))) THEN RETURN ji((0 - l_value)) ELSE RETURN l_value END;
    END jif1;
BEGIN
    l_value := p_value;
    RETURN jif1();
    RETURN 0;
END MathUtil__m_abs_1__pI;
PROCEDURE MathUtil__m_abslong_1__pL(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt((jb((l_value < 0)))) THEN RETURN jlneg(l_value) ELSE RETURN l_value END;
    END jif1;
BEGIN
    l_value := p_value;
    RETURN jif1();
    RETURN 0;
END MathUtil__m_abslong_1__pL;
PROCEDURE MathUtil__m_min_2__pII(this : INTEGER64; p_value : INTEGER64; p_value2 : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_value2 : INTEGER64;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt((jb((l_value <= l_value2)))) THEN RETURN l_value ELSE RETURN l_value2 END;
    END jif1;
BEGIN
    l_value := p_value;
    l_value2 := p_value2;
    RETURN jif1();
    RETURN 0;
END MathUtil__m_min_2__pII;
PROCEDURE MathUtil__m_max_2__pII(this : INTEGER64; p_value : INTEGER64; p_value2 : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_value2 : INTEGER64;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt((jb((l_value >= l_value2)))) THEN RETURN l_value ELSE RETURN l_value2 END;
    END jif1;
BEGIN
    l_value := p_value;
    l_value2 := p_value2;
    RETURN jif1();
    RETURN 0;
END MathUtil__m_max_2__pII;

