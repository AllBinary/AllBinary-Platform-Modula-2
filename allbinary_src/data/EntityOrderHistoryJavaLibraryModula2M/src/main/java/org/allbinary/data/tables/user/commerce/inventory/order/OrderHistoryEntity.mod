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
(* jpackage org.allbinary.data.tables.user.commerce.inventory.order *)
(* jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface *)
(* jfield OrderHistoryEntity logUtil tableName *)
VAR OrderHistoryEntity__sinit : INTEGER64 = 0;
PROCEDURE OrderHistoryEntity__clinit() : INTEGER64;
BEGIN
    IF (OrderHistoryEntity__sinit # 0) THEN
        RETURN 0;
    END;
    OrderHistoryEntity__sinit := 1;
    AbSqlBean__clinit();
    RETURN 0;
END OrderHistoryEntity__clinit;
PROCEDURE OrderHistoryEntity__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OrderHistoryEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistoryEntity__uset_tableName(this, jr_str("orderhistory"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryEntity__initFields;
PROCEDURE OrderHistoryEntity__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AbSqlBean__init_1(this, HistoryDbInitInfo__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistoryEntity__initFields(this);
    jm_setTableName_1__hS(this, OrderHistoryEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryEntity__init_0;
PROCEDURE OrderHistoryEntity__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderHistoryEntity__clinit();
    this := jnew(jcid_OrderHistoryEntity, jsize_OrderHistoryEntity);
    OrderHistoryEntity__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderHistoryEntity__new_0;
PROCEDURE OrderHistoryEntity__m_insert_2__pSO(this : INTEGER64; p_userName : INTEGER64; p_order : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_order : INTEGER64;
    l_vector : INTEGER64;
    l_paymentInterface : INTEGER64;
    l_billingAddress : INTEGER64;
    l_shippingAddress : INTEGER64;
    l_abeClientInformation : INTEGER64;
    l_storeFrontInterface : INTEGER64;
    l_shippingInterface : INTEGER64;
    l_shippingCost : INTEGER64;
    l_basketInterface : INTEGER64;
    l_subTotal : INTEGER64;
    l_taxRate : INTEGER64;
    l_tax : INTEGER64;
    l_total : INTEGER64;
    l_empty : INTEGER64;
    l_ZERO : INTEGER64;
    l_calendar : INTEGER64;
    l_time : INTEGER64;
    l_random : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_userName := p_userName;
    l_order := p_order;
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_paymentInterface := jm_getDefault_1__hS(PaymentEntity__new_0(), l_userName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_billingAddress := jm_getDefault_0(BillingAddressesEntity__new_1(l_userName));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_shippingAddress := jm_getDefault_0(ShippingAddressesEntity__new_1(l_userName));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_abeClientInformation := ServiceClientInformationInterfaceFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_order));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_shippingInterface := jm_getShippingInterface_1__hS(ShippingMethods__new_2(l_abeClientInformation, l_storeFrontInterface), jm_getShippingMethod_0(l_order));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_shippingCost := jm_getCost_1__hO(l_shippingInterface, l_order);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_basketInterface := jm_getBasket_0(l_order);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_subTotal := jm_getSubTotal_0(l_basketInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_taxRate := jm_getTaxRate_2__hOO(jm_getInstance_2__hOO(TaxFactory__s_getInstance_0(), l_abeClientInformation, l_storeFrontInterface), l_shippingAddress, l_storeFrontInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_tax := Money__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_total := Money__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_total, jm_toString_0(l_shippingCost));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_total, jm_toString_0(l_subTotal));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_tax, jm_toString_0(l_total));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_multiply_1__hO(l_tax, l_taxRate);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_total, jm_toString_0(l_tax));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_empty := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, jm_getNext_0(OrderHistoryIdGenerator__new_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_ZERO := jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, jm_getId_0(l_order));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, l_userName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, jm_getStoreName_0(l_order));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_calendar := Calendar__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, l_ZERO);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, l_time);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, l_ZERO);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, l_ZERO);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, OrderHistoryData__sget_PREPROCESSING());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, jm_getPaymentMethod_0(l_order));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_paymentInterface # 0))) THEN
            jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hU(l_vector, jm_getExpiration_0(l_paymentInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_random := jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_add_1__hS(l_vector, l_empty);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_empty);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_empty);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_empty);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_ZERO);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((l_billingAddress # 0))) THEN
            jm_add_1__hS(l_vector, jm_getName_0(l_billingAddress));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getStreet_0(l_billingAddress));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getCity_0(l_billingAddress));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getState_0(l_billingAddress));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getCode_0(l_billingAddress));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getCountry_0(l_billingAddress));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_add_1__hS(l_vector, l_empty);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_empty);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_empty);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_empty);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_empty);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_empty);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((l_shippingAddress # 0))) THEN
            jm_add_1__hS(l_vector, jm_getName_0(l_shippingAddress));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getStreet_0(l_shippingAddress));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getCity_0(l_shippingAddress));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getState_0(l_shippingAddress));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getCode_0(l_shippingAddress));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getCountry_0(l_shippingAddress));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_add_1__hS(l_vector, l_empty);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_empty);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_empty);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_empty);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_empty);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_empty);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_add_1__hS(l_vector, jm_getShippingMethod_0(l_order));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, jm_toString_0(l_subTotal));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, jm_toString_0(l_shippingCost));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, jm_toString_0(l_tax));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, jm_toString_0(l_total));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, jm_getSpecial_0(l_order));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, jm_getUserComments_0(l_order));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, jm_getUserCancelComments_0(l_order));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, jm_getStoreComments_0(l_order));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, jm_getStoreCancelComments_0(l_order));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_insert_1__hO(this, l_vector);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(this), jr_concat(jr_str("Command Failed: "), jr_strOf(l_vector)), this, OrderHistoryEntity__uget_INSERT(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryEntity__m_insert_2__pSO;
PROCEDURE OrderHistoryEntity__m_insert_1__pO(this : INTEGER64; p_values : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_values := p_values;
    LOOP
        AbSqlBean__m_insert_1__hO(this, l_values);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryEntity__m_insert_1__pO;
PROCEDURE OrderHistoryEntity__m_setStatus_2__pSS(this : INTEGER64; p_orderId : INTEGER64; p_status : INTEGER64) : INTEGER64;
VAR
    l_orderId : INTEGER64;
    l_status : INTEGER64;
    l_calendar : INTEGER64;
    l_time : INTEGER64;
    l_updateHashMap : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_orderId := p_orderId;
    l_status := p_status;
    LOOP
        l_calendar := Calendar__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_updateHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_CANCELLED()) = 0))) THEN
            jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_CANCELDATE(), l_time);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) = 0))) THEN
            jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_SHIPPEDDATE(), l_time);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        AbSqlBean__m_updateWhere_3__hSSO(this, OrderData__sget_ID(), l_orderId, l_updateHashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, jr_str("setStatus"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryEntity__m_setStatus_2__pSS;
PROCEDURE OrderHistoryEntity__m_setPaymentMethod_2__pSS(this : INTEGER64; p_orderId : INTEGER64; p_paymentMethod : INTEGER64) : INTEGER64;
VAR
    l_orderId : INTEGER64;
    l_paymentMethod : INTEGER64;
    l_calendar : INTEGER64;
    l_time : INTEGER64;
    l_updateHashMap : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_orderId := p_orderId;
    l_paymentMethod := p_paymentMethod;
    LOOP
        l_calendar := Calendar__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_updateHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_updateHashMap, PaymentData__sget_METHOD(), l_paymentMethod);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_TRANSDATE(), l_time);
        IF (jexc # 0) THEN
            BREAK;
        END;
        AbSqlBean__m_updateWhere_3__hSSO(this, OrderData__sget_ID(), l_orderId, l_updateHashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, jr_str("setPaymentMethod"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryEntity__m_setPaymentMethod_2__pSS;
PROCEDURE OrderHistoryEntity__m_getStoreOrders_1__pO(this : INTEGER64; p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    l_storeFrontInterface : INTEGER64;
    l_orderReviewVector : INTEGER64;
    l_whereHashMap : INTEGER64;
    l_orderHashMapVector : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N86272 : BOOLEAN;
    l_orderReviewHashMap : INTEGER64;
    l_orderReview : INTEGER64;
BEGIN
    l_storeFrontInterface := p_storeFrontInterface;
    l_orderReviewVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_orderHashMapVector := AbSqlBean__m_getRows_1__hO(this, l_whereHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_orderHashMapVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N86272 := TRUE;
    LOOP
        IF (NOT jfirst_N86272) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N86272 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_orderReviewHashMap := jm_get_1__hI(l_orderHashMapVector, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_orderReview := OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(l_orderReviewVector, l_orderReview);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_orderReviewVector;
    RETURN 0;
END OrderHistoryEntity__m_getStoreOrders_1__pO;
PROCEDURE OrderHistoryEntity__m_getOrders_1__pS(this : INTEGER64; p_userName : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_orderReviewVector : INTEGER64;
    l_whereHashMap : INTEGER64;
    l_orderHashMapVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N86814 : BOOLEAN;
    l_orderReviewHashMap : INTEGER64;
    l_orderReview : INTEGER64;
BEGIN
    l_userName := p_userName;
    l_orderReviewVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_orderHashMapVector := AbSqlBean__m_getRows_1__hO(this, l_whereHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_orderHashMapVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N86814 := TRUE;
    LOOP
        IF (NOT jfirst_N86814) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N86814 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_orderReviewHashMap := jm_get_1__hI(l_orderHashMapVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_orderReview := OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(l_orderReviewVector, l_orderReview);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_orderReviewVector;
    RETURN 0;
END OrderHistoryEntity__m_getOrders_1__pS;
PROCEDURE OrderHistoryEntity__m_getOrders_3__pSSS(this : INTEGER64; p_status : INTEGER64; p_fromDate : INTEGER64; p_toDate : INTEGER64) : INTEGER64;
VAR
    l_status : INTEGER64;
    l_fromDate : INTEGER64;
    l_toDate : INTEGER64;
    l_orderReviewVector : INTEGER64;
    l_whereHashMap : INTEGER64;
    l_orderHashMapVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N87384 : BOOLEAN;
    l_orderReviewHashMap : INTEGER64;
    l_orderReview : INTEGER64;
BEGIN
    l_status := p_status;
    l_fromDate := p_fromDate;
    l_toDate := p_toDate;
    l_orderReviewVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_whereHashMap, OrderHistoryData__sget_STATUS(), l_status);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_orderHashMapVector := AbSqlBean__m_getRowsWhereBetween_4__hOSSS(this, l_whereHashMap, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_orderHashMapVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N87384 := TRUE;
    LOOP
        IF (NOT jfirst_N87384) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N87384 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_orderReviewHashMap := jm_get_1__hI(l_orderHashMapVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_orderReview := OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(l_orderReviewVector, l_orderReview);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_orderReviewVector;
    RETURN 0;
END OrderHistoryEntity__m_getOrders_3__pSSS;
PROCEDURE OrderHistoryEntity__m_getOrders_2__pSS(this : INTEGER64; p_fromDate : INTEGER64; p_toDate : INTEGER64) : INTEGER64;
VAR
    l_fromDate : INTEGER64;
    l_toDate : INTEGER64;
    l_orderReviewVector : INTEGER64;
    l_orderHashMapVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N87882 : BOOLEAN;
    l_orderReviewHashMap : INTEGER64;
    l_orderReview : INTEGER64;
BEGIN
    l_fromDate := p_fromDate;
    l_toDate := p_toDate;
    l_orderReviewVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_orderHashMapVector := AbSqlBean__m_getRowsWhereBetween_3__hSSS(this, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_orderHashMapVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N87882 := TRUE;
    LOOP
        IF (NOT jfirst_N87882) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N87882 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_orderReviewHashMap := jm_get_1__hI(l_orderHashMapVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_orderReview := OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(l_orderReviewVector, l_orderReview);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_orderReviewVector;
    RETURN 0;
END OrderHistoryEntity__m_getOrders_2__pSS;
PROCEDURE OrderHistoryEntity__m_getOrder_1__pS(this : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_whereHashMap : INTEGER64;
    l_orderReviewHashMap : INTEGER64;
    l_orderHistory : INTEGER64;
BEGIN
    l_id := p_id;
    l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_id);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_orderReviewHashMap := AbSqlBean__m_getRow_1__hO(this, l_whereHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_orderReviewHashMap # 0))) THEN
        l_orderHistory := OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_orderHistory;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryEntity__m_getOrder_1__pS;
PROCEDURE OrderHistoryEntity__m_createTableStatement_0(this : INTEGER64) : INTEGER64;
VAR
    l_entryData : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_entryData := EntryData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("CREATE TABLE "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderHistoryEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" ("));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderData__sget_ID());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_ORDERDATE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TRANSDATE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELDATE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_STATUS());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_METHOD());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_TYPE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_EXPIRATION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_NUMBER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTION(l_entryData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STREET());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CITY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STATE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CODE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_COUNTRY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STREET());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CITY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STATE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CODE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_COUNTRY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SUBTOTAL());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPINGCOST());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, OrderHistoryData__sget_TAX());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TOTAL());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPECIAL(l_entryData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCOMMENT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCANCELCOMMENT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECOMMENT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECANCELCOMMENT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("PRIMARY KEY("));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(") )"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END OrderHistoryEntity__m_createTableStatement_0;
PROCEDURE OrderHistoryEntity__m_createTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    RETURN 0;
END OrderHistoryEntity__m_createTable_0;
PROCEDURE OrderHistoryEntity__m_dropTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_dropTable_0(this);
    RETURN 0;
END OrderHistoryEntity__m_dropTable_0;
PROCEDURE OrderHistoryEntity__m_update_2__pOO(this : INTEGER64; p_whereHashMap : INTEGER64; p_orderHashMap : INTEGER64) : INTEGER64;
VAR
    l_whereHashMap : INTEGER64;
    l_orderHashMap : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_whereHashMap := p_whereHashMap;
    l_orderHashMap := p_orderHashMap;
    LOOP
        OrderHistoryEntity__u_updateWhere_2__hOO(this, l_whereHashMap, l_orderHashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryEntity__m_update_2__pOO;

