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
(* jpackage org.allbinary.business.context.modules.storefront.statistics.users *)
(* jclass StoreFrontUsersStatisticsData extends Object *)
(* jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS *)
VAR StoreFrontUsersStatisticsData__sinit : INTEGER64 = 0;
VAR StoreFrontUsersStatisticsData__sv_instance : INTEGER64 = 0;
PROCEDURE StoreFrontUsersStatisticsData__sget_instance() : INTEGER64;
BEGIN
    StoreFrontUsersStatisticsData__clinit();
    RETURN StoreFrontUsersStatisticsData__sv_instance;
END StoreFrontUsersStatisticsData__sget_instance;
PROCEDURE StoreFrontUsersStatisticsData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontUsersStatisticsData__clinit();
    StoreFrontUsersStatisticsData__sv_instance := v;
    RETURN v;
END StoreFrontUsersStatisticsData__sset_instance;
PROCEDURE StoreFrontUsersStatisticsData__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontUsersStatisticsData__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontUsersStatisticsData__sinit := 1;
    Object__clinit();
    StoreFrontUsersStatisticsData__sv_instance := StoreFrontUsersStatisticsData__new_0();
    RETURN 0;
END StoreFrontUsersStatisticsData__clinit;
PROCEDURE StoreFrontUsersStatisticsData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontUsersStatisticsData__uset_NAME(this, jr_str("STOREFRONT_USERS_STATISTICS_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS(this, jr_str("STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontUsersStatisticsData__initFields;
PROCEDURE StoreFrontUsersStatisticsData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontUsersStatisticsData__initFields(this);
    RETURN 0;
END StoreFrontUsersStatisticsData__init_0;
PROCEDURE StoreFrontUsersStatisticsData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontUsersStatisticsData__clinit();
    this := jnew(jcid_StoreFrontUsersStatisticsData, jsize_StoreFrontUsersStatisticsData);
    StoreFrontUsersStatisticsData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontUsersStatisticsData__new_0;
PROCEDURE StoreFrontUsersStatisticsData__s_getInstance_0() : INTEGER64;
BEGIN
    StoreFrontUsersStatisticsData__clinit();
    RETURN StoreFrontUsersStatisticsData__sget_instance();
    RETURN 0;
END StoreFrontUsersStatisticsData__s_getInstance_0;

