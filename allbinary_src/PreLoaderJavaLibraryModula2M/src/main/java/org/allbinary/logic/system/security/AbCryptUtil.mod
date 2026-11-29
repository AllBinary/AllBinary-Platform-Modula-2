(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *  *)
(* * Created By: Travis Berthelot  *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.system.security *)
(* jclass AbCryptUtil extends Object *)
(* jfield AbCryptUtil streamUtil *)
VAR AbCryptUtil__sinit : INTEGER64 = 0;
VAR AbCryptUtil__sv_instance : INTEGER64 = 0;
PROCEDURE AbCryptUtil__sget_instance() : INTEGER64;
BEGIN
    AbCryptUtil__clinit();
    RETURN AbCryptUtil__sv_instance;
END AbCryptUtil__sget_instance;
PROCEDURE AbCryptUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AbCryptUtil__clinit();
    AbCryptUtil__sv_instance := v;
    RETURN v;
END AbCryptUtil__sset_instance;
PROCEDURE AbCryptUtil__clinit() : INTEGER64;
BEGIN
    IF (AbCryptUtil__sinit # 0) THEN
        RETURN 0;
    END;
    AbCryptUtil__sinit := 1;
    Object__clinit();
    AbCryptUtil__sv_instance := AbCryptUtil__new_0();
    RETURN 0;
END AbCryptUtil__clinit;
PROCEDURE AbCryptUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbCryptUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbCryptUtil__initFields;
PROCEDURE AbCryptUtil__s_getInstance_0() : INTEGER64;
BEGIN
    AbCryptUtil__clinit();
    RETURN AbCryptUtil__sget_instance();
    RETURN 0;
END AbCryptUtil__s_getInstance_0;
PROCEDURE AbCryptUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbCryptUtil__initFields(this);
    RETURN 0;
END AbCryptUtil__init_0;
PROCEDURE AbCryptUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbCryptUtil__clinit();
    this := jnew(jcid_AbCryptUtil, jsize_AbCryptUtil);
    AbCryptUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbCryptUtil__new_0;
PROCEDURE AbCryptUtil__m_decrypt_2__pOS(this : INTEGER64; p_inputStream : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_inputStream : INTEGER64;
    l_key : INTEGER64;
    l_outputStream : INTEGER64;
    l_abCrypt : INTEGER64;
    jsave_N68465 : INTEGER64;
BEGIN
    l_inputStream := p_inputStream;
    l_key := p_key;
    l_outputStream := 0;
    LOOP
        l_outputStream := jm_get_3__hOOA(AbCryptUtil__uget_streamUtil(this), l_inputStream, ByteArrayOutputStream__new_0(), jr_newArray(16384));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_abCrypt := AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_init_1__hS(l_abCrypt, l_key);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream));
        BREAK;
    END;
    jsave_N68465 := jexc;
    jexc := 0;
    jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_outputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_inputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N68465;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbCryptUtil__m_decrypt_2__pOS;

