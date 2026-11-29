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
(* jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history *)
(* jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface *)
(* jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney *)
VAR StoreFrontOrdersHistoryStatistics__sinit : INTEGER64 = 0;
PROCEDURE StoreFrontOrdersHistoryStatistics__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontOrdersHistoryStatistics__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontOrdersHistoryStatistics__sinit := 1;
    Object__clinit();
    RETURN 0;
END StoreFrontOrdersHistoryStatistics__clinit;
PROCEDURE StoreFrontOrdersHistoryStatistics__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StoreFrontOrdersHistoryStatistics__initFields;
PROCEDURE StoreFrontOrdersHistoryStatistics__init_1(this : INTEGER64; p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    l_storeFrontInterface : INTEGER64;
    l_orderHistoryEntityInterface : INTEGER64;
    l_orderHistoryInterfaceVector : INTEGER64;
    l_numberOfOrders : INTEGER64;
    l_orderHistoryInterface : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71042 : BOOLEAN;
BEGIN
    l_storeFrontInterface := p_storeFrontInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontOrdersHistoryStatistics__initFields(this);
    StoreFrontOrdersHistoryStatistics__uset_subTotalMoney(this, Money__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney(this, Money__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontOrdersHistoryStatistics__uset_taxesMoney(this, Money__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontOrdersHistoryStatistics__uset_totalMoney(this, Money__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_orderHistoryEntityInterface := OrderHistoryEntityFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_orderHistoryInterfaceVector := jm_getStoreOrders_1__hO(l_orderHistoryEntityInterface, l_storeFrontInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_numberOfOrders := 0;
    l_orderHistoryInterface := 0;
    l_size := jm_size_0(l_orderHistoryInterfaceVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71042 := TRUE;
    LOOP
        IF (NOT jfirst_N71042) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71042 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_orderHistoryInterface := jm_get_1__hI(l_orderHistoryInterfaceVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_numberOfOrders := jladd(l_numberOfOrders, 1);
        jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this), jm_getSubTotal_0(l_orderHistoryInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this), jm_getShippingCost_0(l_orderHistoryInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this), jm_getTaxes_0(l_orderHistoryInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_totalMoney(this), jm_getTotal_0(l_orderHistoryInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong(this, Long__new_1(l_numberOfOrders));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontOrdersHistoryStatistics__init_1;
PROCEDURE StoreFrontOrdersHistoryStatistics__new_1(p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontOrdersHistoryStatistics__clinit();
    this := jnew(jcid_StoreFrontOrdersHistoryStatistics, jsize_StoreFrontOrdersHistoryStatistics);
    StoreFrontOrdersHistoryStatistics__init_1(this, p_storeFrontInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontOrdersHistoryStatistics__new_1;
PROCEDURE StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong(this);
    RETURN 0;
END StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0;
PROCEDURE StoreFrontOrdersHistoryStatistics__m_getSubTotal_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this);
    RETURN 0;
END StoreFrontOrdersHistoryStatistics__m_getSubTotal_0;
PROCEDURE StoreFrontOrdersHistoryStatistics__m_getShippingCost_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this);
    RETURN 0;
END StoreFrontOrdersHistoryStatistics__m_getShippingCost_0;
PROCEDURE StoreFrontOrdersHistoryStatistics__m_getTaxes_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this);
    RETURN 0;
END StoreFrontOrdersHistoryStatistics__m_getTaxes_0;
PROCEDURE StoreFrontOrdersHistoryStatistics__m_getTotal_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFrontOrdersHistoryStatistics__uget_totalMoney(this);
    RETURN 0;
END StoreFrontOrdersHistoryStatistics__m_getTotal_0;
PROCEDURE StoreFrontOrdersHistoryStatistics__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_storeFrontOrdersHistoryStatisticsData : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeFrontOrdersHistoryStatisticsData := StoreFrontOrdersHistoryStatisticsData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFORDERS(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getNumberOfOrders_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_SUBTOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getSubTotal_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_SHIPPINGCOST(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getShippingCost_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_TAXES(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTaxes_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_TOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTotal_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END StoreFrontOrdersHistoryStatistics__m_toHashMap_0;
PROCEDURE StoreFrontOrdersHistoryStatistics__m_toVector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END StoreFrontOrdersHistoryStatistics__m_toVector_0;
PROCEDURE StoreFrontOrdersHistoryStatistics__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END StoreFrontOrdersHistoryStatistics__m_getKey_0;

