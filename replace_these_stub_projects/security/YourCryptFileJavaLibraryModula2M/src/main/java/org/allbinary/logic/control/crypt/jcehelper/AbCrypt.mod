(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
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
(* jpackage org.allbinary.logic.control.crypt.jcehelper *)
(* jclass AbCrypt extends Object *)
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
    RETURN 0;
END AbCrypt__initFields;
PROCEDURE AbCrypt__init_2(this : INTEGER64; p_algorithm : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_algorithm : INTEGER64;
    l_key : INTEGER64;
BEGIN
    l_algorithm := p_algorithm;
    l_key := p_key;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbCrypt__initFields(this);
    RETURN 0;
END AbCrypt__init_2;
PROCEDURE AbCrypt__new_2(p_algorithm : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbCrypt__clinit();
    this := jnew(jcid_AbCrypt, jsize_AbCrypt);
    AbCrypt__init_2(this, p_algorithm, p_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbCrypt__new_2;
PROCEDURE AbCrypt__m_encrypt_1__pA(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
BEGIN
    l_array := p_array;
    RETURN 0;
    RETURN 0;
END AbCrypt__m_encrypt_1__pA;
PROCEDURE AbCrypt__m_decrypt_1__pA(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
BEGIN
    l_array := p_array;
    RETURN 0;
    RETURN 0;
END AbCrypt__m_decrypt_1__pA;
PROCEDURE AbCrypt__m_mutilate_1__pA(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
BEGIN
    l_array := p_array;
    RETURN 0;
    RETURN 0;
END AbCrypt__m_mutilate_1__pA;

