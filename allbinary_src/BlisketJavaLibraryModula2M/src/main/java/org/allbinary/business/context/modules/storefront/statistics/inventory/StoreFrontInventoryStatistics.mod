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
(* jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface *)
(* jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney *)
VAR StoreFrontInventoryStatistics__sinit : INTEGER64 = 0;
PROCEDURE StoreFrontInventoryStatistics__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontInventoryStatistics__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontInventoryStatistics__sinit := 1;
    Object__clinit();
    RETURN 0;
END StoreFrontInventoryStatistics__clinit;
PROCEDURE StoreFrontInventoryStatistics__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StoreFrontInventoryStatistics__initFields;
PROCEDURE StoreFrontInventoryStatistics__init_1(this : INTEGER64; p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    l_storeFrontInterface : INTEGER64;
    l_inventoryEntityInterface : INTEGER64;
    l_itemVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69906 : BOOLEAN;
    l_itemInterface : INTEGER64;
    l_numberInStock : INTEGER64;
    l_itemPriceMoney : INTEGER64;
BEGIN
    l_storeFrontInterface := p_storeFrontInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontInventoryStatistics__initFields(this);
    StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(this, Money__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_itemVector := jm_getItems_1__hO(l_inventoryEntityInterface, l_storeFrontInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_itemVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69906 := TRUE;
    LOOP
        IF (NOT jfirst_N69906) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69906 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_itemInterface := jm_get_1__hI(l_itemVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_numberInStock := jm_intValue_0(Integer__s_valueOf_1__hU(jm_getNumber_0(l_itemInterface)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        StoreFrontInventoryStatistics__uset_totalNumberOfItems(this, jladd(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this), l_numberInStock));
        l_itemPriceMoney := jm_getPrice_0(l_itemInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_multiply_1__hI(l_itemPriceMoney, l_numberInStock);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this), jm_toString_0(l_itemPriceMoney));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontInventoryStatistics__init_1;
PROCEDURE StoreFrontInventoryStatistics__new_1(p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontInventoryStatistics__clinit();
    this := jnew(jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics);
    StoreFrontInventoryStatistics__init_1(this, p_storeFrontInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontInventoryStatistics__new_1;
PROCEDURE StoreFrontInventoryStatistics__m_getNumber_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Long__new_1(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this));
    RETURN 0;
END StoreFrontInventoryStatistics__m_getNumber_0;
PROCEDURE StoreFrontInventoryStatistics__m_getTotal_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this);
    RETURN 0;
END StoreFrontInventoryStatistics__m_getTotal_0;
PROCEDURE StoreFrontInventoryStatistics__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFITEMS(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumber_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_TOTALVALUE(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getTotal_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END StoreFrontInventoryStatistics__m_toHashMap_0;
PROCEDURE StoreFrontInventoryStatistics__m_toVector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END StoreFrontInventoryStatistics__m_toVector_0;
PROCEDURE StoreFrontInventoryStatistics__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END StoreFrontInventoryStatistics__m_getKey_0;

