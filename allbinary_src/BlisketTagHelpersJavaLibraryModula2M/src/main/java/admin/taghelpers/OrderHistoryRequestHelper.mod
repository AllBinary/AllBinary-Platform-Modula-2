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
(* jclass OrderHistoryRequestHelper extends TagHelper *)
(* jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status *)
VAR OrderHistoryRequestHelper__sinit : INTEGER64 = 0;
PROCEDURE OrderHistoryRequestHelper__clinit() : INTEGER64;
BEGIN
    IF (OrderHistoryRequestHelper__sinit # 0) THEN
        RETURN 0;
    END;
    OrderHistoryRequestHelper__sinit := 1;
    TagHelper__clinit();
    RETURN 0;
END OrderHistoryRequestHelper__clinit;
PROCEDURE OrderHistoryRequestHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OrderHistoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistoryRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryRequestHelper__initFields;
PROCEDURE OrderHistoryRequestHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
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
    OrderHistoryRequestHelper__initFields(this);
    OrderHistoryRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getFormData_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryRequestHelper__init_2;
PROCEDURE OrderHistoryRequestHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderHistoryRequestHelper__clinit();
    this := jnew(jcid_OrderHistoryRequestHelper, jsize_OrderHistoryRequestHelper);
    OrderHistoryRequestHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderHistoryRequestHelper__new_2;
PROCEDURE OrderHistoryRequestHelper__m_getFormData_0(this : INTEGER64) : INTEGER64;
BEGIN
    OrderHistoryRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderData__sget_ID()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistoryRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistoryRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryRequestHelper__m_getFormData_0;
PROCEDURE OrderHistoryRequestHelper__m_setOrderStatus_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((jm_compareTo_1__hS(OrderHistoryRequestHelper__uget_groupId(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) # 0))) THEN
            IF jt(jm_isEverythingShipped_1__hS(OrderItemsEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this))) THEN
                OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_SHIPPED());
            ELSE
                OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_PARTIALLYSHIPPED());
            END;
        END;
        l_success := jr_concat(jr_str("Status successfully set to: "), OrderHistoryRequestHelper__uget_status(this));
        jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), OrderHistoryRequestHelper__uget_status(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this), jr_str("Success"), this, jr_str("setOrderStatus()"));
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
        l_error := jr_str("Failed to set order status");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus()"), l_e);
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
END OrderHistoryRequestHelper__m_setOrderStatus_0;
PROCEDURE OrderHistoryRequestHelper__m_setOrderStatus_1__pS(this : INTEGER64; p_newStatus : INTEGER64) : INTEGER64;
VAR
    l_newStatus : INTEGER64;
    l_success : INTEGER64;
    l_orderHistory : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    l_newStatus := p_newStatus;
    LOOP
        IF jt(jb((l_newStatus = 0))) THEN
            l_newStatus := OrderHistoryRequestHelper__uget_status(this);
        END;
        l_success := jr_concat(jr_str("Status successfully set to: "), l_newStatus);
        jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), l_newStatus);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_orderHistory := jm_getOrder_1__hS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_process_0(OrderStatusEmail__new_2(OrderHistoryRequestHelper__uget_abeClientInformation(this), l_orderHistory));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this), jr_str("Success"), this, jr_str("setOrderStatus()"));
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
        l_error := jr_str("Failed to view order table");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus(newStatus)"), l_e);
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
END OrderHistoryRequestHelper__m_setOrderStatus_1__pS;

