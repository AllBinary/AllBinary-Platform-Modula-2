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
(* jpackage org.allbinary.business.context.modules.storefront.statistics *)
(* jclass StoreFrontStatisticsData extends Object *)
(* jfield StoreFrontStatisticsData NAME *)
VAR StoreFrontStatisticsData__sinit : INTEGER64 = 0;
VAR StoreFrontStatisticsData__sv_instance : INTEGER64 = 0;
PROCEDURE StoreFrontStatisticsData__sget_instance() : INTEGER64;
BEGIN
    StoreFrontStatisticsData__clinit();
    RETURN StoreFrontStatisticsData__sv_instance;
END StoreFrontStatisticsData__sget_instance;
PROCEDURE StoreFrontStatisticsData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontStatisticsData__clinit();
    StoreFrontStatisticsData__sv_instance := v;
    RETURN v;
END StoreFrontStatisticsData__sset_instance;
PROCEDURE StoreFrontStatisticsData__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontStatisticsData__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontStatisticsData__sinit := 1;
    Object__clinit();
    StoreFrontStatisticsData__sv_instance := StoreFrontStatisticsData__new_0();
    RETURN 0;
END StoreFrontStatisticsData__clinit;
PROCEDURE StoreFrontStatisticsData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontStatisticsData__uset_NAME(this, jr_str("STOREFRONT_STATISTICS_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontStatisticsData__initFields;
PROCEDURE StoreFrontStatisticsData__s_getInstance_0() : INTEGER64;
BEGIN
    StoreFrontStatisticsData__clinit();
    RETURN StoreFrontStatisticsData__sget_instance();
    RETURN 0;
END StoreFrontStatisticsData__s_getInstance_0;
PROCEDURE StoreFrontStatisticsData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontStatisticsData__initFields(this);
    RETURN 0;
END StoreFrontStatisticsData__init_0;
PROCEDURE StoreFrontStatisticsData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontStatisticsData__clinit();
    this := jnew(jcid_StoreFrontStatisticsData, jsize_StoreFrontStatisticsData);
    StoreFrontStatisticsData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontStatisticsData__new_0;

