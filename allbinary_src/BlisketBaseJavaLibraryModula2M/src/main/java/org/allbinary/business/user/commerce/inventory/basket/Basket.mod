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
(* jpackage org.allbinary.business.user.commerce.inventory.basket *)
(* jclass Basket extends Object implements BasketInterface Serializable *)
(* jfield Basket items *)
VAR Basket__sinit : INTEGER64 = 0;
PROCEDURE Basket__clinit() : INTEGER64;
BEGIN
    IF (Basket__sinit # 0) THEN
        RETURN 0;
    END;
    Basket__sinit := 1;
    Object__clinit();
    RETURN 0;
END Basket__clinit;
PROCEDURE Basket__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Basket__uset_items(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Basket__initFields;
PROCEDURE Basket__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Basket__initFields(this);
    RETURN 0;
END Basket__init_0;
PROCEDURE Basket__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Basket__clinit();
    this := jnew(jcid_Basket, jsize_Basket);
    Basket__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Basket__new_0;
PROCEDURE Basket__m_addItem_2__pSS(this : INTEGER64; p_id : INTEGER64; p_num : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_num : INTEGER64;
    l_oldNumStr : INTEGER64;
    l_oldNumInt : INTEGER64;
    l_numInt : INTEGER64;
    l_newNumInt : INTEGER64;
BEGIN
    l_id := p_id;
    l_num := p_num;
    IF jt(jm_containsKey_1__hS(Basket__uget_items(this), l_id)) THEN
        l_oldNumStr := jr_newString1(jm_get_1__hS(Basket__uget_items(this), l_id));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_oldNumInt := Integer__s_valueOfString_1(l_oldNumStr);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_numInt := Integer__s_valueOfString_1(l_num);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_newNumInt := Integer__new_1(ji((jm_intValue_0(l_oldNumInt) + jm_intValue_0(l_numInt))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSS(Basket__uget_items(this), l_id, jm_toString_0(l_newNumInt));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_put_2__hSS(Basket__uget_items(this), l_id, l_num);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END Basket__m_addItem_2__pSS;
PROCEDURE Basket__m_removeItem_1__pS(this : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
BEGIN
    l_id := p_id;
    jm_remove_1__hS(Basket__uget_items(this), l_id);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Basket__m_removeItem_1__pS;
PROCEDURE Basket__m_adjustItem_2__pSS(this : INTEGER64; p_id : INTEGER64; p_num : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_num : INTEGER64;
BEGIN
    l_id := p_id;
    l_num := p_num;
    IF jt(jb((jm_intValue_0(Integer__s_valueOfString_1(l_num)) > 0))) THEN
        jm_put_2__hSS(Basket__uget_items(this), l_id, l_num);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_remove_1__hS(Basket__uget_items(this), l_id);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END Basket__m_adjustItem_2__pSS;
PROCEDURE Basket__m_getTotalWeight_0(this : INTEGER64) : INTEGER64;
VAR
    l_itemsAndNumberInBasket : INTEGER64;
    l_totalWeight : INTEGER64;
    l_items : INTEGER64;
    l_product : INTEGER64;
    l_weightFloat : INTEGER64;
    l_itemArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73207 : BOOLEAN;
BEGIN
    l_itemsAndNumberInBasket := jm_getItems_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalWeight := Money__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(l_itemsAndNumberInBasket) > 0))) THEN
        l_items := jm_keySet_0(l_itemsAndNumberInBasket);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_product := 0;
        l_weightFloat := 0;
        l_itemArray := jm_toArray_0(l_items);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_size := jr_alen(l_itemArray);
        l_index := 0;
        jfirst_N73207 := TRUE;
        LOOP
            IF (NOT jfirst_N73207) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N73207 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_product := jr_newString1(jr_aget(l_itemArray, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_weightFloat := Float__new_1(jm_getWeight_1__hS(InventoryEntity__new_0(), l_product));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_weightFloat := Float__new_1(jd2f(jd((jf(jm_floatValue_0(Basket__u_getNumberOf_1__hS(this, l_product))) * jf(jm_floatValue_0(l_weightFloat))))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_totalWeight, jm_toString_0(l_weightFloat));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_toString_0(l_totalWeight);
    RETURN 0;
END Basket__m_getTotalWeight_0;
PROCEDURE Basket__m_getNumberOfItems_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Integer__new_1(jm_size_0(Basket__uget_items(this)));
    RETURN 0;
END Basket__m_getNumberOfItems_0;
PROCEDURE Basket__m_getIds_0(this : INTEGER64) : INTEGER64;
VAR
    l_set : INTEGER64;
BEGIN
    l_set := jm_keySet_0(Basket__uget_items(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_set;
    RETURN 0;
END Basket__m_getIds_0;
PROCEDURE Basket__m_getItems_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Basket__uget_items(this);
    RETURN 0;
END Basket__m_getItems_0;
PROCEDURE Basket__m_getNumberOf_1__pS(this : INTEGER64; p_product : INTEGER64) : INTEGER64;
VAR
    l_product : INTEGER64;
    l_numStr : INTEGER64;
BEGIN
    l_product := p_product;
    l_numStr := jm_get_1__hS(Basket__uget_items(this), l_product);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Integer__s_valueOfString_1(l_numStr);
    RETURN 0;
END Basket__m_getNumberOf_1__pS;
PROCEDURE Basket__m_getSubTotal_0(this : INTEGER64) : INTEGER64;
VAR
    l_itemsAndNumberInBasket : INTEGER64;
    l_subTotal : INTEGER64;
    l_items : INTEGER64;
    l_inventoryEntityFactory : INTEGER64;
    l_inventoryEntity : INTEGER64;
    l_itemArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74283 : BOOLEAN;
    l_product : INTEGER64;
    l_itemInterface : INTEGER64;
    l_productTotal : INTEGER64;
BEGIN
    l_itemsAndNumberInBasket := jm_getItems_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_subTotal := Money__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(l_itemsAndNumberInBasket) > 0))) THEN
        l_items := jm_keySet_0(l_itemsAndNumberInBasket);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_inventoryEntityFactory := InventoryEntityFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_inventoryEntity := jm_getInventoryEntityInstance_0(l_inventoryEntityFactory);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_itemArray := jm_toArray_0(l_items);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_size := jr_alen(l_itemArray);
        l_index := 0;
        jfirst_N74283 := TRUE;
        LOOP
            IF (NOT jfirst_N74283) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N74283 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_product := jr_newString1(jr_aget(l_itemArray, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_itemInterface := jm_getItem_1__hS(l_inventoryEntity, l_product);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_productTotal := jm_getPrice_0(l_itemInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_multiply_1__hI(l_productTotal, jm_intValue_0(Basket__u_getNumberOf_1__hS(this, l_product)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_subTotal, jm_toString_0(l_productTotal));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_subTotal;
    RETURN 0;
END Basket__m_getSubTotal_0;

