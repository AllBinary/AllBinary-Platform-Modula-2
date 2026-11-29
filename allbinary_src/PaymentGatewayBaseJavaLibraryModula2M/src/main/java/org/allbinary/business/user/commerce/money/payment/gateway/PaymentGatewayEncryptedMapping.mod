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
(* jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface *)
(* jfield PaymentGatewayEncryptedMapping paymentGatewayInterface *)
VAR PaymentGatewayEncryptedMapping__sinit : INTEGER64 = 0;
PROCEDURE PaymentGatewayEncryptedMapping__clinit() : INTEGER64;
BEGIN
    IF (PaymentGatewayEncryptedMapping__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayEncryptedMapping__sinit := 1;
    Object__clinit();
    RETURN 0;
END PaymentGatewayEncryptedMapping__clinit;
PROCEDURE PaymentGatewayEncryptedMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaymentGatewayEncryptedMapping__initFields;
PROCEDURE PaymentGatewayEncryptedMapping__init_1(this : INTEGER64; p_paymentGatewayInterface : INTEGER64) : INTEGER64;
VAR
    l_paymentGatewayInterface : INTEGER64;
BEGIN
    l_paymentGatewayInterface := p_paymentGatewayInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayEncryptedMapping__initFields(this);
    PaymentGatewayEncryptedMapping__uset_paymentGatewayInterface(this, l_paymentGatewayInterface);
    RETURN 0;
END PaymentGatewayEncryptedMapping__init_1;
PROCEDURE PaymentGatewayEncryptedMapping__new_1(p_paymentGatewayInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentGatewayEncryptedMapping__clinit();
    this := jnew(jcid_PaymentGatewayEncryptedMapping, jsize_PaymentGatewayEncryptedMapping);
    PaymentGatewayEncryptedMapping__init_1(this, p_paymentGatewayInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentGatewayEncryptedMapping__new_1;
PROCEDURE PaymentGatewayEncryptedMapping__m_toHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toHashMap_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this), 1);
    RETURN 0;
END PaymentGatewayEncryptedMapping__m_toHashMap_0;
PROCEDURE PaymentGatewayEncryptedMapping__m_toVector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toVector_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this), 1);
    RETURN 0;
END PaymentGatewayEncryptedMapping__m_toVector_0;
PROCEDURE PaymentGatewayEncryptedMapping__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getKey_0(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this));
    RETURN 0;
END PaymentGatewayEncryptedMapping__m_getKey_0;

