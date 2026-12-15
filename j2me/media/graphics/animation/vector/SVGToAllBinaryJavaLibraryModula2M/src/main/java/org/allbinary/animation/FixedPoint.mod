(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass FixedPoint extends Object *)
(* jfield FixedPoint ONE *)
VAR FixedPoint__sinit : INTEGER64 = 0;
VAR FixedPoint__sv_instance : INTEGER64 = 0;
PROCEDURE FixedPoint__sget_instance() : INTEGER64;
BEGIN
    FixedPoint__clinit();
    RETURN FixedPoint__sv_instance;
END FixedPoint__sget_instance;
PROCEDURE FixedPoint__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    FixedPoint__clinit();
    FixedPoint__sv_instance := v;
    RETURN v;
END FixedPoint__sset_instance;
PROCEDURE FixedPoint__clinit() : INTEGER64;
BEGIN
    IF (FixedPoint__sinit # 0) THEN
        RETURN 0;
    END;
    FixedPoint__sinit := 1;
    Object__clinit();
    FixedPoint__sv_instance := FixedPoint__new_0();
    RETURN 0;
END FixedPoint__clinit;
PROCEDURE FixedPoint__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FixedPoint__uset_ONE(this, jishl(1, 16));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FixedPoint__initFields;
PROCEDURE FixedPoint__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN FixedPoint__initFields(this);
END FixedPoint__init_0;
PROCEDURE FixedPoint__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FixedPoint__clinit();
    this := jnew(jcid_FixedPoint, jsize_FixedPoint);
    FixedPoint__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FixedPoint__new_0;
PROCEDURE FixedPoint__s_getInstance_0() : INTEGER64;
BEGIN
    FixedPoint__clinit();
    RETURN FixedPoint__sget_instance();
    RETURN 0;
END FixedPoint__s_getInstance_0;
PROCEDURE FixedPoint__m_toFixed_1__pD__xdouble(this : INTEGER64; p_val : INTEGER64) : INTEGER64;
VAR
    l_val : INTEGER64;
BEGIN
    l_val := p_val;
    RETURN jr_d2i((jd((jf(l_val) * jf(jd(65536.0))))));
    RETURN 0;
END FixedPoint__m_toFixed_1__pD__xdouble;
PROCEDURE FixedPoint__m_toFixed_1__pD__xfloat(this : INTEGER64; p_val : INTEGER64) : INTEGER64;
VAR
    l_val : INTEGER64;
BEGIN
    l_val := p_val;
    RETURN jr_d2i((jd2f(jd((jf(l_val) * jf(jd(65536.0)))))));
    RETURN 0;
END FixedPoint__m_toFixed_1__pD__xfloat;
PROCEDURE FixedPoint__m_mul_2__pII(this : INTEGER64; p_a : INTEGER64; p_b : INTEGER64) : INTEGER64;
VAR
    l_a : INTEGER64;
    l_b : INTEGER64;
BEGIN
    l_a := p_a;
    l_b := p_b;
    RETURN ji((jlshr((jlmul(l_a, l_b)), 16)));
    RETURN 0;
END FixedPoint__m_mul_2__pII;
PROCEDURE FixedPoint__m_div_2__pII(this : INTEGER64; p_a : INTEGER64; p_b : INTEGER64) : INTEGER64;
VAR
    l_a : INTEGER64;
    l_b : INTEGER64;
BEGIN
    l_a := p_a;
    l_b := p_b;
    RETURN ji((jldiv((jlshl((l_a), 16)), l_b)));
    RETURN 0;
END FixedPoint__m_div_2__pII;
PROCEDURE FixedPoint__m_toInt_1__pI(this : INTEGER64; p_fixed : INTEGER64) : INTEGER64;
VAR
    l_fixed : INTEGER64;
BEGIN
    l_fixed := p_fixed;
    RETURN jishr(l_fixed, 16);
    RETURN 0;
END FixedPoint__m_toInt_1__pI;

