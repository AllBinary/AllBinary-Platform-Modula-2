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
(* jpackage org.allbinary.business.user.commerce.money.payment *)
(* jclass PaymentException extends Exception *)
VAR PaymentException__sinit : INTEGER64 = 0;
PROCEDURE PaymentException__clinit() : INTEGER64;
BEGIN
    IF (PaymentException__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentException__sinit := 1;
    Exception__clinit();
    RETURN 0;
END PaymentException__clinit;
PROCEDURE PaymentException__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaymentException__initFields;
PROCEDURE PaymentException__init_1(this : INTEGER64; p_error : INTEGER64) : INTEGER64;
VAR
    l_error : INTEGER64;
BEGIN
    l_error := p_error;
    Exception__init_1(this, l_error);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentException__initFields(this);
    RETURN 0;
END PaymentException__init_1;
PROCEDURE PaymentException__new_1(p_error : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentException__clinit();
    this := jnew(jcid_PaymentException, jsize_PaymentException);
    PaymentException__init_1(this, p_error);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentException__new_1;

