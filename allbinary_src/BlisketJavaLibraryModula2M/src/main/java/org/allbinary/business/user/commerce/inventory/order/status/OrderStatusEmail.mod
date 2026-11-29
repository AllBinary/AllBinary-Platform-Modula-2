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
(* jpackage org.allbinary.business.user.commerce.inventory.order.status *)
(* jclass OrderStatusEmail extends Object *)
(* jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user *)
VAR OrderStatusEmail__sinit : INTEGER64 = 0;
PROCEDURE OrderStatusEmail__clinit() : INTEGER64;
BEGIN
    IF (OrderStatusEmail__sinit # 0) THEN
        RETURN 0;
    END;
    OrderStatusEmail__sinit := 1;
    Object__clinit();
    RETURN 0;
END OrderStatusEmail__clinit;
PROCEDURE OrderStatusEmail__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OrderStatusEmail__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderStatusEmail__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderStatusEmail__initFields;
PROCEDURE OrderStatusEmail__init_2(this : INTEGER64; p_abeClientInformation : INTEGER64; p_orderHistory : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_orderHistory : INTEGER64;
    l_storeName : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_orderHistory := p_orderHistory;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderStatusEmail__initFields(this);
    OrderStatusEmail__uset_abeClientInformation(this, l_abeClientInformation);
    OrderStatusEmail__uset_orderHistory(this, l_orderHistory);
    l_storeName := jm_getStoreName_0(l_orderHistory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderStatusEmail__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderStatusEmail__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_orderHistory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderStatusEmail__init_2;
PROCEDURE OrderStatusEmail__new_2(p_abeClientInformation : INTEGER64; p_orderHistory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderStatusEmail__clinit();
    this := jnew(jcid_OrderStatusEmail, jsize_OrderStatusEmail);
    OrderStatusEmail__init_2(this, p_abeClientInformation, p_orderHistory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderStatusEmail__new_2;
PROCEDURE OrderStatusEmail__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_notifyStoreAdmin_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_notifyUser_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderStatusEmail__m_process_0;
PROCEDURE OrderStatusEmail__m_notifyStoreAdmin_0(this : INTEGER64) : INTEGER64;
VAR
    l_adminEmailSubject : INTEGER64;
    l_adminEmailTextBody : INTEGER64;
    l_adminBasicEmailInfo : INTEGER64;
    l_storeAdminBasicEmailInfo : INTEGER64;
    l_storeAdminEmailInfo : INTEGER64;
    l_adminEmailInfo : INTEGER64;
    l_userEmailEventNameData : INTEGER64;
    l_adminUserEmailEventHandler : INTEGER64;
    l_storeAdminUserEmailEventHandler : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(this), jr_str("Order Email"), this, jr_str("emailStoreAdmin"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_adminEmailSubject := jr_concat(jr_concat(jr_str("Order "), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(" Attempt"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_adminEmailTextBody := jr_concat(jr_concat(jr_concat(jr_str("Order attempt: "), jm_getId_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(" Preprocessing by: ")), jm_getUserName_0(OrderStatusEmail__uget_user(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_adminBasicEmailInfo := AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_storeAdminBasicEmailInfo := StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this), l_adminEmailSubject, l_adminEmailTextBody);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_storeAdminEmailInfo := EmailInfo__new_1(l_storeAdminBasicEmailInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_adminEmailInfo := EmailInfo__new_1(l_adminBasicEmailInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_userEmailEventNameData := UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_adminUserEmailEventHandler := jm_getInstance_2__hOO(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this), l_userEmailEventNameData);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_storeAdminUserEmailEventHandler := jm_getInstance_3__hOOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), l_userEmailEventNameData, OrderStatusEmail__uget_abeClientInformation(this), OrderStatusEmail__uget_storeFrontInterface(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_receiveEmailInfo_2__hOO(l_storeAdminUserEmailEventHandler, l_userEmailEventNameData, l_storeAdminEmailInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_receiveEmailInfo_2__hOO(l_adminUserEmailEventHandler, l_userEmailEventNameData, l_adminEmailInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this)), this, jr_str("emailAdmin"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderStatusEmail__m_notifyStoreAdmin_0;
PROCEDURE OrderStatusEmail__m_notifyUser_0(this : INTEGER64) : INTEGER64;
VAR
    l_subject : INTEGER64;
    l_textBody : INTEGER64;
    l_basicEmailInfo : INTEGER64;
    l_emailInfo : INTEGER64;
    l_userEmailEventNameData : INTEGER64;
    l_userEmailEventHandler : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(this), jr_str("Email User"), this, jr_str("notifyUser()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_subject := jr_concat(jr_concat(jr_str("Order "), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(" Attempt"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_textBody := jr_concat(jr_concat(jr_concat(jr_str("Order attempt: "), jm_getId_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(" Preprocessing by: ")), jm_getUserName_0(OrderStatusEmail__uget_user(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_basicEmailInfo := StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this), l_subject, l_textBody);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_emailInfo := EmailInfo__new_1(l_basicEmailInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_userEmailEventNameData := UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_userEmailEventHandler := jm_getInstance_3__hOOO(UserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this), l_userEmailEventNameData, OrderStatusEmail__uget_user(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_receiveEmailInfo_2__hOO(l_userEmailEventHandler, l_userEmailEventNameData, l_emailInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this)), this, jr_str("notifyUser"), l_e);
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
END OrderStatusEmail__m_notifyUser_0;

