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
(* jpackage taghelpers *)
(* jclass OrderHistoryHelper extends TagHelper *)
(* jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus *)
VAR OrderHistoryHelper__sinit : INTEGER64 = 0;
PROCEDURE OrderHistoryHelper__clinit() : INTEGER64;
BEGIN
    IF (OrderHistoryHelper__sinit # 0) THEN
        RETURN 0;
    END;
    OrderHistoryHelper__sinit := 1;
    TagHelper__clinit();
    RETURN 0;
END OrderHistoryHelper__clinit;
PROCEDURE OrderHistoryHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OrderHistoryHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryHelper__initFields;
PROCEDURE OrderHistoryHelper__init_2(this : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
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
    OrderHistoryHelper__initFields(this);
    OrderHistoryHelper__uset_propertiesHashMap(this, l_propertiesHashMap);
    OrderHistoryHelper__uset_pageContext(this, l_pageContext);
    OrderHistoryHelper__uset_request(this, jm_getRequest_0(l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeName := jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistoryHelper__uset_newStatus(this, jm_get_1__hS(l_propertiesHashMap, OrderHistoryData__sget_STATUS()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_storeName # 0))) THEN
        OrderHistoryHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_getFormData_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryHelper__init_2;
PROCEDURE OrderHistoryHelper__new_2(p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderHistoryHelper__clinit();
    this := jnew(jcid_OrderHistoryHelper, jsize_OrderHistoryHelper);
    OrderHistoryHelper__init_2(this, p_propertiesHashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderHistoryHelper__new_2;
PROCEDURE OrderHistoryHelper__m_getFormData_0(this : INTEGER64) : INTEGER64;
BEGIN
    OrderHistoryHelper__uset_id(this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this), OrderData__sget_ID()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistoryHelper__uset_groupId(this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this), ShippingMethodData__sget_GROUP()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((OrderHistoryHelper__uget_newStatus(this) = 0))) THEN
        OrderHistoryHelper__uset_newStatus(this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this), OrderHistoryData__sget_STATUS()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END OrderHistoryHelper__m_getFormData_0;
PROCEDURE OrderHistoryHelper__m_setOrderStatus_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_orderReviewInterface : INTEGER64;
    l_status : INTEGER64;
    l_orderHistoryEntityInterface : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_concat(jr_str("Status successfully set to: "), OrderHistoryHelper__uget_status(this));
        l_orderReviewInterface := OrderHistoryFactory__s_getInstance_1__hS(OrderHistoryHelper__uget_id(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_status := jm_getStatus_0(l_orderReviewInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_CANCELLED()) = 0))) THEN
            RETURN jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(this)), jr_str(" Already Cancelled<br/>"));
        ELSIF jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) = 0))) THEN
            RETURN jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(this)), jr_str(" Already Shipped. You can't cancel a shipped order.<br/>"));
        ELSIF jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PREPROCESSING()) = 0))) THEN
            RETURN jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(this)), jr_str(" has been cancelled.<br/>"));
        ELSIF jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PARTIALLYSHIPPED()) = 0))) THEN
            RETURN jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(this)), jr_str(" Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>"));
        ELSIF jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PROCESSING()) = 0))) THEN
            l_orderHistoryEntityInterface := OrderHistoryEntityFactory__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setStatus_2__hSS(l_orderHistoryEntityInterface, OrderHistoryHelper__uget_id(this), OrderHistoryHelper__uget_newStatus(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(this)), jr_str(" has been cancelled.<br/>"));
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(OrderHistoryHelper__uget_logUtil(this), l_success, this, jr_str("setOrderStatus()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN jr_str("Error Setting Order Status");
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to set order status");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(OrderHistoryHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str("<br/>")), jr_str("Exception: ")), jr_strOf(l_e)), jr_str("<br/>"));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryHelper__m_setOrderStatus_0;

