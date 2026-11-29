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
(* jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface *)
(* jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface *)
VAR StoreFrontUsersStatisticsView__sinit : INTEGER64 = 0;
PROCEDURE StoreFrontUsersStatisticsView__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontUsersStatisticsView__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontUsersStatisticsView__sinit := 1;
    Object__clinit();
    RETURN 0;
END StoreFrontUsersStatisticsView__clinit;
PROCEDURE StoreFrontUsersStatisticsView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StoreFrontUsersStatisticsView__initFields;
PROCEDURE StoreFrontUsersStatisticsView__init_1(this : INTEGER64; p_storeFrontUsersStatisticsInterface : INTEGER64) : INTEGER64;
VAR
    l_storeFrontUsersStatisticsInterface : INTEGER64;
BEGIN
    l_storeFrontUsersStatisticsInterface := p_storeFrontUsersStatisticsInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontUsersStatisticsView__initFields(this);
    StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(this, l_storeFrontUsersStatisticsInterface);
    RETURN 0;
END StoreFrontUsersStatisticsView__init_1;
PROCEDURE StoreFrontUsersStatisticsView__new_1(p_storeFrontUsersStatisticsInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontUsersStatisticsView__clinit();
    this := jnew(jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView);
    StoreFrontUsersStatisticsView__init_1(this, p_storeFrontUsersStatisticsInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontUsersStatisticsView__new_1;
PROCEDURE StoreFrontUsersStatisticsView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_hashMap : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontUsersStatisticsData__s_getInstance_0()), l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END StoreFrontUsersStatisticsView__m_toXmlNode_1__pO;

