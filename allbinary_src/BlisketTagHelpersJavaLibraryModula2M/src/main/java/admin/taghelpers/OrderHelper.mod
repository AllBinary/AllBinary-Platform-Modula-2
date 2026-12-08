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
(* jpackage admin.taghelpers *)
(* jclass OrderHelper extends TagHelper *)
(* jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request *)
VAR OrderHelper__sinit : INTEGER64 = 0;
PROCEDURE OrderHelper__clinit() : INTEGER64;
BEGIN
    IF (OrderHelper__sinit # 0) THEN
        RETURN 0;
    END;
    OrderHelper__sinit := 1;
    TagHelper__clinit();
    RETURN 0;
END OrderHelper__clinit;
PROCEDURE OrderHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OrderHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHelper__initFields;
PROCEDURE OrderHelper__init_2(this : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_storeName : INTEGER64;
BEGIN
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    TagHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHelper__initFields(this);
    OrderHelper__uset_propertiesHashMap(this, l_propertiesHashMap);
    OrderHelper__uset_pageContext(this, l_pageContext);
    OrderHelper__uset_request(this, jm_getRequest_0(l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeName := jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_storeName))) THEN
        OrderHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    OrderHelper__uset_weblisketSession(this, WeblisketSession__new_2(OrderHelper__uget_propertiesHashMap(this), OrderHelper__uget_pageContext(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHelper__init_2;
PROCEDURE OrderHelper__new_2(p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderHelper__clinit();
    this := jnew(jcid_OrderHelper, jsize_OrderHelper);
    OrderHelper__init_2(this, p_propertiesHashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderHelper__new_2;
PROCEDURE OrderHelper__m_setPaymentGateway_0(this : INTEGER64) : INTEGER64;
VAR
    l_paymentGatewayBoolean : INTEGER64;
    l_orderInterface : INTEGER64;
    l_requestPaymentGateway : INTEGER64;
    l_paymentGatewayEntityInterface : INTEGER64;
    l_paymentTypeVector : INTEGER64;
    l_paymentType : INTEGER64;
    l_paymentGatewayInterface : INTEGER64;
    l_paymentGateway : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
    l_ex : INTEGER64;
BEGIN
    LOOP
        l_paymentGatewayBoolean := 0;
        l_orderInterface := jm_getOrder_0(OrderHelper__uget_weblisketSession(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_requestPaymentGateway := jm_getParameter_1__hS(OrderHelper__uget_request(this), jm_toString_0(PaymentGatewayData__sget_NAME()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestPaymentGateway))) THEN
            jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(this), l_requestPaymentGateway);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setPaymentMethod_1__hS(l_orderInterface, l_requestPaymentGateway);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_paymentGatewayBoolean := 1;
        END;
        l_paymentGatewayEntityInterface := PaymentGatewayEntityFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_paymentTypeVector := jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_size_0(l_paymentTypeVector) = 1))) THEN
            l_paymentType := jm_get_1__hI(l_paymentTypeVector, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_paymentGatewayInterface := jm_getPaymentGatewayInterface_2__hSO(l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(this)), l_paymentType);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_paymentGateway := jm_getName_0(l_paymentGatewayInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(this), l_paymentGateway);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setPaymentMethod_1__hS(l_orderInterface, l_paymentGateway);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_paymentGatewayBoolean := 1;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Successfully set PaymentGateway Order: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getId_0(l_orderInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(OrderHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setPaymentGateway()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_paymentGatewayBoolean;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Failed to set PaymentGateway for Order: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            LOOP
                l_orderInterface := jm_getOrder_0(OrderHelper__uget_weblisketSession(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((l_orderInterface # 0))) THEN
                    jm_append_1__hS(l_stringBuffer, jm_getId_0(l_orderInterface));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                BREAK;
            END;
            IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
                l_ex := jexc;
                jexc := 0;
                jm_append_1__hS(l_stringBuffer, jr_str(" Exception Getting"));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(OrderHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setPaymentGateway()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHelper__m_setPaymentGateway_0;
PROCEDURE OrderHelper__m_process_0(this : INTEGER64) : INTEGER64;
VAR
    l_order : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_ex : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_order := jm_getOrder_0(OrderHelper__uget_weblisketSession(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setStoreName_1__hS(l_order, jm_getName_0(OrderHelper__uget_storeFrontInterface(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_process_2__hSO(OrderProcessorUtil__s_getInstance_0(), jm_getUserName_0(OrderHelper__uget_weblisketSession(this)), l_order);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(OrderHelper__uget_logUtil(this), jr_concat(jr_str("Successfully Processed Order: "), l_result), this, jr_str("processOrder()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Failed to Process Order: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        LOOP
            jm_append_1__hS(l_stringBuffer, jm_getId_0(jm_getOrder_0(OrderHelper__uget_weblisketSession(this))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_ex := jexc;
            jexc := 0;
            jm_append_1__hS(l_stringBuffer, jr_str(" Exception Getting Id"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_error := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(OrderHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHelper__uget_commonStrings(this)), this, jgetf_PROCESS(OrderHelper__uget_commonStrings(this)), l_e);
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
END OrderHelper__m_process_0;

