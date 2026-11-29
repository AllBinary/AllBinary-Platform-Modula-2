(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary *)
(* jclass TsUtil extends Object *)
VAR TsUtil__sinit : INTEGER64 = 0;
VAR TsUtil__sv_instance : INTEGER64 = 0;
PROCEDURE TsUtil__sget_instance() : INTEGER64;
BEGIN
    TsUtil__clinit();
    RETURN TsUtil__sv_instance;
END TsUtil__sget_instance;
PROCEDURE TsUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TsUtil__clinit();
    TsUtil__sv_instance := v;
    RETURN v;
END TsUtil__sset_instance;
PROCEDURE TsUtil__clinit() : INTEGER64;
BEGIN
    IF (TsUtil__sinit # 0) THEN
        RETURN 0;
    END;
    TsUtil__sinit := 1;
    Object__clinit();
    TsUtil__sv_instance := TsUtil__new_0();
    RETURN 0;
END TsUtil__clinit;
PROCEDURE TsUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TsUtil__initFields;
PROCEDURE TsUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TsUtil__initFields(this);
END TsUtil__init_0;
PROCEDURE TsUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TsUtil__clinit();
    this := jnew(jcid_TsUtil, jsize_TsUtil);
    TsUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TsUtil__new_0;
PROCEDURE TsUtil__s_getInstance_0() : INTEGER64;
BEGIN
    TsUtil__clinit();
    RETURN TsUtil__sget_instance();
    RETURN 0;
END TsUtil__s_getInstance_0;
PROCEDURE TsUtil__m_longBitsToDouble_1__pL(this : INTEGER64; p_bits : INTEGER64) : INTEGER64;
VAR
    l_bits : INTEGER64;
BEGIN
    l_bits := p_bits;
    RETURN Double__s_longBitsToDouble_1__hL(l_bits);
    RETURN 0;
END TsUtil__m_longBitsToDouble_1__pL;
PROCEDURE TsUtil__m_intBitsToFloat_1__pI(this : INTEGER64; p_bits : INTEGER64) : INTEGER64;
VAR
    l_bits : INTEGER64;
BEGIN
    l_bits := p_bits;
    RETURN Float__s_intBitsToFloat_1__hI(l_bits);
    RETURN 0;
END TsUtil__m_intBitsToFloat_1__pI;
PROCEDURE TsUtil__m_hashCode_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    RETURN jm_hashCode_0(l_anyType);
    RETURN 0;
END TsUtil__m_hashCode_1__pO;
PROCEDURE TsUtil__m_waitFor_2__pOL(this : INTEGER64; p_any : INTEGER64; p_timeoutMillis : INTEGER64) : INTEGER64;
VAR
    l_any : INTEGER64;
    l_timeoutMillis : INTEGER64;
    l_anyType : INTEGER64;
BEGIN
    l_any := p_any;
    l_timeoutMillis := p_timeoutMillis;
    l_anyType := l_any;
    jm_wait_1__hL(l_anyType, l_timeoutMillis);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TsUtil__m_waitFor_2__pOL;
PROCEDURE TsUtil__m_compareTo_2__pSS(this : INTEGER64; p_a : INTEGER64; p_b : INTEGER64) : INTEGER64;
VAR
    l_a : INTEGER64;
    l_b : INTEGER64;
BEGIN
    l_a := p_a;
    l_b := p_b;
    RETURN jm_compareTo_1__hS(l_a, l_b);
    RETURN 0;
END TsUtil__m_compareTo_2__pSS;

