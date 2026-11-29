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
(* jclass OrderItemsRequestHelper extends TagHelper *)
(* jfield OrderItemsRequestHelper logUtil request id groupId status *)
VAR OrderItemsRequestHelper__sinit : INTEGER64 = 0;
PROCEDURE OrderItemsRequestHelper__clinit() : INTEGER64;
BEGIN
    IF (OrderItemsRequestHelper__sinit # 0) THEN
        RETURN 0;
    END;
    OrderItemsRequestHelper__sinit := 1;
    TagHelper__clinit();
    RETURN 0;
END OrderItemsRequestHelper__clinit;
PROCEDURE OrderItemsRequestHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OrderItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderItemsRequestHelper__initFields;
PROCEDURE OrderItemsRequestHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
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
    OrderItemsRequestHelper__initFields(this);
    OrderItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getFormData_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderItemsRequestHelper__init_2;
PROCEDURE OrderItemsRequestHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderItemsRequestHelper__clinit();
    this := jnew(jcid_OrderItemsRequestHelper, jsize_OrderItemsRequestHelper);
    OrderItemsRequestHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderItemsRequestHelper__new_2;
PROCEDURE OrderItemsRequestHelper__m_getFormData_0(this : INTEGER64) : INTEGER64;
BEGIN
    OrderItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderData__sget_ID()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderItemsRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderItemsRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderItemsRequestHelper__m_getFormData_0;
PROCEDURE OrderItemsRequestHelper__m_setOrderStatus_1__pS(this : INTEGER64; p_newStatus : INTEGER64) : INTEGER64;
VAR
    l_newStatus : INTEGER64;
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    l_newStatus := p_newStatus;
    LOOP
        IF jt(jb((l_newStatus = 0))) THEN
            l_newStatus := OrderItemsRequestHelper__uget_status(this);
        END;
        l_success := jr_concat(jr_str("Status successfully set to: "), l_newStatus);
        jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), l_newStatus);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("setOrderStatus(newStatus)"));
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
            jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus(newStatus)"), l_e);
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
END OrderItemsRequestHelper__m_setOrderStatus_1__pS;
PROCEDURE OrderItemsRequestHelper__m_setOrderStatus_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_concat(jr_str("Status successfully set to: "), OrderItemsRequestHelper__uget_status(this));
        jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), OrderItemsRequestHelper__uget_status(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("setOrderStatus(newStatus)"));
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
            jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus(newStatus)"), l_e);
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
END OrderItemsRequestHelper__m_setOrderStatus_0;

