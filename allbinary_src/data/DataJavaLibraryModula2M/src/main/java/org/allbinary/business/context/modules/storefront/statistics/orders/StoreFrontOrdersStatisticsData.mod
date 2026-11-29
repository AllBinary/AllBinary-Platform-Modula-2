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
(* jpackage org.allbinary.business.context.modules.storefront.statistics.orders *)
(* jclass StoreFrontOrdersStatisticsData extends Object *)
(* jfield StoreFrontOrdersStatisticsData NAME *)
VAR StoreFrontOrdersStatisticsData__sinit : INTEGER64 = 0;
VAR StoreFrontOrdersStatisticsData__sv_instance : INTEGER64 = 0;
PROCEDURE StoreFrontOrdersStatisticsData__sget_instance() : INTEGER64;
BEGIN
    StoreFrontOrdersStatisticsData__clinit();
    RETURN StoreFrontOrdersStatisticsData__sv_instance;
END StoreFrontOrdersStatisticsData__sget_instance;
PROCEDURE StoreFrontOrdersStatisticsData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontOrdersStatisticsData__clinit();
    StoreFrontOrdersStatisticsData__sv_instance := v;
    RETURN v;
END StoreFrontOrdersStatisticsData__sset_instance;
PROCEDURE StoreFrontOrdersStatisticsData__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontOrdersStatisticsData__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontOrdersStatisticsData__sinit := 1;
    Object__clinit();
    StoreFrontOrdersStatisticsData__sv_instance := StoreFrontOrdersStatisticsData__new_0();
    RETURN 0;
END StoreFrontOrdersStatisticsData__clinit;
PROCEDURE StoreFrontOrdersStatisticsData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontOrdersStatisticsData__uset_NAME(this, jr_str("STOREFRONT_ORDERS_STATISTICS_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontOrdersStatisticsData__initFields;
PROCEDURE StoreFrontOrdersStatisticsData__s_getInstance_0() : INTEGER64;
BEGIN
    StoreFrontOrdersStatisticsData__clinit();
    RETURN StoreFrontOrdersStatisticsData__sget_instance();
    RETURN 0;
END StoreFrontOrdersStatisticsData__s_getInstance_0;
PROCEDURE StoreFrontOrdersStatisticsData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontOrdersStatisticsData__initFields(this);
    RETURN 0;
END StoreFrontOrdersStatisticsData__init_0;
PROCEDURE StoreFrontOrdersStatisticsData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontOrdersStatisticsData__clinit();
    this := jnew(jcid_StoreFrontOrdersStatisticsData, jsize_StoreFrontOrdersStatisticsData);
    StoreFrontOrdersStatisticsData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontOrdersStatisticsData__new_0;

