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
(* jclass PaymentGatewayView extends Object implements DomNodeInterface *)
(* jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface *)
VAR PaymentGatewayView__sinit : INTEGER64 = 0;
PROCEDURE PaymentGatewayView__clinit() : INTEGER64;
BEGIN
    IF (PaymentGatewayView__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayView__sinit := 1;
    Object__clinit();
    RETURN 0;
END PaymentGatewayView__clinit;
PROCEDURE PaymentGatewayView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PaymentGatewayView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentGatewayView__initFields;
PROCEDURE PaymentGatewayView__init_1(this : INTEGER64; p_paymentGatewayInterface : INTEGER64) : INTEGER64;
VAR
    l_paymentGatewayInterface : INTEGER64;
BEGIN
    l_paymentGatewayInterface := p_paymentGatewayInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayView__initFields(this);
    PaymentGatewayView__uset_paymentGatewayInterface(this, l_paymentGatewayInterface);
    RETURN 0;
END PaymentGatewayView__init_1;
PROCEDURE PaymentGatewayView__new_1(p_paymentGatewayInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentGatewayView__clinit();
    this := jnew(jcid_PaymentGatewayView, jsize_PaymentGatewayView);
    PaymentGatewayView__init_1(this, p_paymentGatewayInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentGatewayView__new_1;
PROCEDURE PaymentGatewayView__m_getPaymentGatewayInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGatewayView__uget_paymentGatewayInterface(this);
    RETURN 0;
END PaymentGatewayView__m_getPaymentGatewayInterface_0;
PROCEDURE PaymentGatewayView__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END PaymentGatewayView__m_toHashMap_0;
PROCEDURE PaymentGatewayView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_hashMap : INTEGER64;
    l_paymentGatewayNode : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PaymentGatewayView__uget_logUtil(this), jgetf_START(PaymentGatewayView__uget_commonStrings(this)), this, jr_str("toXmlNode"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_hashMap := jm_toHashMap_0(PaymentGatewayMapping__new_1(PaymentGatewayView__uget_paymentGatewayInterface(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putAll_1__hO(l_hashMap, jm_toHashMap_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_paymentGatewayNode := ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_paymentGatewayNode;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PaymentGatewayView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
END PaymentGatewayView__m_toXmlNode_1__pO;

