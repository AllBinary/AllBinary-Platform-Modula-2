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
(* jclass PaymentGatewayComponent extends HttpStoreComponentView *)
(* jfield PaymentGatewayComponent logUtil paymentGatewayInterface *)
VAR PaymentGatewayComponent__sinit : INTEGER64 = 0;
PROCEDURE PaymentGatewayComponent__clinit() : INTEGER64;
BEGIN
    IF (PaymentGatewayComponent__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayComponent__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END PaymentGatewayComponent__clinit;
PROCEDURE PaymentGatewayComponent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PaymentGatewayComponent__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentGatewayComponent__initFields;
PROCEDURE PaymentGatewayComponent__init_2(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_paymentGatewayInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_paymentGatewayInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_paymentGatewayInterface := p_paymentGatewayInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayComponent__initFields(this);
    PaymentGatewayComponent__uset_paymentGatewayInterface(this, l_paymentGatewayInterface);
    RETURN 0;
END PaymentGatewayComponent__init_2;
PROCEDURE PaymentGatewayComponent__new_2(p_transformInfoInterface : INTEGER64; p_paymentGatewayInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentGatewayComponent__clinit();
    this := jnew(jcid_PaymentGatewayComponent, jsize_PaymentGatewayComponent);
    PaymentGatewayComponent__init_2(this, p_transformInfoInterface, p_paymentGatewayInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentGatewayComponent__new_2;
PROCEDURE PaymentGatewayComponent__m_addDomNodeInterfaces_0(this : INTEGER64) : INTEGER64;
VAR
    l_paymentType : INTEGER64;
    l_paymentGatewayDomNodeFactoryInterface : INTEGER64;
    l_domNodeInterface : INTEGER64;
BEGIN
    l_paymentType := jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(PaymentGatewayComponent__uget_paymentGatewayInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_paymentGatewayDomNodeFactoryInterface := jm_getPaymentGatewayDomNodeFactoryInterface_0(l_paymentType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_domNodeInterface := jm_getInstance_1__hO(l_paymentGatewayDomNodeFactoryInterface, PaymentGatewayComponent__uget_paymentGatewayInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addDomNodeInterface_1__hO(this, l_domNodeInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentGatewayComponent__m_addDomNodeInterfaces_0;
PROCEDURE PaymentGatewayComponent__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        jm_addDomNodeInterfaces_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN HttpStoreComponentView__m_view_0(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to view payment gateway");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PaymentGatewayComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayComponent__uget_commonStrings(this)), this, jr_str("view()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_error;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentGatewayComponent__m_view_0;

