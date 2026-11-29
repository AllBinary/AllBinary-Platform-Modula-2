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
(* jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface *)
(* jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole *)
VAR RealTimeStoreFrontStatisticsView__sinit : INTEGER64 = 0;
PROCEDURE RealTimeStoreFrontStatisticsView__clinit() : INTEGER64;
BEGIN
    IF (RealTimeStoreFrontStatisticsView__sinit # 0) THEN
        RETURN 0;
    END;
    RealTimeStoreFrontStatisticsView__sinit := 1;
    Object__clinit();
    RETURN 0;
END RealTimeStoreFrontStatisticsView__clinit;
PROCEDURE RealTimeStoreFrontStatisticsView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RealTimeStoreFrontStatisticsView__initFields;
PROCEDURE RealTimeStoreFrontStatisticsView__init_2(this : INTEGER64; p_storeFrontStatisticsInterface : INTEGER64; p_userRole : INTEGER64) : INTEGER64;
VAR
    l_storeFrontStatisticsInterface : INTEGER64;
    l_userRole : INTEGER64;
BEGIN
    l_storeFrontStatisticsInterface := p_storeFrontStatisticsInterface;
    l_userRole := p_userRole;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RealTimeStoreFrontStatisticsView__initFields(this);
    RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface(this, l_storeFrontStatisticsInterface);
    RealTimeStoreFrontStatisticsView__uset_userRole(this, l_userRole);
    RETURN 0;
END RealTimeStoreFrontStatisticsView__init_2;
PROCEDURE RealTimeStoreFrontStatisticsView__new_2(p_storeFrontStatisticsInterface : INTEGER64; p_userRole : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RealTimeStoreFrontStatisticsView__clinit();
    this := jnew(jcid_RealTimeStoreFrontStatisticsView, jsize_RealTimeStoreFrontStatisticsView);
    RealTimeStoreFrontStatisticsView__init_2(this, p_storeFrontStatisticsInterface, p_userRole);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RealTimeStoreFrontStatisticsView__new_2;
PROCEDURE RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_storeFrontAdvertisementsStatisticsInterface : INTEGER64;
    l_storeFrontAdvertisementsStatisticsDomNodeInterface : INTEGER64;
    l_storeFrontInventoryStatisticsInterface : INTEGER64;
    l_storeFrontInventoryStatisticsDomNodeInterface : INTEGER64;
    l_storeFrontOrdersHistoryStatisticsInterface : INTEGER64;
    l_storeFrontOrdersHistoryStatisticsDomNodeInterface : INTEGER64;
    l_storeFrontUsersStatisticsInterface : INTEGER64;
    l_storeFrontUsersStatisticsDomNodeInterface : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := jm_createElement_1__hS(l_document, jgetf_NAME(StoreFrontStatisticsData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeFrontAdvertisementsStatisticsInterface := jm_getAdvertisements_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeFrontAdvertisementsStatisticsDomNodeInterface := StoreFrontAdvertisementsStatisticsView__new_1(l_storeFrontAdvertisementsStatisticsInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_storeFrontAdvertisementsStatisticsDomNodeInterface, l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeFrontInventoryStatisticsInterface := jm_getInventory_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeFrontInventoryStatisticsDomNodeInterface := StoreFrontInventoryStatisticsView__new_1(l_storeFrontInventoryStatisticsInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_storeFrontInventoryStatisticsDomNodeInterface, l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeFrontOrdersHistoryStatisticsInterface := jm_getOrders_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeFrontOrdersHistoryStatisticsDomNodeInterface := StoreFrontOrdersHistoryStatisticsView__new_1(l_storeFrontOrdersHistoryStatisticsInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_storeFrontOrdersHistoryStatisticsDomNodeInterface, l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((RealTimeStoreFrontStatisticsView__uget_userRole(this) = jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0())))) THEN
        l_storeFrontUsersStatisticsInterface := jm_getUsers_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_storeFrontUsersStatisticsDomNodeInterface := StoreFrontUsersStatisticsView__new_1(l_storeFrontUsersStatisticsInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_storeFrontUsersStatisticsDomNodeInterface, l_document));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_node;
    RETURN 0;
END RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO;

