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
(* jpackage org.allbinary.business.user.commerce.inventory.item *)
(* jclass Item extends BasicItem implements OrderItemInterface *)
(* jfield Item group tax shippingType shippingCost shippedDate shippingAddress special *)
VAR Item__sinit : INTEGER64 = 0;
PROCEDURE Item__clinit() : INTEGER64;
BEGIN
    IF (Item__sinit # 0) THEN
        RETURN 0;
    END;
    Item__sinit := 1;
    BasicItem__clinit();
    RETURN 0;
END Item__clinit;
PROCEDURE Item__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Item__initFields;
PROCEDURE Item__init_1(this : INTEGER64; p_itemHashMap : INTEGER64) : INTEGER64;
VAR
    l_itemHashMap : INTEGER64;
BEGIN
    l_itemHashMap := p_itemHashMap;
    BasicItem__init_1(this, l_itemHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Item__initFields(this);
    jm_setData_1__hO(this, l_itemHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Item__init_1;
PROCEDURE Item__new_1(p_itemHashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Item__clinit();
    this := jnew(jcid_Item, jsize_Item);
    Item__init_1(this, p_itemHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Item__new_1;
PROCEDURE Item__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_EMPTY : INTEGER64;
BEGIN
    BasicItem__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Item__initFields(this);
    l_EMPTY := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Item__uset_group(this, l_EMPTY);
    Item__uset_tax(this, l_EMPTY);
    Item__uset_shippingType(this, l_EMPTY);
    Item__uset_shippingCost(this, l_EMPTY);
    Item__uset_shippingAddress(this, StreetAddress__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Item__init_0;
PROCEDURE Item__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Item__clinit();
    this := jnew(jcid_Item, jsize_Item);
    Item__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Item__new_0;
PROCEDURE Item__m_setData_1__pO(this : INTEGER64; p_itemHashMap : INTEGER64) : INTEGER64;
VAR
    l_itemHashMap : INTEGER64;
BEGIN
    l_itemHashMap := p_itemHashMap;
    Item__uset_group(this, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_GROUP()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Item__uset_tax(this, jm_get_1__hS(l_itemHashMap, OrderHistoryData__sget_TAX()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Item__uset_shippingType(this, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_NAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Item__uset_shippingCost(this, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_COST()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Item__uset_shippedDate(this, jm_get_1__hS(l_itemHashMap, OrderHistoryData__sget_SHIPPEDDATE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_NAME(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_NAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_STREET(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_STREET()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_CITY(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_CITY()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_STATE(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_STATE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_CODE(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_CODE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_COUNTRY(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_COUNTRY()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Item__uset_shippingAddress(this, StreetAddress__new_1(l_itemHashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Item__m_setData_1__pO;
PROCEDURE Item__m_setGroup_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Item__uset_group(this, l_value);
    RETURN 0;
END Item__m_setGroup_1__pS;
PROCEDURE Item__m_setTax_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Item__uset_tax(this, l_value);
    RETURN 0;
END Item__m_setTax_1__pS;
PROCEDURE Item__m_setShippingType_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Item__uset_shippingType(this, l_value);
    RETURN 0;
END Item__m_setShippingType_1__pS;
PROCEDURE Item__m_setShippingCost_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Item__uset_shippingCost(this, l_value);
    RETURN 0;
END Item__m_setShippingCost_1__pS;
PROCEDURE Item__m_setShippingAddress_1__pO(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Item__uset_shippingAddress(this, l_value);
    RETURN 0;
END Item__m_setShippingAddress_1__pO;
PROCEDURE Item__m_setSpecial_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Item__uset_special(this, l_value);
    RETURN 0;
END Item__m_setSpecial_1__pS;
PROCEDURE Item__m_getGroup_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Item__uget_group(this);
    RETURN 0;
END Item__m_getGroup_0;
PROCEDURE Item__m_getTax_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Item__uget_tax(this);
    RETURN 0;
END Item__m_getTax_0;
PROCEDURE Item__m_getShippingType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Item__uget_shippingType(this);
    RETURN 0;
END Item__m_getShippingType_0;
PROCEDURE Item__m_getShippingCost_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Item__uget_shippingCost(this);
    RETURN 0;
END Item__m_getShippingCost_0;
PROCEDURE Item__m_getShippingAddress_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Item__uget_shippingAddress(this);
    RETURN 0;
END Item__m_getShippingAddress_0;
PROCEDURE Item__m_getSpecial_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Item__uget_special(this);
    RETURN 0;
END Item__m_getSpecial_0;
PROCEDURE Item__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := BasicItem__m_toHashMap_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_GROUP(), Item__uget_group(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TAX(), Item__uget_tax(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_NAME(), Item__uget_shippingType(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_COST(), Item__uget_shippingCost(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(), Item__uget_shippedDate(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), Item__uget_special(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END Item__m_toHashMap_0;

