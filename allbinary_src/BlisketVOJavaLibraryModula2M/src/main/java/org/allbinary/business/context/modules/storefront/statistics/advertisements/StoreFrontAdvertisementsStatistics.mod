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
(* jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface *)
VAR StoreFrontAdvertisementsStatistics__sinit : INTEGER64 = 0;
PROCEDURE StoreFrontAdvertisementsStatistics__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontAdvertisementsStatistics__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontAdvertisementsStatistics__sinit := 1;
    Object__clinit();
    RETURN 0;
END StoreFrontAdvertisementsStatistics__clinit;
PROCEDURE StoreFrontAdvertisementsStatistics__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StoreFrontAdvertisementsStatistics__initFields;
PROCEDURE StoreFrontAdvertisementsStatistics__init_1(this : INTEGER64; p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    l_storeFrontInterface : INTEGER64;
BEGIN
    l_storeFrontInterface := p_storeFrontInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontAdvertisementsStatistics__initFields(this);
    RETURN 0;
END StoreFrontAdvertisementsStatistics__init_1;
PROCEDURE StoreFrontAdvertisementsStatistics__new_1(p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontAdvertisementsStatistics__clinit();
    this := jnew(jcid_StoreFrontAdvertisementsStatistics, jsize_StoreFrontAdvertisementsStatistics);
    StoreFrontAdvertisementsStatistics__init_1(this, p_storeFrontInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontAdvertisementsStatistics__new_1;
PROCEDURE StoreFrontAdvertisementsStatistics__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END StoreFrontAdvertisementsStatistics__m_toHashMap_0;
PROCEDURE StoreFrontAdvertisementsStatistics__m_toVector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END StoreFrontAdvertisementsStatistics__m_toVector_0;
PROCEDURE StoreFrontAdvertisementsStatistics__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END StoreFrontAdvertisementsStatistics__m_getKey_0;

