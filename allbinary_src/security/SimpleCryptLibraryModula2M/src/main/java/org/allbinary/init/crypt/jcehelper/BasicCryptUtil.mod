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
(* jpackage org.allbinary.init.crypt.jcehelper *)
(* jclass BasicCryptUtil extends Object *)
(* jfield BasicCryptUtil logUtil tsUtil XML_START *)
VAR BasicCryptUtil__sinit : INTEGER64 = 0;
VAR BasicCryptUtil__sv_instance : INTEGER64 = 0;
PROCEDURE BasicCryptUtil__sget_instance() : INTEGER64;
BEGIN
    BasicCryptUtil__clinit();
    RETURN BasicCryptUtil__sv_instance;
END BasicCryptUtil__sget_instance;
PROCEDURE BasicCryptUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BasicCryptUtil__clinit();
    BasicCryptUtil__sv_instance := v;
    RETURN v;
END BasicCryptUtil__sset_instance;
PROCEDURE BasicCryptUtil__clinit() : INTEGER64;
BEGIN
    IF (BasicCryptUtil__sinit # 0) THEN
        RETURN 0;
    END;
    BasicCryptUtil__sinit := 1;
    Object__clinit();
    BasicCryptUtil__sv_instance := BasicCryptUtil__new_0();
    RETURN 0;
END BasicCryptUtil__clinit;
PROCEDURE BasicCryptUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicCryptUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicCryptUtil__uset_tsUtil(this, TsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicCryptUtil__uset_XML_START(this, jr_str("<?xml"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicCryptUtil__initFields;
PROCEDURE BasicCryptUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicCryptUtil__initFields(this);
END BasicCryptUtil__init_0;
PROCEDURE BasicCryptUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicCryptUtil__clinit();
    this := jnew(jcid_BasicCryptUtil, jsize_BasicCryptUtil);
    BasicCryptUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicCryptUtil__new_0;
PROCEDURE BasicCryptUtil__s_getInstance_0() : INTEGER64;
BEGIN
    BasicCryptUtil__clinit();
    RETURN BasicCryptUtil__sget_instance();
    RETURN 0;
END BasicCryptUtil__s_getInstance_0;
PROCEDURE BasicCryptUtil__m_getDecryptedInputStream_2__pOO(this : INTEGER64; p_inputStream : INTEGER64; p_cryptInterface : INTEGER64) : INTEGER64;
VAR
    l_inputStream : INTEGER64;
    l_cryptInterface : INTEGER64;
    l_buffer : INTEGER64;
    l_ch : INTEGER64;
    l_decrypted : INTEGER64;
    l_decryptedString : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_inputStream := p_inputStream;
    l_cryptInterface := p_cryptInterface;
    l_buffer := ByteArrayOutputStream__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_ch := 0;
    WHILE jt(1) DO
        l_ch := jm_read_0(l_inputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_ch = ((-1))))) THEN
            BREAK;
        END;
        jm_write_1__hI(l_buffer, l_ch);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_decrypted := jm_decrypt_1__hU(l_cryptInterface, jm_toByteArray_0(l_buffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_decryptedString := jr_newString1(l_decrypted);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jm_indexOf_1__hS(l_decryptedString, BasicCryptUtil__uget_XML_START(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_index > 0))) THEN
        l_decryptedString := jm_substring_1__hI(l_decryptedString, l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN ByteArrayInputStream__new_1(jm_getByteArray_1__hS(BasicCryptUtil__uget_tsUtil(this), l_decryptedString));
    RETURN 0;
END BasicCryptUtil__m_getDecryptedInputStream_2__pOO;

