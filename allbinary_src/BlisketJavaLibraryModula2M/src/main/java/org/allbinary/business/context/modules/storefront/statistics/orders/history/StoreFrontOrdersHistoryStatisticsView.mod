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
(* jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface *)
(* jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface *)
VAR StoreFrontOrdersHistoryStatisticsView__sinit : INTEGER64 = 0;
PROCEDURE StoreFrontOrdersHistoryStatisticsView__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontOrdersHistoryStatisticsView__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontOrdersHistoryStatisticsView__sinit := 1;
    Object__clinit();
    RETURN 0;
END StoreFrontOrdersHistoryStatisticsView__clinit;
PROCEDURE StoreFrontOrdersHistoryStatisticsView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StoreFrontOrdersHistoryStatisticsView__initFields;
PROCEDURE StoreFrontOrdersHistoryStatisticsView__init_1(this : INTEGER64; p_storeFrontOrdersHistoryStatisticsInterface : INTEGER64) : INTEGER64;
VAR
    l_storeFrontOrdersHistoryStatisticsInterface : INTEGER64;
BEGIN
    l_storeFrontOrdersHistoryStatisticsInterface := p_storeFrontOrdersHistoryStatisticsInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontOrdersHistoryStatisticsView__initFields(this);
    StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface(this, l_storeFrontOrdersHistoryStatisticsInterface);
    RETURN 0;
END StoreFrontOrdersHistoryStatisticsView__init_1;
PROCEDURE StoreFrontOrdersHistoryStatisticsView__new_1(p_storeFrontOrdersHistoryStatisticsInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontOrdersHistoryStatisticsView__clinit();
    this := jnew(jcid_StoreFrontOrdersHistoryStatisticsView, jsize_StoreFrontOrdersHistoryStatisticsView);
    StoreFrontOrdersHistoryStatisticsView__init_1(this, p_storeFrontOrdersHistoryStatisticsInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontOrdersHistoryStatisticsView__new_1;
PROCEDURE StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_hashMap : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()), l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO;

