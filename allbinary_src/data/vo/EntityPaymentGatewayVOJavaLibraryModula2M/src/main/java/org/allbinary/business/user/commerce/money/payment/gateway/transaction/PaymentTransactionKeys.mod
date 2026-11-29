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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction *)
(* jclass PaymentTransactionKeys extends Object *)
(* jfield PaymentTransactionKeys key *)
VAR PaymentTransactionKeys__sinit : INTEGER64 = 0;
PROCEDURE PaymentTransactionKeys__clinit() : INTEGER64;
BEGIN
    IF (PaymentTransactionKeys__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeys__sinit := 1;
    Object__clinit();
    RETURN 0;
END PaymentTransactionKeys__clinit;
PROCEDURE PaymentTransactionKeys__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaymentTransactionKeys__initFields;
PROCEDURE PaymentTransactionKeys__init_1(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeys__initFields(this);
    PaymentTransactionKeys__uset_key(this, l_value);
    RETURN 0;
END PaymentTransactionKeys__init_1;
PROCEDURE PaymentTransactionKeys__new_1(p_value : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentTransactionKeys__clinit();
    this := jnew(jcid_PaymentTransactionKeys, jsize_PaymentTransactionKeys);
    PaymentTransactionKeys__init_1(this, p_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentTransactionKeys__new_1;
PROCEDURE PaymentTransactionKeys__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentTransactionKeys__uget_key(this);
    RETURN 0;
END PaymentTransactionKeys__m_toString_0;

