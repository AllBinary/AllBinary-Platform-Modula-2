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
(* jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface *)
(* jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface *)
VAR StoreFrontAdvertisementsStatisticsView__sinit : INTEGER64 = 0;
PROCEDURE StoreFrontAdvertisementsStatisticsView__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontAdvertisementsStatisticsView__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontAdvertisementsStatisticsView__sinit := 1;
    Object__clinit();
    RETURN 0;
END StoreFrontAdvertisementsStatisticsView__clinit;
PROCEDURE StoreFrontAdvertisementsStatisticsView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StoreFrontAdvertisementsStatisticsView__initFields;
PROCEDURE StoreFrontAdvertisementsStatisticsView__init_1(this : INTEGER64; p_storeFrontAdvertisementsStatisticsInterface : INTEGER64) : INTEGER64;
VAR
    l_storeFrontAdvertisementsStatisticsInterface : INTEGER64;
BEGIN
    l_storeFrontAdvertisementsStatisticsInterface := p_storeFrontAdvertisementsStatisticsInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontAdvertisementsStatisticsView__initFields(this);
    StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface(this, l_storeFrontAdvertisementsStatisticsInterface);
    RETURN 0;
END StoreFrontAdvertisementsStatisticsView__init_1;
PROCEDURE StoreFrontAdvertisementsStatisticsView__new_1(p_storeFrontAdvertisementsStatisticsInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontAdvertisementsStatisticsView__clinit();
    this := jnew(jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView);
    StoreFrontAdvertisementsStatisticsView__init_1(this, p_storeFrontAdvertisementsStatisticsInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontAdvertisementsStatisticsView__new_1;
PROCEDURE StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_hashMap : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontAdvertisementsStatisticsData__s_getInstance_0()), l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO;

