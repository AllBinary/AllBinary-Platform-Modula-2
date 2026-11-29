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
(* jpackage org.allbinary.business.context.modules.storefront.statistics.inventory *)
(* jclass StoreFrontInventoryStatisticsData extends Object *)
(* jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE *)
VAR StoreFrontInventoryStatisticsData__sinit : INTEGER64 = 0;
VAR StoreFrontInventoryStatisticsData__sv_instance : INTEGER64 = 0;
PROCEDURE StoreFrontInventoryStatisticsData__sget_instance() : INTEGER64;
BEGIN
    StoreFrontInventoryStatisticsData__clinit();
    RETURN StoreFrontInventoryStatisticsData__sv_instance;
END StoreFrontInventoryStatisticsData__sget_instance;
PROCEDURE StoreFrontInventoryStatisticsData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontInventoryStatisticsData__clinit();
    StoreFrontInventoryStatisticsData__sv_instance := v;
    RETURN v;
END StoreFrontInventoryStatisticsData__sset_instance;
PROCEDURE StoreFrontInventoryStatisticsData__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontInventoryStatisticsData__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontInventoryStatisticsData__sinit := 1;
    Object__clinit();
    StoreFrontInventoryStatisticsData__sv_instance := StoreFrontInventoryStatisticsData__new_0();
    RETURN 0;
END StoreFrontInventoryStatisticsData__clinit;
PROCEDURE StoreFrontInventoryStatisticsData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontInventoryStatisticsData__uset_NAME(this, jr_str("STOREFRONT_INVENTORY_STATISTICS_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS(this, jr_str("STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontInventoryStatisticsData__uset_TOTALVALUE(this, jr_str("STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontInventoryStatisticsData__initFields;
PROCEDURE StoreFrontInventoryStatisticsData__s_getInstance_0() : INTEGER64;
BEGIN
    StoreFrontInventoryStatisticsData__clinit();
    RETURN StoreFrontInventoryStatisticsData__sget_instance();
    RETURN 0;
END StoreFrontInventoryStatisticsData__s_getInstance_0;
PROCEDURE StoreFrontInventoryStatisticsData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontInventoryStatisticsData__initFields(this);
    RETURN 0;
END StoreFrontInventoryStatisticsData__init_0;
PROCEDURE StoreFrontInventoryStatisticsData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontInventoryStatisticsData__clinit();
    this := jnew(jcid_StoreFrontInventoryStatisticsData, jsize_StoreFrontInventoryStatisticsData);
    StoreFrontInventoryStatisticsData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontInventoryStatisticsData__new_0;

