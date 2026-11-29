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
(* jpackage views.admin.payment.gateway *)
(* jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite *)
(* jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey *)
VAR PaymentGatewayViewAbstract__sinit : INTEGER64 = 0;
PROCEDURE PaymentGatewayViewAbstract__clinit() : INTEGER64;
BEGIN
    IF (PaymentGatewayViewAbstract__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayViewAbstract__sinit := 1;
    TransformInfoHttpComposite__clinit();
    RETURN 0;
END PaymentGatewayViewAbstract__clinit;
PROCEDURE PaymentGatewayViewAbstract__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaymentGatewayViewAbstract__initFields;
PROCEDURE PaymentGatewayViewAbstract__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    TransformInfoHttpComposite__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayViewAbstract__initFields(this);
    jm_getFormData_1__hO(this, jm_getRequest_0(jm_getPageContext_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentGatewayViewAbstract__init_1;
PROCEDURE PaymentGatewayViewAbstract__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentGatewayViewAbstract__clinit();
    this := jnew(jcid_PaymentGatewayViewAbstract, jsize_PaymentGatewayViewAbstract);
    PaymentGatewayViewAbstract__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentGatewayViewAbstract__new_1;
PROCEDURE PaymentGatewayViewAbstract__m_getFormData_1__pO(this : INTEGER64; p_request : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
    l_storeName : INTEGER64;
    l_gatewayName : INTEGER64;
BEGIN
    l_request := p_request;
    l_storeName := jm_getStoreName_0(jm_getWeblisketSession_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gatewayName := jm_getParameter_1__hS(l_request, jm_toString_0(PaymentGatewayData__sget_NAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPaymentGatewayPrimaryKey_1__hO(this, PaymentGatewayPrimaryKey__new_2(l_storeName, l_gatewayName));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentGatewayViewAbstract__m_getFormData_1__pO;
PROCEDURE PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey(this);
    RETURN 0;
END PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0;
PROCEDURE PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO(this : INTEGER64; p_paymentGatewayPrimaryKey : INTEGER64) : INTEGER64;
VAR
    l_paymentGatewayPrimaryKey : INTEGER64;
BEGIN
    l_paymentGatewayPrimaryKey := p_paymentGatewayPrimaryKey;
    PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey(this, l_paymentGatewayPrimaryKey);
    RETURN 0;
END PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO;

