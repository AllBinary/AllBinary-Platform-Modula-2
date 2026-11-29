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
(* jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface *)
(* jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface *)
VAR StoreFrontInventoryStatisticsView__sinit : INTEGER64 = 0;
PROCEDURE StoreFrontInventoryStatisticsView__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontInventoryStatisticsView__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontInventoryStatisticsView__sinit := 1;
    Object__clinit();
    RETURN 0;
END StoreFrontInventoryStatisticsView__clinit;
PROCEDURE StoreFrontInventoryStatisticsView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StoreFrontInventoryStatisticsView__initFields;
PROCEDURE StoreFrontInventoryStatisticsView__init_1(this : INTEGER64; p_storeFrontInventoryStatisticsInterface : INTEGER64) : INTEGER64;
VAR
    l_storeFrontInventoryStatisticsInterface : INTEGER64;
BEGIN
    l_storeFrontInventoryStatisticsInterface := p_storeFrontInventoryStatisticsInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontInventoryStatisticsView__initFields(this);
    StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface(this, l_storeFrontInventoryStatisticsInterface);
    RETURN 0;
END StoreFrontInventoryStatisticsView__init_1;
PROCEDURE StoreFrontInventoryStatisticsView__new_1(p_storeFrontInventoryStatisticsInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontInventoryStatisticsView__clinit();
    this := jnew(jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView);
    StoreFrontInventoryStatisticsView__init_1(this, p_storeFrontInventoryStatisticsInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontInventoryStatisticsView__new_1;
PROCEDURE StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_hashMap : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontInventoryStatisticsData__s_getInstance_0()), l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO;

