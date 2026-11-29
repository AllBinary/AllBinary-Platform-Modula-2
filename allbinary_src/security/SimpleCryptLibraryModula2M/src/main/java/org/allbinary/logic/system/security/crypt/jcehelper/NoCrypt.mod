(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jclass NoCrypt extends Object implements CryptInterface *)
VAR NoCrypt__sinit : INTEGER64 = 0;
PROCEDURE NoCrypt__clinit() : INTEGER64;
BEGIN
    IF (NoCrypt__sinit # 0) THEN
        RETURN 0;
    END;
    NoCrypt__sinit := 1;
    Object__clinit();
    RETURN 0;
END NoCrypt__clinit;
PROCEDURE NoCrypt__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoCrypt__initFields;
PROCEDURE NoCrypt__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NoCrypt__initFields(this);
END NoCrypt__init_0;
PROCEDURE NoCrypt__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoCrypt__clinit();
    this := jnew(jcid_NoCrypt, jsize_NoCrypt);
    NoCrypt__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoCrypt__new_0;
PROCEDURE NoCrypt__m_encrypt_1__pA(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
BEGIN
    l_array := p_array;
    RETURN l_array;
    RETURN 0;
END NoCrypt__m_encrypt_1__pA;
PROCEDURE NoCrypt__m_decrypt_1__pA(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
BEGIN
    l_array := p_array;
    RETURN l_array;
    RETURN 0;
END NoCrypt__m_decrypt_1__pA;

