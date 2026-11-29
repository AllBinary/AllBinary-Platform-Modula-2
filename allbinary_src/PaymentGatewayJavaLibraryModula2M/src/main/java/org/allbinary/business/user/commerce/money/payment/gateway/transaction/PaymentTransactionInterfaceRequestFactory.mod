(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction *)
(* jclass PaymentTransactionInterfaceRequestFactory extends Object *)
(* jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings *)
VAR PaymentTransactionInterfaceRequestFactory__sinit : INTEGER64 = 0;
VAR PaymentTransactionInterfaceRequestFactory__sv_instance : INTEGER64 = 0;
PROCEDURE PaymentTransactionInterfaceRequestFactory__sget_instance() : INTEGER64;
BEGIN
    PaymentTransactionInterfaceRequestFactory__clinit();
    RETURN PaymentTransactionInterfaceRequestFactory__sv_instance;
END PaymentTransactionInterfaceRequestFactory__sget_instance;
PROCEDURE PaymentTransactionInterfaceRequestFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PaymentTransactionInterfaceRequestFactory__clinit();
    PaymentTransactionInterfaceRequestFactory__sv_instance := v;
    RETURN v;
END PaymentTransactionInterfaceRequestFactory__sset_instance;
PROCEDURE PaymentTransactionInterfaceRequestFactory__clinit() : INTEGER64;
BEGIN
    IF (PaymentTransactionInterfaceRequestFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionInterfaceRequestFactory__sinit := 1;
    Object__clinit();
    PaymentTransactionInterfaceRequestFactory__sv_instance := PaymentTransactionInterfaceRequestFactory__new_0();
    RETURN 0;
END PaymentTransactionInterfaceRequestFactory__clinit;
PROCEDURE PaymentTransactionInterfaceRequestFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PaymentTransactionInterfaceRequestFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionInterfaceRequestFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentTransactionInterfaceRequestFactory__initFields;
PROCEDURE PaymentTransactionInterfaceRequestFactory__s_getInstance_0() : INTEGER64;
BEGIN
    PaymentTransactionInterfaceRequestFactory__clinit();
    RETURN PaymentTransactionInterfaceRequestFactory__sget_instance();
    RETURN 0;
END PaymentTransactionInterfaceRequestFactory__s_getInstance_0;
PROCEDURE PaymentTransactionInterfaceRequestFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionInterfaceRequestFactory__initFields(this);
    RETURN 0;
END PaymentTransactionInterfaceRequestFactory__init_0;
PROCEDURE PaymentTransactionInterfaceRequestFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentTransactionInterfaceRequestFactory__clinit();
    this := jnew(jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory);
    PaymentTransactionInterfaceRequestFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentTransactionInterfaceRequestFactory__new_0;
PROCEDURE PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_httpTransformInfoInterface : INTEGER64;
    l_pageContext : INTEGER64;
    l_httpServletRequest : INTEGER64;
    l_command : INTEGER64;
    l_propertiesHashMap : INTEGER64;
    l_weblisketSession : INTEGER64;
    l_storeFrontInterface : INTEGER64;
    l_order : INTEGER64;
    l_orderId : INTEGER64;
    l_orderHistoryEntityInterface : INTEGER64;
    l_orderReview : INTEGER64;
    l_orderPaymentInfo : INTEGER64;
    l_paymentTransactionInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    LOOP
        l_httpTransformInfoInterface := l_transformInfoInterface;
        l_pageContext := jm_getPageContext_0(l_httpTransformInfoInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_httpServletRequest := jm_getRequest_0(l_pageContext);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_command := jm_getParameter_1__hS(l_httpServletRequest, GLOBALS2__sget_ADMINCOMMAND());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((l_command # 0))) AND jt(jb((jm_compareTo_1__hS(l_command, GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) = 0)))))) THEN
            RETURN jm_generateFromTestData_1__hO(this, l_transformInfoInterface);
        ELSE
            l_propertiesHashMap := jm_getPropertiesHashMap_0(l_httpTransformInfoInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_weblisketSession := WeblisketSession__new_2(l_propertiesHashMap, l_pageContext);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_order := jm_getOrder_0(l_weblisketSession);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_orderId := jm_getId_0(l_order);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_orderHistoryEntityInterface := OrderHistoryEntityFactory__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_orderReview := jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_orderId);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_orderPaymentInfo := jm_getPaymentInfo_0(l_orderReview);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setTransactionType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_SALE(TransactionTypeFactory__s_getInstance_0())));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setTenderType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_CREDITCARD(TenderTypeFactory__s_getInstance_0())));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setPaymentInfo_1__hO(l_orderReview, l_orderPaymentInfo);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jm_getId_0(l_orderReview), this, jr_str("getPaymentTransactionInterface()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_paymentTransactionInterface := jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN l_paymentTransactionInterface;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str("getPaymentTransactionInterface()"), l_e);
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
END PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO;
PROCEDURE PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_httpTransformInfoInterface : INTEGER64;
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_weblisketSession : INTEGER64;
    l_storeFrontInterface : INTEGER64;
    l_httpServletRequest : INTEGER64;
    l_gatewayName : INTEGER64;
    l_transactionType : INTEGER64;
    l_tenderType : INTEGER64;
    l_payment : INTEGER64;
    l_orderReview : INTEGER64;
    l_orderId : INTEGER64;
    l_account : INTEGER64;
    l_expirationDate : INTEGER64;
    l_checkNumber : INTEGER64;
    l_driversLicense : INTEGER64;
    l_magneticInkCheckReader : INTEGER64;
    l_aba : INTEGER64;
    l_accountType : INTEGER64;
    l_name : INTEGER64;
    l_street : INTEGER64;
    l_city : INTEGER64;
    l_state : INTEGER64;
    l_zip : INTEGER64;
    l_streetAddress : INTEGER64;
    l_email : INTEGER64;
    l_amount : INTEGER64;
    l_paymentTransactionInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    LOOP
        l_httpTransformInfoInterface := l_transformInfoInterface;
        l_propertiesHashMap := jm_getPropertiesHashMap_0(l_httpTransformInfoInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_pageContext := jm_getPageContext_0(l_httpTransformInfoInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_weblisketSession := WeblisketSession__new_2(l_propertiesHashMap, l_pageContext);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_httpServletRequest := jm_getRequest_0(l_pageContext);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_gatewayName := jm_getPaymentMethod_0(l_weblisketSession);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName)) THEN
            l_gatewayName := jm_getParameter_1__hS(l_httpServletRequest, jm_toString_0(PaymentGatewayData__sget_NAME()));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_transactionType := jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TRANSACTIONTYPE());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_tenderType := jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TENDERTYPE());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_payment := Payment__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setTransactionType_1__hS(l_payment, l_transactionType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setTenderType_1__hS(l_payment, l_tenderType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_orderReview := OrderHistory__new_1(Basket__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setStoreName_1__hS(l_orderReview, jm_getName_0(l_storeFrontInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setPaymentMethod_1__hS(l_orderReview, l_gatewayName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setUserName_1__hS(l_orderReview, jr_str("testing"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_orderId := jm_getParameter_1__hS(l_httpServletRequest, jr_str("orderNumber"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((l_orderId = 0))) OR jt(jb((jm_compareTo_1__hS(l_orderId, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) = 0)))))) THEN
            l_orderId := jm_getNext_0(OrderIdGenerator__new_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setId_1__hS(l_orderReview, l_orderId);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_account := jm_getParameter_1__hS(l_httpServletRequest, jr_str("account"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_expirationDate := jm_getParameter_1__hS(l_httpServletRequest, jr_str("expirationDate"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_checkNumber := jm_getParameter_1__hS(l_httpServletRequest, jr_str("checkNumber"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_driversLicense := jm_getParameter_1__hS(l_httpServletRequest, jr_str("driversLicense"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_magneticInkCheckReader := jm_getParameter_1__hS(l_httpServletRequest, jr_str("magneticInkCheckReader"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_aba := jm_getParameter_1__hS(l_httpServletRequest, jr_str("aba"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_accountType := jm_getParameter_1__hS(l_httpServletRequest, jr_str("accountType"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_name := jm_getParameter_1__hS(l_httpServletRequest, jr_str("name"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setName_1__hS(l_payment, l_name);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setNumber_1__hS(l_payment, l_account);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setExpiration_1__hS(l_payment, l_expirationDate);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setCheckNumber_1__hS(l_payment, l_checkNumber);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setDriversLicense_1__hS(l_payment, l_driversLicense);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setMagneticInkCheckReader_1__hS(l_payment, l_magneticInkCheckReader);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setAba_1__hS(l_payment, l_aba);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setAccountType_1__hS(l_payment, l_accountType);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_street := jm_getParameter_1__hS(l_httpServletRequest, jr_str("street"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_city := jm_getParameter_1__hS(l_httpServletRequest, jr_str("city"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_state := jm_getParameter_1__hS(l_httpServletRequest, jr_str("state"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_zip := jm_getParameter_1__hS(l_httpServletRequest, jr_str("zip"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_streetAddress := StreetAddress__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setName_1__hS(l_streetAddress, l_name);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setStreet_1__hS(l_streetAddress, l_street);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setCity_1__hS(l_streetAddress, l_city);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setState_1__hS(l_streetAddress, l_state);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setCode_1__hS(l_streetAddress, l_zip);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_email := jm_getParameter_1__hS(l_httpServletRequest, jr_str("email"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_amount := jm_getParameter_1__hS(l_httpServletRequest, jr_str("amount"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setTotal_1__hO(l_orderReview, Money__new_1(l_amount));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setBillingAddress_1__hO(l_orderReview, l_streetAddress);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_setId_1__hS(l_orderReview, l_orderId);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_setPaymentInfo_1__hO(l_orderReview, l_payment);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_paymentTransactionInterface := jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_paymentTransactionInterface;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str("generatePaymentTransactionInterfaceFromTestData()"), l_e);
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
END PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO;

