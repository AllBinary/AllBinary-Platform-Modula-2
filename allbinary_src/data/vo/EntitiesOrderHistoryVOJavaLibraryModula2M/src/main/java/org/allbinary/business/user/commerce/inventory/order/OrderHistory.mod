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
(* jpackage org.allbinary.business.user.commerce.inventory.order *)
(* jclass OrderHistory extends Order implements OrderHistoryInterface *)
(* jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total *)
VAR OrderHistory__sinit : INTEGER64 = 0;
PROCEDURE OrderHistory__clinit() : INTEGER64;
BEGIN
    IF (OrderHistory__sinit # 0) THEN
        RETURN 0;
    END;
    OrderHistory__sinit := 1;
    Order__clinit();
    RETURN 0;
END OrderHistory__clinit;
PROCEDURE OrderHistory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OrderHistory__initFields;
PROCEDURE OrderHistory__init_1(this : INTEGER64; p_basketInterface : INTEGER64) : INTEGER64;
VAR
    l_basketInterface : INTEGER64;
BEGIN
    l_basketInterface := p_basketInterface;
    Order__init_1(this, l_basketInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__initFields(this);
    RETURN 0;
END OrderHistory__init_1;
PROCEDURE OrderHistory__new_1(p_basketInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderHistory__clinit();
    this := jnew(jcid_OrderHistory, jsize_OrderHistory);
    OrderHistory__init_1(this, p_basketInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderHistory__new_1;
PROCEDURE OrderHistory__init_2(this : INTEGER64; p_basketInterface : INTEGER64; p_orderHistory : INTEGER64) : INTEGER64;
VAR
    l_basketInterface : INTEGER64;
    l_orderHistory : INTEGER64;
BEGIN
    l_basketInterface := p_basketInterface;
    l_orderHistory := p_orderHistory;
    Order__init_6(this, jm_getStoreName_0(l_orderHistory), l_basketInterface, jm_getId_0(l_orderHistory), jm_getShippingMethod_0(l_orderHistory), jm_getSpecial_0(l_orderHistory), jm_getPaymentMethod_0(l_orderHistory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__initFields(this);
    OrderHistory__uset_userName(this, jm_getUserName_0(l_orderHistory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_shippingAddress(this, jm_getShippingAddress_0(l_orderHistory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_billingAddress(this, jm_getBillingAddress_0(l_orderHistory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_payment(this, jm_getPaymentInfo_0(l_orderHistory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_shipDate(this, jm_getShipDate_0(l_orderHistory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_orderDate(this, jm_getOrderDate_0(l_orderHistory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_transDate(this, jm_getTransDate_0(l_orderHistory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_cancelDate(this, jm_getCancelDate_0(l_orderHistory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_status(this, jm_getStatus_0(l_orderHistory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_subTotal(this, jm_getSubTotal_0(l_orderHistory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_shippingCost(this, jm_getShippingCost_0(l_orderHistory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_taxes(this, jm_getTaxes_0(l_orderHistory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_total(this, jm_getTotal_0(l_orderHistory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Order__m_setUserComments_1__hO(this, jm_getUserComments_0(l_orderHistory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Order__m_setUserCancelComments_1__hO(this, jm_getUserCancelComments_0(l_orderHistory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Order__m_setStoreComments_1__hO(this, jm_getStoreComments_0(l_orderHistory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Order__m_setStoreCancelComments_1__hO(this, jm_getStoreCancelComments_0(l_orderHistory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistory__init_2;
PROCEDURE OrderHistory__new_2(p_basketInterface : INTEGER64; p_orderHistory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderHistory__clinit();
    this := jnew(jcid_OrderHistory, jsize_OrderHistory);
    OrderHistory__init_2(this, p_basketInterface, p_orderHistory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderHistory__new_2;
PROCEDURE OrderHistory__init_b_2(this : INTEGER64; p_basketInterface : INTEGER64; p_orderHistoryHashMap : INTEGER64) : INTEGER64;
VAR
    l_basketInterface : INTEGER64;
    l_orderHistoryHashMap : INTEGER64;
BEGIN
    l_basketInterface := p_basketInterface;
    l_orderHistoryHashMap := p_orderHistoryHashMap;
    Order__init_6(this, jm_get_1__hS(l_orderHistoryHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_basketInterface, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_ID()), jm_get_1__hS(l_orderHistoryHashMap, ShippingMethodData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, jgetf_SPECIAL(EntryData__s_getInstance_0())), jm_get_1__hS(l_orderHistoryHashMap, PaymentData__sget_METHOD()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__initFields(this);
    OrderHistory__uset_shippingAddress(this, StreetAddress__new_6(jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_STREET()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_CITY()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_STATE()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_CODE()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_COUNTRY())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_billingAddress(this, StreetAddress__new_6(jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_STREET()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_CITY()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_STATE()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_CODE()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_COUNTRY())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_payment(this, Payment__new_1(l_orderHistoryHashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_userName(this, jm_get_1__hS(l_orderHistoryHashMap, UserData__sget_USERNAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_orderDate(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_ORDERDATE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_shipDate(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPEDDATE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_transDate(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TRANSDATE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_cancelDate(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_CANCELDATE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_status(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_STATUS()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_subTotal(this, Money__new_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SUBTOTAL())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_total(this, Money__new_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TOTAL())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_shippingCost(this, Money__new_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPINGCOST())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistory__uset_taxes(this, Money__new_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TAX())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Order__m_setUserComments_1__hO(this, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_CUSTOMERCOMMENT()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Order__m_setUserCancelComments_1__hO(this, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_CUSTOMERCANCELCOMMENT()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Order__m_setStoreComments_1__hO(this, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_STORECOMMENT()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Order__m_setStoreCancelComments_1__hO(this, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_STORECANCELCOMMENT()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistory__init_b_2;
PROCEDURE OrderHistory__new_b_2(p_basketInterface : INTEGER64; p_orderHistoryHashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderHistory__clinit();
    this := jnew(jcid_OrderHistory, jsize_OrderHistory);
    OrderHistory__init_b_2(this, p_basketInterface, p_orderHistoryHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderHistory__new_b_2;
PROCEDURE OrderHistory__m_setUserName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    OrderHistory__uset_userName(this, l_value);
    RETURN 0;
END OrderHistory__m_setUserName_1__pS;
PROCEDURE OrderHistory__m_setDefaultShippingAddress_1__pO(this : INTEGER64; p_shippingAddress : INTEGER64) : INTEGER64;
VAR
    l_shippingAddress : INTEGER64;
BEGIN
    l_shippingAddress := p_shippingAddress;
    OrderHistory__uset_shippingAddress(this, l_shippingAddress);
    RETURN 0;
END OrderHistory__m_setDefaultShippingAddress_1__pO;
PROCEDURE OrderHistory__m_setBillingAddress_1__pO(this : INTEGER64; p_billingAddress : INTEGER64) : INTEGER64;
VAR
    l_billingAddress : INTEGER64;
BEGIN
    l_billingAddress := p_billingAddress;
    OrderHistory__uset_billingAddress(this, l_billingAddress);
    RETURN 0;
END OrderHistory__m_setBillingAddress_1__pO;
PROCEDURE OrderHistory__m_setPaymentInfo_1__pO(this : INTEGER64; p_payment : INTEGER64) : INTEGER64;
VAR
    l_payment : INTEGER64;
BEGIN
    l_payment := p_payment;
    OrderHistory__uset_payment(this, l_payment);
    RETURN 0;
END OrderHistory__m_setPaymentInfo_1__pO;
PROCEDURE OrderHistory__m_setShipDate_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    OrderHistory__uset_shipDate(this, l_value);
    RETURN 0;
END OrderHistory__m_setShipDate_1__pS;
PROCEDURE OrderHistory__m_setOrderDate_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    OrderHistory__uset_orderDate(this, l_value);
    RETURN 0;
END OrderHistory__m_setOrderDate_1__pS;
PROCEDURE OrderHistory__m_setTransDate_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    OrderHistory__uset_transDate(this, l_value);
    RETURN 0;
END OrderHistory__m_setTransDate_1__pS;
PROCEDURE OrderHistory__m_setCancelDate_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    OrderHistory__uset_cancelDate(this, l_value);
    RETURN 0;
END OrderHistory__m_setCancelDate_1__pS;
PROCEDURE OrderHistory__m_setStatus_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    OrderHistory__uset_status(this, l_value);
    RETURN 0;
END OrderHistory__m_setStatus_1__pS;
PROCEDURE OrderHistory__m_setSubTotal_1__pO(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    OrderHistory__uset_subTotal(this, l_value);
    RETURN 0;
END OrderHistory__m_setSubTotal_1__pO;
PROCEDURE OrderHistory__m_setShippingCost_1__pO(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    OrderHistory__uset_shippingCost(this, l_value);
    RETURN 0;
END OrderHistory__m_setShippingCost_1__pO;
PROCEDURE OrderHistory__m_setTaxes_1__pO(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    OrderHistory__uset_taxes(this, l_value);
    RETURN 0;
END OrderHistory__m_setTaxes_1__pO;
PROCEDURE OrderHistory__m_setTotal_1__pO(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    OrderHistory__uset_total(this, l_value);
    RETURN 0;
END OrderHistory__m_setTotal_1__pO;
PROCEDURE OrderHistory__m_getUserName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OrderHistory__uget_userName(this);
    RETURN 0;
END OrderHistory__m_getUserName_0;
PROCEDURE OrderHistory__m_getShippingAddress_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OrderHistory__uget_shippingAddress(this);
    RETURN 0;
END OrderHistory__m_getShippingAddress_0;
PROCEDURE OrderHistory__m_getBillingAddress_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OrderHistory__uget_billingAddress(this);
    RETURN 0;
END OrderHistory__m_getBillingAddress_0;
PROCEDURE OrderHistory__m_getPaymentInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OrderHistory__uget_payment(this);
    RETURN 0;
END OrderHistory__m_getPaymentInfo_0;
PROCEDURE OrderHistory__m_getShipDate_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OrderHistory__uget_shipDate(this);
    RETURN 0;
END OrderHistory__m_getShipDate_0;
PROCEDURE OrderHistory__m_getOrderDate_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OrderHistory__uget_orderDate(this);
    RETURN 0;
END OrderHistory__m_getOrderDate_0;
PROCEDURE OrderHistory__m_getTransDate_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OrderHistory__uget_transDate(this);
    RETURN 0;
END OrderHistory__m_getTransDate_0;
PROCEDURE OrderHistory__m_getCancelDate_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OrderHistory__uget_cancelDate(this);
    RETURN 0;
END OrderHistory__m_getCancelDate_0;
PROCEDURE OrderHistory__m_getStatus_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OrderHistory__uget_status(this);
    RETURN 0;
END OrderHistory__m_getStatus_0;
PROCEDURE OrderHistory__m_getSubTotal_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OrderHistory__uget_subTotal(this);
    RETURN 0;
END OrderHistory__m_getSubTotal_0;
PROCEDURE OrderHistory__m_getShippingCost_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OrderHistory__uget_shippingCost(this);
    RETURN 0;
END OrderHistory__m_getShippingCost_0;
PROCEDURE OrderHistory__m_getTaxes_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OrderHistory__uget_taxes(this);
    RETURN 0;
END OrderHistory__m_getTaxes_0;
PROCEDURE OrderHistory__m_getTotal_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OrderHistory__uget_total(this);
    RETURN 0;
END OrderHistory__m_getTotal_0;
PROCEDURE OrderHistory__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, UserData__sget_USERNAME(), OrderHistory__uget_userName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_ORDERDATE(), OrderHistory__uget_orderDate(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(), OrderHistory__uget_shipDate(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TRANSDATE(), OrderHistory__uget_transDate(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_CANCELDATE(), OrderHistory__uget_cancelDate(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_ORDERDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_orderDate(this))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_shipDate(this))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TRANSDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_transDate(this))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_CANCELDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_cancelDate(this))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_STATUS(), OrderHistory__uget_status(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SUBTOTAL(), jm_toString_0(OrderHistory__uget_subTotal(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TOTAL(), jm_toString_0(OrderHistory__uget_total(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPINGCOST(), jm_toString_0(OrderHistory__uget_shippingCost(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TAX(), jm_toString_0(OrderHistory__uget_taxes(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END OrderHistory__m_toHashMap_0;
PROCEDURE OrderHistory__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_hashMap : INTEGER64;
    l_keySet : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_node : INTEGER64;
    l_billingAddressNode : INTEGER64;
    l_shippingAddressNode : INTEGER64;
    l_i : INTEGER64;
    jfirst_N77759 : BOOLEAN;
    l_name : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keySet := jm_keySet_0(l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keyArray := jm_toArray_0(l_keySet);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_keyArray);
    l_node := jm_createElement_1__hS(l_document, OrderHistoryData__sget_ORDERHISTORY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, Order__m_toXmlNode_1__hO(this, l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_billingAddressNode := jm_createElement_1__hS(l_document, BillingAddressData__sget_BILLINGADDRESS());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_billingAddressNode, jm_toXmlNode_1__hO(OrderHistory__uget_billingAddress(this), l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_shippingAddressNode := jm_createElement_1__hS(l_document, ShippingAddressData__sget_SHIPPINGADDRESS());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_shippingAddressNode, jm_toXmlNode_1__hO(OrderHistory__uget_shippingAddress(this), l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_node, l_billingAddressNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_node, l_shippingAddressNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(OrderHistory__uget_payment(this), l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N77759 := TRUE;
    LOOP
        IF (NOT jfirst_N77759) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N77759 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_name := jr_aget(l_keyArray, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jm_get_1__hS(l_hashMap, l_name);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END OrderHistory__m_toXmlNode_1__pO;
PROCEDURE OrderHistory__m_getPaymentMethod_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Order__m_getPaymentMethod_0(this);
    RETURN 0;
END OrderHistory__m_getPaymentMethod_0;

