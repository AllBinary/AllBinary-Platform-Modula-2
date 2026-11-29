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
(* jclass PaymentGatewayPageData extends Object *)
(* jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH *)
VAR PaymentGatewayPageData__sinit : INTEGER64 = 0;
VAR PaymentGatewayPageData__sv_EXTENSION : INTEGER64 = 0;
PROCEDURE PaymentGatewayPageData__sget_EXTENSION() : INTEGER64;
BEGIN
    PaymentGatewayPageData__clinit();
    RETURN PaymentGatewayPageData__sv_EXTENSION;
END PaymentGatewayPageData__sget_EXTENSION;
PROCEDURE PaymentGatewayPageData__sset_EXTENSION(v : INTEGER64) : INTEGER64;
BEGIN
    PaymentGatewayPageData__clinit();
    PaymentGatewayPageData__sv_EXTENSION := v;
    RETURN v;
END PaymentGatewayPageData__sset_EXTENSION;
VAR PaymentGatewayPageData__sv_NAME : INTEGER64 = 0;
PROCEDURE PaymentGatewayPageData__sget_NAME() : INTEGER64;
BEGIN
    PaymentGatewayPageData__clinit();
    RETURN PaymentGatewayPageData__sv_NAME;
END PaymentGatewayPageData__sget_NAME;
PROCEDURE PaymentGatewayPageData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    PaymentGatewayPageData__clinit();
    PaymentGatewayPageData__sv_NAME := v;
    RETURN v;
END PaymentGatewayPageData__sset_NAME;
VAR PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT : INTEGER64 = 0;
PROCEDURE PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT() : INTEGER64;
BEGIN
    PaymentGatewayPageData__clinit();
    RETURN PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT;
END PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT;
PROCEDURE PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT(v : INTEGER64) : INTEGER64;
BEGIN
    PaymentGatewayPageData__clinit();
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT := v;
    RETURN v;
END PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT;
VAR PaymentGatewayPageData__sv_PAYMENTOPTIONS : INTEGER64 = 0;
PROCEDURE PaymentGatewayPageData__sget_PAYMENTOPTIONS() : INTEGER64;
BEGIN
    PaymentGatewayPageData__clinit();
    RETURN PaymentGatewayPageData__sv_PAYMENTOPTIONS;
END PaymentGatewayPageData__sget_PAYMENTOPTIONS;
PROCEDURE PaymentGatewayPageData__sset_PAYMENTOPTIONS(v : INTEGER64) : INTEGER64;
BEGIN
    PaymentGatewayPageData__clinit();
    PaymentGatewayPageData__sv_PAYMENTOPTIONS := v;
    RETURN v;
END PaymentGatewayPageData__sset_PAYMENTOPTIONS;
VAR PaymentGatewayPageData__sv_STARTCHECKOUT : INTEGER64 = 0;
PROCEDURE PaymentGatewayPageData__sget_STARTCHECKOUT() : INTEGER64;
BEGIN
    PaymentGatewayPageData__clinit();
    RETURN PaymentGatewayPageData__sv_STARTCHECKOUT;
END PaymentGatewayPageData__sget_STARTCHECKOUT;
PROCEDURE PaymentGatewayPageData__sset_STARTCHECKOUT(v : INTEGER64) : INTEGER64;
BEGIN
    PaymentGatewayPageData__clinit();
    PaymentGatewayPageData__sv_STARTCHECKOUT := v;
    RETURN v;
END PaymentGatewayPageData__sset_STARTCHECKOUT;
PROCEDURE PaymentGatewayPageData__clinit() : INTEGER64;
BEGIN
    IF (PaymentGatewayPageData__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayPageData__sinit := 1;
    Object__clinit();
    PaymentGatewayPageData__sv_EXTENSION := jr_str(".jsp");
    PaymentGatewayPageData__sv_NAME := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT := jr_str("MakePayment.jsp");
    PaymentGatewayPageData__sv_PAYMENTOPTIONS := jr_concat(jr_str("PaymentOptions"), PaymentGatewayPageData__sget_EXTENSION());
    PaymentGatewayPageData__sv_STARTCHECKOUT := jr_concat(jr_str("StartCheckout"), PaymentGatewayPageData__sget_EXTENSION());
    RETURN 0;
END PaymentGatewayPageData__clinit;
PROCEDURE PaymentGatewayPageData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaymentGatewayPageData__initFields;
PROCEDURE PaymentGatewayPageData__init_2(this : INTEGER64; p_location : INTEGER64; p_paymentMethod : INTEGER64) : INTEGER64;
VAR
    l_location : INTEGER64;
    l_paymentMethod : INTEGER64;
    l_paymentMethodString : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_location := p_location;
    l_paymentMethod := p_paymentMethod;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayPageData__initFields(this);
    l_paymentMethodString := jr_concat(PaymentGatewayPageData__sget_NAME(), l_paymentMethod);
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_location);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("MakePayment"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayPageData__uset_MAKEPAYMENT(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Checkout"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayPageData__uset_CHECKOUT(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Shipping"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayPageData__uset_SHIPPING(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("ShippingAddress"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayPageData__uset_SHIPPINGADDRESS(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("ShippingAddressAction"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("BillingAddress"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayPageData__uset_BILLINGADDRESS(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Payment"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayPageData__uset_PAYMENT(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Authorize"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayPageData__uset_AUTHORIZE(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("PaymentFinish"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayPageData__uset_FINISH(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentGatewayPageData__init_2;
PROCEDURE PaymentGatewayPageData__new_2(p_location : INTEGER64; p_paymentMethod : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentGatewayPageData__clinit();
    this := jnew(jcid_PaymentGatewayPageData, jsize_PaymentGatewayPageData);
    PaymentGatewayPageData__init_2(this, p_location, p_paymentMethod);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentGatewayPageData__new_2;

