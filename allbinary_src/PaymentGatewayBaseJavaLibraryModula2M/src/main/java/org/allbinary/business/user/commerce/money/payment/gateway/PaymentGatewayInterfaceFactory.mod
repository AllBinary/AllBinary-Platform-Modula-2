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
(* jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface *)
(* jfield PaymentGatewayInterfaceFactory logUtil *)
VAR PaymentGatewayInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE PaymentGatewayInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (PaymentGatewayInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayInterfaceFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END PaymentGatewayInterfaceFactory__clinit;
PROCEDURE PaymentGatewayInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PaymentGatewayInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentGatewayInterfaceFactory__initFields;
PROCEDURE PaymentGatewayInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayInterfaceFactory__initFields(this);
    RETURN 0;
END PaymentGatewayInterfaceFactory__init_0;
PROCEDURE PaymentGatewayInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentGatewayInterfaceFactory__clinit();
    this := jnew(jcid_PaymentGatewayInterfaceFactory, jsize_PaymentGatewayInterfaceFactory);
    PaymentGatewayInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentGatewayInterfaceFactory__new_0;
PROCEDURE PaymentGatewayInterfaceFactory__m_getInstance_1__pO(this : INTEGER64; p_httpServletRequest : INTEGER64) : INTEGER64;
VAR
    l_httpServletRequest : INTEGER64;
    l_commonStrings : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_httpServletRequest := p_httpServletRequest;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_str("Getting"), this, jgetf_GET_INSTANCE(l_commonStrings));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN jm_getInstance_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest)));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HttpServletRequest)"), l_e);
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
END PaymentGatewayInterfaceFactory__m_getInstance_1__pO;
PROCEDURE PaymentGatewayInterfaceFactory__m_getInstance_1__pO(this : INTEGER64; p_paymentType : INTEGER64) : INTEGER64;
VAR
    l_paymentType : INTEGER64;
    l_hashMap : INTEGER64;
BEGIN
    l_paymentType := p_paymentType;
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getInstance_1__hO(this, l_hashMap);
    RETURN 0;
END PaymentGatewayInterfaceFactory__m_getInstance_1__pO;
PROCEDURE PaymentGatewayInterfaceFactory__m_getInstance_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_commonStrings : INTEGER64;
    l_gatewayName : INTEGER64;
    l_paymentType : INTEGER64;
    l_paymentGatewayInterfaceFactoryInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_gatewayName := jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_paymentType := jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Getting PaymentGatewayInterface for PaymentType: "), jm_getName_0(l_paymentType)), jr_str(" with: ")), jr_strOf(l_hashMap)), this, jgetf_GET_INSTANCE(l_commonStrings));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_paymentGatewayInterfaceFactoryInterface := jm_getPaymentGatewayInterfaceFactoryInterface_0(l_paymentType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_getInstance_1__hO(l_paymentGatewayInterfaceFactoryInterface, l_hashMap);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END PaymentGatewayInterfaceFactory__m_getInstance_1__pO;

