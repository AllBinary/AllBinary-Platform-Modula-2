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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor *)
(* jclass PaymentProcessorInterfaceFactory extends Object *)
(* jfield PaymentProcessorInterfaceFactory logUtil *)
VAR PaymentProcessorInterfaceFactory__sinit : INTEGER64 = 0;
VAR PaymentProcessorInterfaceFactory__sv_instance : INTEGER64 = 0;
PROCEDURE PaymentProcessorInterfaceFactory__sget_instance() : INTEGER64;
BEGIN
    PaymentProcessorInterfaceFactory__clinit();
    RETURN PaymentProcessorInterfaceFactory__sv_instance;
END PaymentProcessorInterfaceFactory__sget_instance;
PROCEDURE PaymentProcessorInterfaceFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PaymentProcessorInterfaceFactory__clinit();
    PaymentProcessorInterfaceFactory__sv_instance := v;
    RETURN v;
END PaymentProcessorInterfaceFactory__sset_instance;
PROCEDURE PaymentProcessorInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (PaymentProcessorInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentProcessorInterfaceFactory__sinit := 1;
    Object__clinit();
    PaymentProcessorInterfaceFactory__sv_instance := PaymentProcessorInterfaceFactory__new_0();
    RETURN 0;
END PaymentProcessorInterfaceFactory__clinit;
PROCEDURE PaymentProcessorInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PaymentProcessorInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentProcessorInterfaceFactory__initFields;
PROCEDURE PaymentProcessorInterfaceFactory__s_getInstance_0() : INTEGER64;
BEGIN
    PaymentProcessorInterfaceFactory__clinit();
    RETURN PaymentProcessorInterfaceFactory__sget_instance();
    RETURN 0;
END PaymentProcessorInterfaceFactory__s_getInstance_0;
PROCEDURE PaymentProcessorInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentProcessorInterfaceFactory__initFields(this);
    RETURN 0;
END PaymentProcessorInterfaceFactory__init_0;
PROCEDURE PaymentProcessorInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentProcessorInterfaceFactory__clinit();
    this := jnew(jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory);
    PaymentProcessorInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentProcessorInterfaceFactory__new_0;
PROCEDURE PaymentProcessorInterfaceFactory__m_getInstance_1__pO(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_paymentTransactionInterface : INTEGER64;
    l_gatewayName : INTEGER64;
    l_paymentType : INTEGER64;
    l_paymentProcessorInterfaceFactoryInterface : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    LOOP
        l_paymentTransactionInterface := jm_getInstance_1__hO(PaymentTransactionInterfaceRequestFactory__s_getInstance_0(), l_transformInfoInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_gatewayName := jm_getPaymentMethod_0(jm_getOrderHistory_0(l_paymentTransactionInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName))) THEN
            l_paymentType := jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_paymentProcessorInterfaceFactoryInterface := jm_getPaymentProcessorInterfaceFactoryInterface_0(l_paymentType);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN jm_getInstance_2__hOO(l_paymentProcessorInterfaceFactoryInterface, l_transformInfoInterface, l_paymentTransactionInterface);
        END;
        jthrow(Exception__new_1(jr_str("Error Getting PaymentProcessorInterface")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(PaymentProcessorInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentProcessorInterfaceFactory__m_getInstance_1__pO;

