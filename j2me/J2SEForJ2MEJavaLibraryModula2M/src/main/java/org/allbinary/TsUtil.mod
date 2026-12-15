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
PROCEDURE TsUtil__m_hashCode_1__pO__xAny(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    RETURN jm_hashCode_0(l_anyType);
    RETURN 0;
END TsUtil__m_hashCode_1__pO__xAny;
PROCEDURE TsUtil__m_waitFor_2__pOL__xAny_long(this : INTEGER64; p_any : INTEGER64; p_timeoutMillis : INTEGER64) : INTEGER64;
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
END TsUtil__m_waitFor_2__pOL__xAny_long;
PROCEDURE TsUtil__m_getRecord_2__pOI__xAny_int(this : INTEGER64; p_anyType : INTEGER64; p_recordId : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_recordId : INTEGER64;
    l_recordStore : INTEGER64;
    l_data : INTEGER64;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt(jb((jr_alen(l_data) < 1))) THEN RETURN jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) ELSE RETURN l_data END;
    END jif1;
BEGIN
    l_anyType := p_anyType;
    l_recordId := p_recordId;
    l_recordStore := l_anyType;
    l_data := 0;
    l_data := jr_newArray(jm_getRecordSize_1__hI(l_recordStore, l_recordId));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getRecord_3__hIAI__xint_byteA_int(l_recordStore, l_recordId, l_data, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jif1();
    RETURN 0;
END TsUtil__m_getRecord_2__pOI__xAny_int;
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
PROCEDURE TsUtil__m_equalIgnoreCase_2__pSS(this : INTEGER64; p_a : INTEGER64; p_b : INTEGER64) : INTEGER64;
VAR
    l_a : INTEGER64;
    l_b : INTEGER64;
BEGIN
    l_a := p_a;
    l_b := p_b;
    RETURN jm_equalsIgnoreCase_1__hS(l_a, l_b);
    RETURN 0;
END TsUtil__m_equalIgnoreCase_2__pSS;
PROCEDURE TsUtil__m_equalsNotstring_2__pOO__xAny_Any(this : INTEGER64; p_anyType : INTEGER64; p_object2 : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_object2 : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_object2 := p_object2;
    RETURN jm_equals_1__hO__xAny(l_anyType, l_object2);
    RETURN 0;
END TsUtil__m_equalsNotstring_2__pOO__xAny_Any;
PROCEDURE TsUtil__m_getClassClassLoader_1__pO__xAny(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    RETURN jm_getClassLoader_0(jr_classOfObject(l_anyType));
    RETURN 0;
END TsUtil__m_getClassClassLoader_1__pO__xAny;
PROCEDURE TsUtil__m_toNumberFromChar_1__pC(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN l_value;
    RETURN 0;
END TsUtil__m_toNumberFromChar_1__pC;
PROCEDURE TsUtil__m_toNumber_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN l_value;
    RETURN 0;
END TsUtil__m_toNumber_1__pI;
PROCEDURE TsUtil__m_getByteArray_1__pS(this : INTEGER64; p_string : INTEGER64) : INTEGER64;
VAR
    l_string : INTEGER64;
BEGIN
    l_string := p_string;
    RETURN jm_getBytes_0(l_string);
    RETURN 0;
END TsUtil__m_getByteArray_1__pS;
PROCEDURE TsUtil__m_isItemListener_1__pO__xDisplayable(this : INTEGER64; p_owner : INTEGER64) : INTEGER64;
VAR
    l_owner : INTEGER64;
BEGIN
    l_owner := p_owner;
    IF jt(jb(jisa(jclass(l_owner), jcid_Form))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END TsUtil__m_isItemListener_1__pO__xDisplayable;
PROCEDURE TsUtil__m_gc_0(this : INTEGER64) : INTEGER64;
BEGIN
    System__s_gc_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TsUtil__m_gc_0;

