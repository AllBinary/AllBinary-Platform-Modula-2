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
(* jclass UpdateOrderHelper extends TagHelper *)
(* jfield UpdateOrderHelper logUtil request entryId orderId userName storeName shipDate orderDate transDate cancelDate status paymentMethod name type expiration number encryption billingName billingStreet billingCity billingState billingCode billingCountry shippingName shippingStreet shippingCity shippingState shippingCode shippingCountry shippingMethodName subTotal shippingCost tax total special userComment userCancelComment storeComment storeCancelComment *)
VAR UpdateOrderHelper__sinit : INTEGER64 = 0;
PROCEDURE UpdateOrderHelper__clinit() : INTEGER64;
BEGIN
    IF (UpdateOrderHelper__sinit # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__sinit := 1;
    TagHelper__clinit();
    RETURN 0;
END UpdateOrderHelper__clinit;
PROCEDURE UpdateOrderHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UpdateOrderHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpdateOrderHelper__initFields;
PROCEDURE UpdateOrderHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    TagHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__initFields(this);
    UpdateOrderHelper__uset_request(this, jm_getRequest_0(l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getFormData_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpdateOrderHelper__init_2;
PROCEDURE UpdateOrderHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UpdateOrderHelper__clinit();
    this := jnew(jcid_UpdateOrderHelper, jsize_UpdateOrderHelper);
    UpdateOrderHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UpdateOrderHelper__new_2;
PROCEDURE UpdateOrderHelper__m_getFormData_0(this : INTEGER64) : INTEGER64;
BEGIN
    UpdateOrderHelper__uset_entryId(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), jgetf_ID(EntryData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_orderId(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderData__sget_ID()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_userName(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), UserData__sget_USERNAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_storeName(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), jgetf_NAME(StoreFrontData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_shipDate(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_SHIPPEDDATE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_orderDate(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_ORDERDATE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_transDate(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_TRANSDATE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_cancelDate(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_CANCELDATE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_status(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_STATUS()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_paymentMethod(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), PaymentData__sget_METHOD()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_name(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), PaymentData__sget_NAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_type(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), PaymentData__sget_TYPE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_expiration(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), PaymentData__sget_EXPIRATION()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_number(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), PaymentData__sget_NUMBER()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_encryption(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), jgetf_ENCRYPTION(EntryData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_billingName(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), BillingAddressData__sget_NAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_billingStreet(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), BillingAddressData__sget_STREET()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_billingCity(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), BillingAddressData__sget_CITY()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_billingState(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), BillingAddressData__sget_STATE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_billingCode(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), BillingAddressData__sget_CODE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_billingCountry(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), BillingAddressData__sget_COUNTRY()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_shippingName(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), ShippingAddressData__sget_NAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_shippingStreet(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), ShippingAddressData__sget_STREET()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_shippingCity(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), ShippingAddressData__sget_CITY()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_shippingState(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), ShippingAddressData__sget_STATE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_shippingCode(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), ShippingAddressData__sget_CODE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_shippingCountry(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), ShippingAddressData__sget_COUNTRY()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_shippingMethodName(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), ShippingMethodData__sget_NAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_subTotal(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_SUBTOTAL()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_shippingCost(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_SHIPPINGCOST()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_tax(this, jm_getParameter_1__hU(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_TAX()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_total(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_TOTAL()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_special(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), jgetf_SPECIAL(EntryData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_userComment(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderData__sget_CUSTOMERCOMMENT()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_userCancelComment(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderData__sget_CUSTOMERCANCELCOMMENT()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_storeComment(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderData__sget_STORECOMMENT()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelper__uset_storeCancelComment(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderData__sget_STORECANCELCOMMENT()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpdateOrderHelper__m_getFormData_0;
PROCEDURE UpdateOrderHelper__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_orderHashMap : INTEGER64;
    l_whereHashMap : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_str("Successful update");
        l_orderHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, jgetf_ID(EntryData__s_getInstance_0()), UpdateOrderHelper__uget_entryId(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, OrderData__sget_ID(), UpdateOrderHelper__uget_orderId(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, UserData__sget_USERNAME(), UpdateOrderHelper__uget_userName(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), UpdateOrderHelper__uget_storeName(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_SHIPPEDDATE(), UpdateOrderHelper__uget_shipDate(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_ORDERDATE(), UpdateOrderHelper__uget_orderDate(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_TRANSDATE(), UpdateOrderHelper__uget_transDate(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_CANCELDATE(), UpdateOrderHelper__uget_cancelDate(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_STATUS(), UpdateOrderHelper__uget_status(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, PaymentData__sget_METHOD(), UpdateOrderHelper__uget_paymentMethod(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, PaymentData__sget_NAME(), UpdateOrderHelper__uget_name(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, PaymentData__sget_TYPE(), UpdateOrderHelper__uget_type(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, PaymentData__sget_EXPIRATION(), UpdateOrderHelper__uget_expiration(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_NAME(), UpdateOrderHelper__uget_billingName(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_STREET(), UpdateOrderHelper__uget_billingStreet(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_CITY(), UpdateOrderHelper__uget_billingCity(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_STATE(), UpdateOrderHelper__uget_billingState(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_CODE(), UpdateOrderHelper__uget_billingCode(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_COUNTRY(), UpdateOrderHelper__uget_billingCountry(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_NAME(), UpdateOrderHelper__uget_shippingName(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_STREET(), UpdateOrderHelper__uget_shippingStreet(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_CITY(), UpdateOrderHelper__uget_shippingCity(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_STATE(), UpdateOrderHelper__uget_shippingState(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_CODE(), UpdateOrderHelper__uget_shippingCode(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_COUNTRY(), UpdateOrderHelper__uget_shippingCountry(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, ShippingMethodData__sget_NAME(), UpdateOrderHelper__uget_shippingMethodName(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_SUBTOTAL(), UpdateOrderHelper__uget_subTotal(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_SHIPPINGCOST(), UpdateOrderHelper__uget_shippingCost(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hUS(l_orderHashMap, OrderHistoryData__sget_TAX(), UpdateOrderHelper__uget_tax(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_TOTAL(), UpdateOrderHelper__uget_total(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), UpdateOrderHelper__uget_special(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, OrderData__sget_CUSTOMERCOMMENT(), UpdateOrderHelper__uget_userComment(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, OrderData__sget_CUSTOMERCANCELCOMMENT(), UpdateOrderHelper__uget_userCancelComment(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, OrderData__sget_STORECOMMENT(), UpdateOrderHelper__uget_storeComment(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_orderHashMap, OrderData__sget_STORECANCELCOMMENT(), UpdateOrderHelper__uget_storeCancelComment(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), UpdateOrderHelper__uget_orderId(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_update_2__hOO(OrderHistoryEntityFactory__s_getInstance_0(), l_whereHashMap, l_orderHashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(UpdateOrderHelper__uget_logUtil(this), l_success, this, jr_str("update()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_success;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to update order table");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(UpdateOrderHelper__uget_logUtil(this), jgetf_EXCEPTION(UpdateOrderHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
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
END UpdateOrderHelper__m_update_0;

