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
(* jpackage org.allbinary.logic.system.security.crypt.jcehelper *)
(* jclass BasicCrypt extends Object implements CryptInterface *)
(* jfield BasicCrypt byteUtil key *)
VAR BasicCrypt__sinit : INTEGER64 = 0;
PROCEDURE BasicCrypt__clinit() : INTEGER64;
BEGIN
    IF (BasicCrypt__sinit # 0) THEN
        RETURN 0;
    END;
    BasicCrypt__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicCrypt__clinit;
PROCEDURE BasicCrypt__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicCrypt__uset_byteUtil(this, ByteUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicCrypt__initFields;
PROCEDURE BasicCrypt__init_1(this : INTEGER64; p_keyAsString : INTEGER64) : INTEGER64;
VAR
    l_keyAsString : INTEGER64;
    l_key : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_keyAsString := p_keyAsString;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicCrypt__initFields(this);
    l_key := jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_key := jm_getByteArray_1__hS(TsUtil__s_getInstance_0(), l_keyAsString);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("AbCrypt(alg,key)"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicCrypt__uset_key(this, l_key);
    RETURN 0;
END BasicCrypt__init_1;
PROCEDURE BasicCrypt__new_1(p_keyAsString : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicCrypt__clinit();
    this := jnew(jcid_BasicCrypt, jsize_BasicCrypt);
    BasicCrypt__init_1(this, p_keyAsString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicCrypt__new_1;
PROCEDURE BasicCrypt__m_encrypt_1__pA(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_array := p_array;
    LOOP
        RETURN jm_mutilate_1__hA(this, l_array);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), this, jr_str("encrypt"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicCrypt__m_encrypt_1__pA;
PROCEDURE BasicCrypt__m_decrypt_1__pA(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_array := p_array;
    LOOP
        RETURN jm_mutilate_1__hA(this, l_array);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), this, jr_str("decrypt"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicCrypt__m_decrypt_1__pA;
PROCEDURE BasicCrypt__m_mutilate_1__pA(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
    l_value : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67760 : BOOLEAN;
BEGIN
    l_array := p_array;
    l_value := 0;
    l_index := 0;
    jfirst_N67760 := TRUE;
    LOOP
        IF (NOT jfirst_N67760) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67760 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(BasicCrypt__uget_key(this)))))) THEN
            BREAK;
        END;
        l_value := jr_aget(BasicCrypt__uget_key(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_array := jm_xor_2__hAI(BasicCrypt__uget_byteUtil(this), l_array, l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_array;
    RETURN 0;
END BasicCrypt__m_mutilate_1__pA;

