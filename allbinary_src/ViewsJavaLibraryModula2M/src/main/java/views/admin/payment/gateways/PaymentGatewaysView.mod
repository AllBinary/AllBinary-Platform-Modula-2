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
(* jpackage views.admin.payment.gateways *)
(* jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface *)
(* jfield PaymentGatewaysView logUtil paymentGatewayVector *)
VAR PaymentGatewaysView__sinit : INTEGER64 = 0;
PROCEDURE PaymentGatewaysView__clinit() : INTEGER64;
BEGIN
    IF (PaymentGatewaysView__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentGatewaysView__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END PaymentGatewaysView__clinit;
PROCEDURE PaymentGatewaysView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PaymentGatewaysView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentGatewaysView__initFields;
PROCEDURE PaymentGatewaysView__init_2(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_gatewayVector : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_gatewayVector : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_gatewayVector := p_gatewayVector;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewaysView__initFields(this);
    PaymentGatewaysView__uset_paymentGatewayVector(this, l_gatewayVector);
    RETURN 0;
END PaymentGatewaysView__init_2;
PROCEDURE PaymentGatewaysView__new_2(p_transformInfoInterface : INTEGER64; p_gatewayVector : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentGatewaysView__clinit();
    this := jnew(jcid_PaymentGatewaysView, jsize_PaymentGatewaysView);
    PaymentGatewaysView__init_2(this, p_transformInfoInterface, p_gatewayVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentGatewaysView__new_2;
PROCEDURE PaymentGatewaysView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_storeName : INTEGER64;
    l_paymentGatewaysNode : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71319 : BOOLEAN;
    l_paymentType : INTEGER64;
    l_hashMap : INTEGER64;
    l_paymentGatewayNode : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        l_storeName := jm_getStoreName_0(jm_getTransformInfoInterface_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_paymentGatewaysNode := jm_createElement_1__hU(l_document, PaymentGatewaysData__sget_NAME());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(PaymentGatewaysView__uget_paymentGatewayVector(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N71319 := TRUE;
        LOOP
            IF (NOT jfirst_N71319) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71319 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_paymentType := jm_get_1__hI(PaymentGatewaysView__uget_paymentGatewayVector(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_hashMap := jm_toHashMap_0(l_paymentType);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getBasicPaymentType_0(jm_getDefault_1__hS(PaymentTypeUtil__s_getInstance_0(), l_storeName))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_paymentGatewayNode := ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hO(l_paymentGatewaysNode, l_paymentGatewayNode);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_paymentGatewaysNode;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this), jgetf_FAILURE(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
END PaymentGatewaysView__m_toXmlNode_1__pO;
PROCEDURE PaymentGatewaysView__m_addDomNodeInterfaces_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_addDomNodeInterface_1__hO(this, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentGatewaysView__m_addDomNodeInterfaces_0;
PROCEDURE PaymentGatewaysView__m_view_0(this : INTEGER64) : INTEGER64;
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
        l_error := jr_str("Failed to view payment gateways");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END PaymentGatewaysView__m_view_0;

