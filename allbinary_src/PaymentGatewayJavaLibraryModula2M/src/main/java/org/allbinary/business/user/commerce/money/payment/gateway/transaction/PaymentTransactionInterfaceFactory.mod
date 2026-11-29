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
(* jclass PaymentTransactionInterfaceFactory extends Object *)
(* jfield PaymentTransactionInterfaceFactory logUtil *)
VAR PaymentTransactionInterfaceFactory__sinit : INTEGER64 = 0;
VAR PaymentTransactionInterfaceFactory__sv_instance : INTEGER64 = 0;
PROCEDURE PaymentTransactionInterfaceFactory__sget_instance() : INTEGER64;
BEGIN
    PaymentTransactionInterfaceFactory__clinit();
    RETURN PaymentTransactionInterfaceFactory__sv_instance;
END PaymentTransactionInterfaceFactory__sget_instance;
PROCEDURE PaymentTransactionInterfaceFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PaymentTransactionInterfaceFactory__clinit();
    PaymentTransactionInterfaceFactory__sv_instance := v;
    RETURN v;
END PaymentTransactionInterfaceFactory__sset_instance;
PROCEDURE PaymentTransactionInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (PaymentTransactionInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionInterfaceFactory__sinit := 1;
    Object__clinit();
    PaymentTransactionInterfaceFactory__sv_instance := PaymentTransactionInterfaceFactory__new_0();
    RETURN 0;
END PaymentTransactionInterfaceFactory__clinit;
PROCEDURE PaymentTransactionInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PaymentTransactionInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentTransactionInterfaceFactory__initFields;
PROCEDURE PaymentTransactionInterfaceFactory__s_getInstance_0() : INTEGER64;
BEGIN
    PaymentTransactionInterfaceFactory__clinit();
    RETURN PaymentTransactionInterfaceFactory__sget_instance();
    RETURN 0;
END PaymentTransactionInterfaceFactory__s_getInstance_0;
PROCEDURE PaymentTransactionInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionInterfaceFactory__initFields(this);
    RETURN 0;
END PaymentTransactionInterfaceFactory__init_0;
PROCEDURE PaymentTransactionInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentTransactionInterfaceFactory__clinit();
    this := jnew(jcid_PaymentTransactionInterfaceFactory, jsize_PaymentTransactionInterfaceFactory);
    PaymentTransactionInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentTransactionInterfaceFactory__new_0;
PROCEDURE PaymentTransactionInterfaceFactory__m_getInstance_1__pO(this : INTEGER64; p_orderReview : INTEGER64) : INTEGER64;
VAR
    l_orderReview : INTEGER64;
    l_gatewayName : INTEGER64;
    l_paymentType : INTEGER64;
    l_paymentTransactionInterfaceFactoryInterface : INTEGER64;
    l_paymentTransactionInterface : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_orderReview := p_orderReview;
    LOOP
        l_gatewayName := jm_getPaymentMethod_0(l_orderReview);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_gatewayName # 0))) THEN
            l_paymentType := jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_paymentTransactionInterfaceFactoryInterface := jm_getPaymentTransactionInterfaceFactoryInterface_0(l_paymentType);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_paymentTransactionInterface := jm_getInstance_1__hO(l_paymentTransactionInterfaceFactoryInterface, l_orderReview);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN l_paymentTransactionInterface;
        END;
        jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("Failed to create PaymentTransactionInterface: "), jr_str("GatewayName is: ")), l_gatewayName)));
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
            jm_put_4__hSOSU(PaymentTransactionInterfaceFactory__uget_logUtil(this), jr_str("Failed to generate test data"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END PaymentTransactionInterfaceFactory__m_getInstance_1__pO;

