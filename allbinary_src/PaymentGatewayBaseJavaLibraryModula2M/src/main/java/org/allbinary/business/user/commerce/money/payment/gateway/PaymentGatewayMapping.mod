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
(* jclass PaymentGatewayMapping extends Object implements TableMappingInterface *)
(* jfield PaymentGatewayMapping paymentGatewayInterface *)
VAR PaymentGatewayMapping__sinit : INTEGER64 = 0;
PROCEDURE PaymentGatewayMapping__clinit() : INTEGER64;
BEGIN
    IF (PaymentGatewayMapping__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayMapping__sinit := 1;
    Object__clinit();
    RETURN 0;
END PaymentGatewayMapping__clinit;
PROCEDURE PaymentGatewayMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaymentGatewayMapping__initFields;
PROCEDURE PaymentGatewayMapping__init_1(this : INTEGER64; p_paymentGatewayInterface : INTEGER64) : INTEGER64;
VAR
    l_paymentGatewayInterface : INTEGER64;
BEGIN
    l_paymentGatewayInterface := p_paymentGatewayInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayMapping__initFields(this);
    PaymentGatewayMapping__uset_paymentGatewayInterface(this, l_paymentGatewayInterface);
    RETURN 0;
END PaymentGatewayMapping__init_1;
PROCEDURE PaymentGatewayMapping__new_1(p_paymentGatewayInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentGatewayMapping__clinit();
    this := jnew(jcid_PaymentGatewayMapping, jsize_PaymentGatewayMapping);
    PaymentGatewayMapping__init_1(this, p_paymentGatewayInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentGatewayMapping__new_1;
PROCEDURE PaymentGatewayMapping__m_toHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toHashMap_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0);
    RETURN 0;
END PaymentGatewayMapping__m_toHashMap_0;
PROCEDURE PaymentGatewayMapping__m_toVector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toVector_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0);
    RETURN 0;
END PaymentGatewayMapping__m_toVector_0;
PROCEDURE PaymentGatewayMapping__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getKey_0(PaymentGatewayMapping__uget_paymentGatewayInterface(this));
    RETURN 0;
END PaymentGatewayMapping__m_getKey_0;

