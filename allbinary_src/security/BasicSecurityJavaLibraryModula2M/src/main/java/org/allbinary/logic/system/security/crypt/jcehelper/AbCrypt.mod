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
(* jclass AbCrypt extends Object implements CryptInterface *)
(* jfield AbCrypt tsUtil secretComposite algorithm *)
VAR AbCrypt__sinit : INTEGER64 = 0;
PROCEDURE AbCrypt__clinit() : INTEGER64;
BEGIN
    IF (AbCrypt__sinit # 0) THEN
        RETURN 0;
    END;
    AbCrypt__sinit := 1;
    Object__clinit();
    RETURN 0;
END AbCrypt__clinit;
PROCEDURE AbCrypt__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbCrypt__uset_tsUtil(this, TsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbCrypt__uset_secretComposite(this, BaseSecretComposite__sget_NULL_SECRET_COMPOSITE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbCrypt__initFields;
PROCEDURE AbCrypt__init_1(this : INTEGER64; p_algorithm : INTEGER64) : INTEGER64;
VAR
    l_algorithm : INTEGER64;
BEGIN
    l_algorithm := p_algorithm;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbCrypt__initFields(this);
    AbCrypt__uset_algorithm(this, l_algorithm);
    RETURN 0;
END AbCrypt__init_1;
PROCEDURE AbCrypt__new_1(p_algorithm : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbCrypt__clinit();
    this := jnew(jcid_AbCrypt, jsize_AbCrypt);
    AbCrypt__init_1(this, p_algorithm);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbCrypt__new_1;
PROCEDURE AbCrypt__m_init_1__pS(this : INTEGER64; p_keyAsString : INTEGER64) : INTEGER64;
VAR
    l_keyAsString : INTEGER64;
    l_commonStrings : INTEGER64;
    l_e : INTEGER64;
    l_key : INTEGER64;
    l_keySpec : INTEGER64;
    l_keyFactory : INTEGER64;
    l_secretKey : INTEGER64;
    l_cipher : INTEGER64;
BEGIN
    l_keyAsString := p_keyAsString;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        LOOP
            Security__s_addProvider_1__hO__xBouncyCastleProvider(BouncyCastleProvider__new_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_key := jm_getByteArray_1__hS(AbCrypt__uget_tsUtil(this), l_keyAsString);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keySpec := jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbCrypt__uget_algorithm(this), l_key);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keyFactory := SecretKeyFactory__s_getInstance_1__hS(AbCrypt__uget_algorithm(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_secretKey := jm_generateSecret_1__hO__xKeySpec(l_keyFactory, l_keySpec);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_cipher := Cipher__s_getInstance_1__hS(AbCrypt__uget_algorithm(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        AbCrypt__uset_secretComposite(this, SecretComposite__new_3(l_secretKey, l_cipher, l_key));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        PreLogUtil__s_putOE_4__hSOSU(jr_str("init Failed"), this, jgetf_INIT(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbCrypt__m_init_1__pS;
PROCEDURE AbCrypt__m_encrypt_1__pA(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_array := p_array;
    LOOP
        RETURN jm_encrypt_1__hA(AbCrypt__uget_secretComposite(this), l_array);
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
END AbCrypt__m_encrypt_1__pA;
PROCEDURE AbCrypt__m_decrypt_1__pA(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_array := p_array;
    LOOP
        RETURN jm_decrypt_1__hA(AbCrypt__uget_secretComposite(this), l_array);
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
END AbCrypt__m_decrypt_1__pA;

