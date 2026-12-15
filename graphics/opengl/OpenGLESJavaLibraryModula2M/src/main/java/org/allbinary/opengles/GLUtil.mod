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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.opengles *)
(* jclass GLUtil extends Object *)
(* jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER *)
VAR GLUtil__sinit : INTEGER64 = 0;
VAR GLUtil__sv_instance : INTEGER64 = 0;
PROCEDURE GLUtil__sget_instance() : INTEGER64;
BEGIN
    GLUtil__clinit();
    RETURN GLUtil__sv_instance;
END GLUtil__sget_instance;
PROCEDURE GLUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GLUtil__clinit();
    GLUtil__sv_instance := v;
    RETURN v;
END GLUtil__sset_instance;
PROCEDURE GLUtil__clinit() : INTEGER64;
BEGIN
    IF (GLUtil__sinit # 0) THEN
        RETURN 0;
    END;
    GLUtil__sinit := 1;
    Object__clinit();
    GLUtil__sv_instance := GLUtil__new_0();
    RETURN 0;
END GLUtil__clinit;
PROCEDURE GLUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GLUtil__uset_BYTES_PER_FLOAT(this, 4);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GLUtil__uset_NULL_FLOAT_BUFFER(this, jm_asFloatBuffer_0(ByteBuffer__s_allocateDirect_1__hI(0)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GLUtil__initFields;
PROCEDURE GLUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GLUtil__initFields(this);
END GLUtil__init_0;
PROCEDURE GLUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GLUtil__clinit();
    this := jnew(jcid_GLUtil, jsize_GLUtil);
    GLUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GLUtil__new_0;
PROCEDURE GLUtil__s_getInstance_0() : INTEGER64;
BEGIN
    GLUtil__clinit();
    RETURN GLUtil__sget_instance();
    RETURN 0;
END GLUtil__s_getInstance_0;
PROCEDURE GLUtil__m_makeFloatBuffer3_3__pDDD(this : INTEGER64; p_p_a : INTEGER64; p_p_b : INTEGER64; p_p_c : INTEGER64) : INTEGER64;
VAR
    l_p_a : INTEGER64;
    l_p_b : INTEGER64;
    l_p_c : INTEGER64;
    l_b : INTEGER64;
    l_buffer : INTEGER64;
BEGIN
    l_p_a := p_p_a;
    l_p_b := p_p_b;
    l_p_c := p_p_c;
    l_b := ByteBuffer__s_allocateDirect_1__hI(ji((3 * GLUtil__uget_BYTES_PER_FLOAT(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_buffer := jm_asFloatBuffer_0(l_b);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hD(l_buffer, l_p_a);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hD(l_buffer, l_p_b);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hD(l_buffer, l_p_c);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_buffer;
    RETURN 0;
END GLUtil__m_makeFloatBuffer3_3__pDDD;
PROCEDURE GLUtil__m_makeFloatBuffer4_4__pDDDD(this : INTEGER64; p_p_a : INTEGER64; p_p_b : INTEGER64; p_p_c : INTEGER64; p_p_d : INTEGER64) : INTEGER64;
VAR
    l_p_a : INTEGER64;
    l_p_b : INTEGER64;
    l_p_c : INTEGER64;
    l_p_d : INTEGER64;
    l_b : INTEGER64;
    l_buffer : INTEGER64;
BEGIN
    l_p_a := p_p_a;
    l_p_b := p_p_b;
    l_p_c := p_p_c;
    l_p_d := p_p_d;
    l_b := ByteBuffer__s_allocateDirect_1__hI(ji((4 * GLUtil__uget_BYTES_PER_FLOAT(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_buffer := jm_asFloatBuffer_0(l_b);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hD(l_buffer, l_p_a);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hD(l_buffer, l_p_b);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hD(l_buffer, l_p_c);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hD(l_buffer, l_p_d);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_buffer;
    RETURN 0;
END GLUtil__m_makeFloatBuffer4_4__pDDDD;
PROCEDURE GLUtil__m_makeFloatBuffer_1__pO(this : INTEGER64; p_byteBuffer : INTEGER64) : INTEGER64;
VAR
    l_byteBuffer : INTEGER64;
    l_b : INTEGER64;
    l_buffer : INTEGER64;
    l_unsigned : INTEGER64;
    l_v : INTEGER64;
BEGIN
    l_byteBuffer := p_byteBuffer;
    l_b := ByteBuffer__s_allocateDirect_1__hU(ji((jm_limit_0(l_byteBuffer) * GLUtil__uget_BYTES_PER_FLOAT(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_buffer := jm_asFloatBuffer_0(l_b);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_unsigned := 0;
    l_v := 0;
    WHILE jt(jm_hasRemaining_0(l_byteBuffer)) DO
        l_unsigned := (((ji(jm_get_0(l_byteBuffer))) BAND 0FFH));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_v := jd2f(jd((jf((jd2f(jl2d(l_unsigned)))) / jf(jd(255.0)))));
        jm_put_1__hD(l_buffer, l_v);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_buffer;
    RETURN 0;
END GLUtil__m_makeFloatBuffer_1__pO;
PROCEDURE GLUtil__m_position_2__pOI(this : INTEGER64; p_buffer : INTEGER64; p_newPosition : INTEGER64) : INTEGER64;
VAR
    l_buffer : INTEGER64;
    l_newPosition : INTEGER64;
BEGIN
    l_buffer := p_buffer;
    l_newPosition := p_newPosition;
    RETURN jm_position_1__hI(l_buffer, l_newPosition);
    RETURN 0;
END GLUtil__m_position_2__pOI;
PROCEDURE GLUtil__m_rotateUVs_4__pADDD(this : INTEGER64; p_uvs : INTEGER64; p_angleDegrees : INTEGER64; p_pivotU : INTEGER64; p_pivotV : INTEGER64) : INTEGER64;
VAR
    l_uvs : INTEGER64;
    l_angleDegrees : INTEGER64;
    l_pivotU : INTEGER64;
    l_pivotV : INTEGER64;
    l_angleRad : INTEGER64;
    l_cosA : INTEGER64;
    l_sinA : INTEGER64;
    l_i : INTEGER64;
    jfirst_N67646 : BOOLEAN;
    l_u : INTEGER64;
    l_v : INTEGER64;
    l_du : INTEGER64;
    l_dv : INTEGER64;
    l_ru : INTEGER64;
    l_rv : INTEGER64;
BEGIN
    l_uvs := p_uvs;
    l_angleDegrees := p_angleDegrees;
    l_pivotU := p_pivotU;
    l_pivotV := p_pivotV;
    l_angleRad := Math__s_toRadians_1(l_angleDegrees);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_cosA := Math__s_cos_1(l_angleRad);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_sinA := Math__s_sin_1(l_angleRad);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N67646 := TRUE;
    LOOP
        IF (NOT jfirst_N67646) THEN
            l_i := ji((l_i + 2));
        END;
        jfirst_N67646 := FALSE;
        IF (NOT jt(jb((l_i < jr_alen(l_uvs))))) THEN
            BREAK;
        END;
        l_u := jr_aget(l_uvs, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_v := jr_aget(l_uvs, ji((l_i + 1)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_du := jd2f(jd((jf(l_u) - jf(l_pivotU))));
        l_dv := jd2f(jd((jf(l_v) - jf(l_pivotV))));
        l_ru := jd2f(jd((jf(jd2f((jd((jf(jd((jf(l_du) * jf(l_cosA)))) - jf(jd((jf(l_dv) * jf(l_sinA))))))))) + jf(l_pivotU))));
        l_rv := jd2f(jd((jf(jd2f((jd((jf(jd((jf(l_du) * jf(l_sinA)))) + jf(jd((jf(l_dv) * jf(l_cosA))))))))) + jf(l_pivotV))));
        jr_aset(l_uvs, l_i, l_ru);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_uvs, ji((l_i + 1)), l_rv);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GLUtil__m_rotateUVs_4__pADDD;

