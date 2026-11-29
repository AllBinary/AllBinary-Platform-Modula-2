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
(* jclass ItemView extends Object *)
(* jfield ItemView itemInterface vector *)
VAR ItemView__sinit : INTEGER64 = 0;
PROCEDURE ItemView__clinit() : INTEGER64;
BEGIN
    IF (ItemView__sinit # 0) THEN
        RETURN 0;
    END;
    ItemView__sinit := 1;
    Object__clinit();
    RETURN 0;
END ItemView__clinit;
PROCEDURE ItemView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ItemView__initFields;
PROCEDURE ItemView__init_2(this : INTEGER64; p_itemInterface : INTEGER64; p_vector : INTEGER64) : INTEGER64;
VAR
    l_itemInterface : INTEGER64;
    l_vector : INTEGER64;
BEGIN
    l_itemInterface := p_itemInterface;
    l_vector := p_vector;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ItemView__initFields(this);
    ItemView__uset_itemInterface(this, l_itemInterface);
    ItemView__uset_vector(this, l_vector);
    RETURN 0;
END ItemView__init_2;
PROCEDURE ItemView__new_2(p_itemInterface : INTEGER64; p_vector : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ItemView__clinit();
    this := jnew(jcid_ItemView, jsize_ItemView);
    ItemView__init_2(this, p_itemInterface, p_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ItemView__new_2;
PROCEDURE ItemView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_hashMap : INTEGER64;
    l_keySet : INTEGER64;
    l_node : INTEGER64;
    l_basicItemView : INTEGER64;
    l_stringUtil : INTEGER64;
    l_nameArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69586 : BOOLEAN;
    l_name : INTEGER64;
    l_value : INTEGER64;
    l_shippingAddressNode : INTEGER64;
BEGIN
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(ItemView__uget_itemInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keySet := jm_keySet_0(l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := jm_createElement_1__hS(l_document, ItemData__sget_ITEM());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_basicItemView := BasicItemView__new_2(ItemView__uget_itemInterface(this), ItemView__uget_vector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_basicItemView, l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nameArray := jm_toArray_0(l_keySet);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_nameArray);
    l_index := 0;
    jfirst_N69586 := TRUE;
    LOOP
        IF (NOT jfirst_N69586) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69586 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_name := jr_aget(l_nameArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jm_get_1__hS(l_hashMap, l_name);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jm_getNonNull_1__hS(l_stringUtil, l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_shippingAddressNode := jm_createElement_1__hS(l_document, StreetAddressData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_shippingAddressNode, jm_toXmlNode_1__hO(jm_getShippingAddress_0(ItemView__uget_itemInterface(this)), l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END ItemView__m_toXmlNode_1__pO;

