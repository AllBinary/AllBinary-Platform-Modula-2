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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway *)
(* jclass PaymentGatewaysData extends Object *)
VAR PaymentGatewaysData__sinit : INTEGER64 = 0;
VAR PaymentGatewaysData__sv_NAME : INTEGER64 = 0;
PROCEDURE PaymentGatewaysData__sget_NAME() : INTEGER64;
BEGIN
    PaymentGatewaysData__clinit();
    RETURN PaymentGatewaysData__sv_NAME;
END PaymentGatewaysData__sget_NAME;
PROCEDURE PaymentGatewaysData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    PaymentGatewaysData__clinit();
    PaymentGatewaysData__sv_NAME := v;
    RETURN v;
END PaymentGatewaysData__sset_NAME;
PROCEDURE PaymentGatewaysData__clinit() : INTEGER64;
BEGIN
    IF (PaymentGatewaysData__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentGatewaysData__sinit := 1;
    Object__clinit();
    PaymentGatewaysData__sv_NAME := jr_str("PAYMENTGATEWAYS_NAME");
    RETURN 0;
END PaymentGatewaysData__clinit;
PROCEDURE PaymentGatewaysData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaymentGatewaysData__initFields;
PROCEDURE PaymentGatewaysData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewaysData__initFields(this);
    RETURN 0;
END PaymentGatewaysData__init_0;
PROCEDURE PaymentGatewaysData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentGatewaysData__clinit();
    this := jnew(jcid_PaymentGatewaysData, jsize_PaymentGatewaysData);
    PaymentGatewaysData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentGatewaysData__new_0;

