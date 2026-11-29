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
(* jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements *)
(* jclass StoreFrontAdvertisementsStatisticsData extends Object *)
(* jfield StoreFrontAdvertisementsStatisticsData NAME *)
VAR StoreFrontAdvertisementsStatisticsData__sinit : INTEGER64 = 0;
VAR StoreFrontAdvertisementsStatisticsData__sv_instance : INTEGER64 = 0;
PROCEDURE StoreFrontAdvertisementsStatisticsData__sget_instance() : INTEGER64;
BEGIN
    StoreFrontAdvertisementsStatisticsData__clinit();
    RETURN StoreFrontAdvertisementsStatisticsData__sv_instance;
END StoreFrontAdvertisementsStatisticsData__sget_instance;
PROCEDURE StoreFrontAdvertisementsStatisticsData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontAdvertisementsStatisticsData__clinit();
    StoreFrontAdvertisementsStatisticsData__sv_instance := v;
    RETURN v;
END StoreFrontAdvertisementsStatisticsData__sset_instance;
PROCEDURE StoreFrontAdvertisementsStatisticsData__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontAdvertisementsStatisticsData__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontAdvertisementsStatisticsData__sinit := 1;
    Object__clinit();
    StoreFrontAdvertisementsStatisticsData__sv_instance := StoreFrontAdvertisementsStatisticsData__new_0();
    RETURN 0;
END StoreFrontAdvertisementsStatisticsData__clinit;
PROCEDURE StoreFrontAdvertisementsStatisticsData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontAdvertisementsStatisticsData__uset_NAME(this, jr_str("STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontAdvertisementsStatisticsData__initFields;
PROCEDURE StoreFrontAdvertisementsStatisticsData__s_getInstance_0() : INTEGER64;
BEGIN
    StoreFrontAdvertisementsStatisticsData__clinit();
    RETURN StoreFrontAdvertisementsStatisticsData__sget_instance();
    RETURN 0;
END StoreFrontAdvertisementsStatisticsData__s_getInstance_0;
PROCEDURE StoreFrontAdvertisementsStatisticsData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontAdvertisementsStatisticsData__initFields(this);
    RETURN 0;
END StoreFrontAdvertisementsStatisticsData__init_0;
PROCEDURE StoreFrontAdvertisementsStatisticsData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontAdvertisementsStatisticsData__clinit();
    this := jnew(jcid_StoreFrontAdvertisementsStatisticsData, jsize_StoreFrontAdvertisementsStatisticsData);
    StoreFrontAdvertisementsStatisticsData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontAdvertisementsStatisticsData__new_0;

