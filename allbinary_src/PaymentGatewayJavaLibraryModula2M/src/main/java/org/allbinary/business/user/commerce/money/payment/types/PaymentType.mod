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
(* jpackage org.allbinary.business.user.commerce.money.payment.types *)
(* jclass PaymentType extends Object *)
(* jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface *)
VAR PaymentType__sinit : INTEGER64 = 0;
PROCEDURE PaymentType__clinit() : INTEGER64;
BEGIN
    IF (PaymentType__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentType__sinit := 1;
    Object__clinit();
    RETURN 0;
END PaymentType__clinit;
PROCEDURE PaymentType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaymentType__initFields;
PROCEDURE PaymentType__init_1(this : INTEGER64; p_basicPaymentType : INTEGER64) : INTEGER64;
VAR
    l_basicPaymentType : INTEGER64;
BEGIN
    l_basicPaymentType := p_basicPaymentType;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentType__initFields(this);
    PaymentType__uset_basicPaymentType(this, l_basicPaymentType);
    PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this, 0);
    PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this, 0);
    jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentType__init_1;
PROCEDURE PaymentType__new_1(p_basicPaymentType : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentType__clinit();
    this := jnew(jcid_PaymentType, jsize_PaymentType);
    PaymentType__init_1(this, p_basicPaymentType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentType__new_1;
PROCEDURE PaymentType__init_3(this : INTEGER64; p_basicPaymentType : INTEGER64; p_paymentTransactionInterfaceFactoryInterface : INTEGER64; p_paymentProcessorInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_basicPaymentType : INTEGER64;
    l_paymentTransactionInterfaceFactoryInterface : INTEGER64;
    l_paymentProcessorInterfaceFactoryInterface : INTEGER64;
BEGIN
    l_basicPaymentType := p_basicPaymentType;
    l_paymentTransactionInterfaceFactoryInterface := p_paymentTransactionInterfaceFactoryInterface;
    l_paymentProcessorInterfaceFactoryInterface := p_paymentProcessorInterfaceFactoryInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentType__initFields(this);
    PaymentType__uset_basicPaymentType(this, l_basicPaymentType);
    PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this, l_paymentTransactionInterfaceFactoryInterface);
    PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this, l_paymentProcessorInterfaceFactoryInterface);
    jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentType__init_3;
PROCEDURE PaymentType__new_3(p_basicPaymentType : INTEGER64; p_paymentTransactionInterfaceFactoryInterface : INTEGER64; p_paymentProcessorInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentType__clinit();
    this := jnew(jcid_PaymentType, jsize_PaymentType);
    PaymentType__init_3(this, p_basicPaymentType, p_paymentTransactionInterfaceFactoryInterface, p_paymentProcessorInterfaceFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentType__new_3;
PROCEDURE PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) = 0))) THEN
        jthrow(Exception__new_1(jr_str("PaymentTransactionInterfaceFactoryInterface is Null")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this);
    RETURN 0;
END PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0;
PROCEDURE PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) = 0))) THEN
        jthrow(Exception__new_1(jr_str("PaymentProcessorInterfaceFactoryInterface is Null")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this);
    RETURN 0;
END PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0;
PROCEDURE PaymentType__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
BEGIN
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addAllList_1__hU(l_vector, jm_toVector_0(jm_getBasicPaymentType_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) # 0))) THEN
        jm_add_1__hS(l_vector, jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) # 0))) THEN
        jm_add_1__hS(l_vector, jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_vector;
    RETURN 0;
END PaymentType__m_toVector_0;
PROCEDURE PaymentType__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putAll_1__hU(l_hashMap, jm_toHashMap_0(jm_getBasicPaymentType_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) # 0))) THEN
        jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) # 0))) THEN
        jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_hashMap;
    RETURN 0;
END PaymentType__m_toHashMap_0;
PROCEDURE PaymentType__m_getBasicPaymentType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentType__uget_basicPaymentType(this);
    RETURN 0;
END PaymentType__m_getBasicPaymentType_0;

