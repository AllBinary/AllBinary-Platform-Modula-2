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
(* jpackage org.allbinary.business.user.commerce.money.payment.transaction *)
(* jclass PaymentTransactionData extends Object *)
VAR PaymentTransactionData__sinit : INTEGER64 = 0;
VAR PaymentTransactionData__sv_NAME : INTEGER64 = 0;
PROCEDURE PaymentTransactionData__sget_NAME() : INTEGER64;
BEGIN
    PaymentTransactionData__clinit();
    RETURN PaymentTransactionData__sv_NAME;
END PaymentTransactionData__sget_NAME;
PROCEDURE PaymentTransactionData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    PaymentTransactionData__clinit();
    PaymentTransactionData__sv_NAME := v;
    RETURN v;
END PaymentTransactionData__sset_NAME;
PROCEDURE PaymentTransactionData__clinit() : INTEGER64;
BEGIN
    IF (PaymentTransactionData__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionData__sinit := 1;
    Object__clinit();
    PaymentTransactionData__sv_NAME := jr_str("PAYMENTTRANSACTION_NAME");
    RETURN 0;
END PaymentTransactionData__clinit;
PROCEDURE PaymentTransactionData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaymentTransactionData__initFields;
PROCEDURE PaymentTransactionData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionData__initFields(this);
    RETURN 0;
END PaymentTransactionData__init_0;
PROCEDURE PaymentTransactionData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentTransactionData__clinit();
    this := jnew(jcid_PaymentTransactionData, jsize_PaymentTransactionData);
    PaymentTransactionData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentTransactionData__new_0;

