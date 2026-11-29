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
(* jpackage org.allbinary.logic.system.security.crypt.jcehelper *)
(* jclass SecretComposite extends BaseSecretComposite *)
(* jfield SecretComposite byteUtil cipher secretKey key *)
VAR SecretComposite__sinit : INTEGER64 = 0;
PROCEDURE SecretComposite__clinit() : INTEGER64;
BEGIN
    IF (SecretComposite__sinit # 0) THEN
        RETURN 0;
    END;
    SecretComposite__sinit := 1;
    BaseSecretComposite__clinit();
    RETURN 0;
END SecretComposite__clinit;
PROCEDURE SecretComposite__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SecretComposite__uset_byteUtil(this, ByteUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SecretComposite__initFields;
PROCEDURE SecretComposite__init_3(this : INTEGER64; p_secretKey : INTEGER64; p_cipher : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_secretKey : INTEGER64;
    l_cipher : INTEGER64;
    l_key : INTEGER64;
BEGIN
    l_secretKey := p_secretKey;
    l_cipher := p_cipher;
    l_key := p_key;
    BaseSecretComposite__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SecretComposite__initFields(this);
    SecretComposite__uset_secretKey(this, l_secretKey);
    SecretComposite__uset_cipher(this, l_cipher);
    SecretComposite__uset_key(this, l_key);
    RETURN 0;
END SecretComposite__init_3;
PROCEDURE SecretComposite__new_3(p_secretKey : INTEGER64; p_cipher : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SecretComposite__clinit();
    this := jnew(jcid_SecretComposite, jsize_SecretComposite);
    SecretComposite__init_3(this, p_secretKey, p_cipher, p_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SecretComposite__new_3;
PROCEDURE SecretComposite__m_encrypt_1__pA(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
BEGIN
    l_array := p_array;
    l_array := jm_mutilate_1__hA(this, l_array);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_2__hUO(SecretComposite__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), SecretComposite__uget_secretKey(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_doFinal_1__hA(SecretComposite__uget_cipher(this), l_array);
    RETURN 0;
END SecretComposite__m_encrypt_1__pA;
PROCEDURE SecretComposite__m_decrypt_1__pA(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
BEGIN
    l_array := p_array;
    jm_init_2__hUO(SecretComposite__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), SecretComposite__uget_secretKey(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_mutilate_1__hU(this, jm_doFinal_1__hA(SecretComposite__uget_cipher(this), l_array));
    RETURN 0;
END SecretComposite__m_decrypt_1__pA;
PROCEDURE SecretComposite__m_mutilate_1__pA(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66844 : BOOLEAN;
    l_value : INTEGER64;
BEGIN
    l_array := p_array;
    l_index := 0;
    jfirst_N66844 := TRUE;
    LOOP
        IF (NOT jfirst_N66844) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66844 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(SecretComposite__uget_key(this)))))) THEN
            BREAK;
        END;
        l_value := jr_aget(SecretComposite__uget_key(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((l_value < 8))) AND jt(jb((l_value > 0)))))) THEN
            l_array := jm_xorByte_2__hAI(SecretComposite__uget_byteUtil(this), l_array, l_value);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_array;
    RETURN 0;
END SecretComposite__m_mutilate_1__pA;

