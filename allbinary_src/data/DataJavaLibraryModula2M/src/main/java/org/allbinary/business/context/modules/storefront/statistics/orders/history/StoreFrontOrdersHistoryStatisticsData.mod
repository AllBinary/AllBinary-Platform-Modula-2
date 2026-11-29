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
(* jclass StoreFrontOrdersHistoryStatisticsData extends Object *)
(* jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL *)
VAR StoreFrontOrdersHistoryStatisticsData__sinit : INTEGER64 = 0;
VAR StoreFrontOrdersHistoryStatisticsData__sv_instance : INTEGER64 = 0;
PROCEDURE StoreFrontOrdersHistoryStatisticsData__sget_instance() : INTEGER64;
BEGIN
    StoreFrontOrdersHistoryStatisticsData__clinit();
    RETURN StoreFrontOrdersHistoryStatisticsData__sv_instance;
END StoreFrontOrdersHistoryStatisticsData__sget_instance;
PROCEDURE StoreFrontOrdersHistoryStatisticsData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontOrdersHistoryStatisticsData__clinit();
    StoreFrontOrdersHistoryStatisticsData__sv_instance := v;
    RETURN v;
END StoreFrontOrdersHistoryStatisticsData__sset_instance;
PROCEDURE StoreFrontOrdersHistoryStatisticsData__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontOrdersHistoryStatisticsData__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontOrdersHistoryStatisticsData__sinit := 1;
    Object__clinit();
    StoreFrontOrdersHistoryStatisticsData__sv_instance := StoreFrontOrdersHistoryStatisticsData__new_0();
    RETURN 0;
END StoreFrontOrdersHistoryStatisticsData__clinit;
PROCEDURE StoreFrontOrdersHistoryStatisticsData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontOrdersHistoryStatisticsData__uset_NAME(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontOrdersHistoryStatisticsData__uset_TAXES(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontOrdersHistoryStatisticsData__uset_TOTAL(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontOrdersHistoryStatisticsData__initFields;
PROCEDURE StoreFrontOrdersHistoryStatisticsData__s_getInstance_0() : INTEGER64;
BEGIN
    StoreFrontOrdersHistoryStatisticsData__clinit();
    RETURN StoreFrontOrdersHistoryStatisticsData__sget_instance();
    RETURN 0;
END StoreFrontOrdersHistoryStatisticsData__s_getInstance_0;
PROCEDURE StoreFrontOrdersHistoryStatisticsData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontOrdersHistoryStatisticsData__initFields(this);
    RETURN 0;
END StoreFrontOrdersHistoryStatisticsData__init_0;
PROCEDURE StoreFrontOrdersHistoryStatisticsData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontOrdersHistoryStatisticsData__clinit();
    this := jnew(jcid_StoreFrontOrdersHistoryStatisticsData, jsize_StoreFrontOrdersHistoryStatisticsData);
    StoreFrontOrdersHistoryStatisticsData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontOrdersHistoryStatisticsData__new_0;

