(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass PGUtil extends Object *)
VAR PGUtil__sinit : INTEGER64 = 0;
VAR PGUtil__sv_instance : INTEGER64 = 0;
PROCEDURE PGUtil__sget_instance() : INTEGER64;
BEGIN
    PGUtil__clinit();
    RETURN PGUtil__sv_instance;
END PGUtil__sget_instance;
PROCEDURE PGUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PGUtil__clinit();
    PGUtil__sv_instance := v;
    RETURN v;
END PGUtil__sset_instance;
PROCEDURE PGUtil__clinit() : INTEGER64;
BEGIN
    IF (PGUtil__sinit # 0) THEN
        RETURN 0;
    END;
    PGUtil__sinit := 1;
    Object__clinit();
    PGUtil__sv_instance := PGUtil__new_0();
    RETURN 0;
END PGUtil__clinit;
PROCEDURE PGUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PGUtil__initFields;
PROCEDURE PGUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PGUtil__initFields(this);
END PGUtil__init_0;
PROCEDURE PGUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PGUtil__clinit();
    this := jnew(jcid_PGUtil, jsize_PGUtil);
    PGUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PGUtil__new_0;
PROCEDURE PGUtil__s_getInstance_0() : INTEGER64;
BEGIN
    PGUtil__clinit();
    RETURN PGUtil__sget_instance();
    RETURN 0;
END PGUtil__s_getInstance_0;
PROCEDURE PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI(this : INTEGER64; p_x0 : INTEGER64; p_y0 : INTEGER64; p_x1 : INTEGER64; p_y1 : INTEGER64; p_x2 : INTEGER64; p_y2 : INTEGER64; p_x3 : INTEGER64; p_y3 : INTEGER64; p_outX : INTEGER64; p_outY : INTEGER64; p_count : INTEGER64; p_maxPoints : INTEGER64) : INTEGER64;
VAR
    l_x0 : INTEGER64;
    l_y0 : INTEGER64;
    l_x1 : INTEGER64;
    l_y1 : INTEGER64;
    l_x2 : INTEGER64;
    l_y2 : INTEGER64;
    l_x3 : INTEGER64;
    l_y3 : INTEGER64;
    l_outX : INTEGER64;
    l_outY : INTEGER64;
    l_count : INTEGER64;
    l_maxPoints : INTEGER64;
    l_fixedPoint : INTEGER64;
    l_steps : INTEGER64;
    l_i : INTEGER64;
    jfirst_N65848 : BOOLEAN;
    l_t : INTEGER64;
    l_mt : INTEGER64;
    l_mt3 : INTEGER64;
    l_mt2t3 : INTEGER64;
    l_mtt23 : INTEGER64;
    l_t3 : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x0 := p_x0;
    l_y0 := p_y0;
    l_x1 := p_x1;
    l_y1 := p_y1;
    l_x2 := p_x2;
    l_y2 := p_y2;
    l_x3 := p_x3;
    l_y3 := p_y3;
    l_outX := p_outX;
    l_outY := p_outY;
    l_count := p_count;
    l_maxPoints := p_maxPoints;
    l_fixedPoint := FixedPoint__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_steps := 10;
    l_i := 1;
    jfirst_N65848 := TRUE;
    LOOP
        IF (NOT jfirst_N65848) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N65848 := FALSE;
        IF (NOT jt(jb((l_i <= l_steps)))) THEN
            BREAK;
        END;
        l_t := jm_div_2__hII(l_fixedPoint, jm_toFixed_1__hD(l_fixedPoint, jl2d(l_i)), jm_toFixed_1__hI(l_fixedPoint, l_steps));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_mt := ji((jgetf_ONE(l_fixedPoint) - l_t));
        l_mt3 := jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_mt);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_mt2t3 := ji((3 * jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_t)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_mtt23 := ji((3 * jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_t), l_t)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_t3 := jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_t, l_t), l_t);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_x := ji((ji((ji((jm_mul_2__hII(l_fixedPoint, l_mt3, l_x0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_x1))) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_x2))) + jm_mul_2__hII(l_fixedPoint, l_t3, l_x3)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_y := ji((ji((ji((jm_mul_2__hII(l_fixedPoint, l_mt3, l_y0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_y1))) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_y2))) + jm_mul_2__hII(l_fixedPoint, l_t3, l_y3)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(l_count, 0) < l_maxPoints))) THEN
            jr_aset(l_outX, jr_aget(l_count, 0), l_x);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(l_outY, jr_aget(l_count, 0), l_y);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI;

