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
(* jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface *)
(* jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface *)
VAR RealTimeStoreFrontStatistics__sinit : INTEGER64 = 0;
PROCEDURE RealTimeStoreFrontStatistics__clinit() : INTEGER64;
BEGIN
    IF (RealTimeStoreFrontStatistics__sinit # 0) THEN
        RETURN 0;
    END;
    RealTimeStoreFrontStatistics__sinit := 1;
    Object__clinit();
    RETURN 0;
END RealTimeStoreFrontStatistics__clinit;
PROCEDURE RealTimeStoreFrontStatistics__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RealTimeStoreFrontStatistics__initFields;
PROCEDURE RealTimeStoreFrontStatistics__init_1(this : INTEGER64; p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    l_storeFrontInterface : INTEGER64;
BEGIN
    l_storeFrontInterface := p_storeFrontInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RealTimeStoreFrontStatistics__initFields(this);
    RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface(this, StoreFrontAdvertisementsStatistics__new_1(l_storeFrontInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface(this, StoreFrontUsersStatistics__new_1(l_storeFrontInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface(this, StoreFrontInventoryStatistics__new_1(l_storeFrontInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface(this, StoreFrontOrdersHistoryStatistics__new_1(l_storeFrontInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RealTimeStoreFrontStatistics__init_1;
PROCEDURE RealTimeStoreFrontStatistics__new_1(p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RealTimeStoreFrontStatistics__clinit();
    this := jnew(jcid_RealTimeStoreFrontStatistics, jsize_RealTimeStoreFrontStatistics);
    RealTimeStoreFrontStatistics__init_1(this, p_storeFrontInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RealTimeStoreFrontStatistics__new_1;
PROCEDURE RealTimeStoreFrontStatistics__m_getAdvertisements_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface(this);
    RETURN 0;
END RealTimeStoreFrontStatistics__m_getAdvertisements_0;
PROCEDURE RealTimeStoreFrontStatistics__m_getUsers_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface(this);
    RETURN 0;
END RealTimeStoreFrontStatistics__m_getUsers_0;
PROCEDURE RealTimeStoreFrontStatistics__m_getInventory_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface(this);
    RETURN 0;
END RealTimeStoreFrontStatistics__m_getInventory_0;
PROCEDURE RealTimeStoreFrontStatistics__m_getOrders_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface(this);
    RETURN 0;
END RealTimeStoreFrontStatistics__m_getOrders_0;

