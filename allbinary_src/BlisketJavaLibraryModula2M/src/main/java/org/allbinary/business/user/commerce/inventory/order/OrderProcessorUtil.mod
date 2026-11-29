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
(* jpackage org.allbinary.business.user.commerce.inventory.order *)
(* jclass OrderProcessorUtil extends Object *)
(* jfield OrderProcessorUtil ORDER_PROCESSED *)
VAR OrderProcessorUtil__sinit : INTEGER64 = 0;
VAR OrderProcessorUtil__sv_instance : INTEGER64 = 0;
PROCEDURE OrderProcessorUtil__sget_instance() : INTEGER64;
BEGIN
    OrderProcessorUtil__clinit();
    RETURN OrderProcessorUtil__sv_instance;
END OrderProcessorUtil__sget_instance;
PROCEDURE OrderProcessorUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OrderProcessorUtil__clinit();
    OrderProcessorUtil__sv_instance := v;
    RETURN v;
END OrderProcessorUtil__sset_instance;
PROCEDURE OrderProcessorUtil__clinit() : INTEGER64;
BEGIN
    IF (OrderProcessorUtil__sinit # 0) THEN
        RETURN 0;
    END;
    OrderProcessorUtil__sinit := 1;
    Object__clinit();
    OrderProcessorUtil__sv_instance := OrderProcessorUtil__new_0();
    RETURN 0;
END OrderProcessorUtil__clinit;
PROCEDURE OrderProcessorUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OrderProcessorUtil__uset_ORDER_PROCESSED(this, jr_str("Order Processed"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderProcessorUtil__initFields;
PROCEDURE OrderProcessorUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OrderProcessorUtil__initFields(this);
END OrderProcessorUtil__init_0;
PROCEDURE OrderProcessorUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderProcessorUtil__clinit();
    this := jnew(jcid_OrderProcessorUtil, jsize_OrderProcessorUtil);
    OrderProcessorUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderProcessorUtil__new_0;
PROCEDURE OrderProcessorUtil__s_getInstance_0() : INTEGER64;
BEGIN
    OrderProcessorUtil__clinit();
    RETURN OrderProcessorUtil__sget_instance();
    RETURN 0;
END OrderProcessorUtil__s_getInstance_0;
PROCEDURE OrderProcessorUtil__m_process_2__pSO(this : INTEGER64; p_userName : INTEGER64; p_order : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_order : INTEGER64;
    l_orderItems : INTEGER64;
    l_orderHistory : INTEGER64;
BEGIN
    l_userName := p_userName;
    l_order := p_order;
    l_orderItems := OrderItemsEntity__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_orderHistory := OrderHistoryEntity__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setId_1__hS(l_order, jm_getNext_0(OrderIdGenerator__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_insert_2(l_orderItems, l_userName, jr_strOf(l_order));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_insert_2(l_orderHistory, l_userName, jr_strOf(l_order));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OrderProcessorUtil__uget_ORDER_PROCESSED(this);
    RETURN 0;
END OrderProcessorUtil__m_process_2__pSO;

