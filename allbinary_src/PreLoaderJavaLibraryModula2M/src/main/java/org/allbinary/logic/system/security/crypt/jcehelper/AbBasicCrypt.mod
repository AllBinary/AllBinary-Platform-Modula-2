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
(* jclass AbBasicCrypt extends Object implements CryptInterface *)
(* jfield AbBasicCrypt cipher secretKey algorithm key *)
VAR AbBasicCrypt__sinit : INTEGER64 = 0;
PROCEDURE AbBasicCrypt__clinit() : INTEGER64;
BEGIN
    IF (AbBasicCrypt__sinit # 0) THEN
        RETURN 0;
    END;
    AbBasicCrypt__sinit := 1;
    Object__clinit();
    RETURN 0;
END AbBasicCrypt__clinit;
PROCEDURE AbBasicCrypt__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AbBasicCrypt__initFields;
PROCEDURE AbBasicCrypt__init_2(this : INTEGER64; p_algorithm : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_algorithm : INTEGER64;
    l_key : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_algorithm := p_algorithm;
    l_key := p_key;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbBasicCrypt__initFields(this);
    LOOP
        AbBasicCrypt__uset_algorithm(this, l_algorithm);
        AbBasicCrypt__uset_key(this, jm_getBytes_0(l_key));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_init_0(this);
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
    RETURN 0;
END AbBasicCrypt__init_2;
PROCEDURE AbBasicCrypt__new_2(p_algorithm : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbBasicCrypt__clinit();
    this := jnew(jcid_AbBasicCrypt, jsize_AbBasicCrypt);
    AbBasicCrypt__init_2(this, p_algorithm, p_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbBasicCrypt__new_2;
PROCEDURE AbBasicCrypt__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_sunJce : INTEGER64;
    l_keySpec : INTEGER64;
    l_keyFactory : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        l_sunJce := SunJCE__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        Security__s_addProvider_1__hO(l_sunJce);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keySpec := jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbBasicCrypt__uget_algorithm(this), AbBasicCrypt__uget_key(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keyFactory := SecretKeyFactory__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        AbBasicCrypt__uset_secretKey(this, jm_generateSecret_1__hO(l_keyFactory, l_keySpec));
        IF (jexc # 0) THEN
            BREAK;
        END;
        AbBasicCrypt__uset_cipher(this, Cipher__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this)));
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
        PreLogUtil__s_putOE_4__hSOSU(jr_str("init Failed"), this, jgetf_INIT(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbBasicCrypt__m_init_0;
PROCEDURE AbBasicCrypt__m_encrypt_1__pA(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
    l_ivArray : INTEGER64;
    l_encrypted : INTEGER64;
    l_result : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67833 : BOOLEAN;
    jfirst_N67968 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_array := p_array;
    LOOP
        jm_init_2__hUO(AbBasicCrypt__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), AbBasicCrypt__uget_secretKey(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_ivArray := jm_getEncoded_0(AbBasicCrypt__uget_secretKey(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_encrypted := jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(this), l_array);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jr_newArray(ji((jr_alen(l_ivArray) + jr_alen(l_encrypted))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("ivArray Length: "), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str("encrypt"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N67833 := TRUE;
        LOOP
            IF (NOT jfirst_N67833) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N67833 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_ivArray))))) THEN
                BREAK;
            END;
            jr_aset(l_result, l_index, jr_aget(l_ivArray, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N67968 := TRUE;
        LOOP
            IF (NOT jfirst_N67968) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N67968 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_encrypted))))) THEN
                BREAK;
            END;
            jr_aset(l_result, ji((l_index + jr_alen(l_ivArray))), jr_aget(l_encrypted, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), this, jr_str("encrypt"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbBasicCrypt__m_encrypt_1__pA;
PROCEDURE AbBasicCrypt__m_decrypt_1__pA(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
    l_ivArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68380 : BOOLEAN;
    l_result : INTEGER64;
    jfirst_N68642 : BOOLEAN;
    l_decrypted : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_array := p_array;
    LOOP
        jm_init_2__hUO(AbBasicCrypt__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), AbBasicCrypt__uget_secretKey(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_ivArray := jr_newArray(8);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N68380 := TRUE;
        LOOP
            IF (NOT jfirst_N68380) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N68380 := FALSE;
            IF (NOT jt(jb((l_index < 8)))) THEN
                BREAK;
            END;
            jr_aset(l_ivArray, l_index, jr_aget(l_array, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("ivArray Length: "), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str("encrypt"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jr_newArray(ji((jr_alen(l_array) - jr_alen(l_ivArray))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := jr_alen(l_ivArray);
        jfirst_N68642 := TRUE;
        LOOP
            IF (NOT jfirst_N68642) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N68642 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_array))))) THEN
                BREAK;
            END;
            jr_aset(l_result, ji((l_index - jr_alen(l_ivArray))), jr_aget(l_array, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_decrypted := jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(this), l_result);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), this, jr_str("decrypt"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbBasicCrypt__m_decrypt_1__pA;

