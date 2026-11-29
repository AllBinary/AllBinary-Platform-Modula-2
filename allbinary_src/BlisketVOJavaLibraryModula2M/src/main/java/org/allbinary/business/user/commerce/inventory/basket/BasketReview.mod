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
(* jclass BasketReview extends Object *)
(* jfield BasketReview items *)
VAR BasketReview__sinit : INTEGER64 = 0;
PROCEDURE BasketReview__clinit() : INTEGER64;
BEGIN
    IF (BasketReview__sinit # 0) THEN
        RETURN 0;
    END;
    BasketReview__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasketReview__clinit;
PROCEDURE BasketReview__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasketReview__uset_items(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasketReview__initFields;
PROCEDURE BasketReview__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasketReview__initFields(this);
    RETURN 0;
END BasketReview__init_0;
PROCEDURE BasketReview__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasketReview__clinit();
    this := jnew(jcid_BasketReview, jsize_BasketReview);
    BasketReview__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasketReview__new_0;
PROCEDURE BasketReview__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END BasketReview__m_isValid_0;
PROCEDURE BasketReview__m_addItem_1__pO(this : INTEGER64; p_item : INTEGER64) : INTEGER64;
VAR
    l_item : INTEGER64;
BEGIN
    l_item := p_item;
    jm_add_1__hO(BasketReview__uget_items(this), l_item);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasketReview__m_addItem_1__pO;
PROCEDURE BasketReview__m_getItems_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasketReview__uget_items(this);
    RETURN 0;
END BasketReview__m_getItems_0;
PROCEDURE BasketReview__m_removeItem_1__pS(this : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_itemArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72493 : BOOLEAN;
    l_item : INTEGER64;
BEGIN
    l_id := p_id;
    l_itemArray := jm_toArray_0(BasketReview__uget_items(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_itemArray);
    l_index := 0;
    jfirst_N72493 := TRUE;
    LOOP
        IF (NOT jfirst_N72493) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72493 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_item := jr_aget(l_itemArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) = 0))) THEN
            jm_remove_1__hO(BasketReview__uget_items(this), l_item);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasketReview__m_removeItem_1__pS;
PROCEDURE BasketReview__m_adjustItem_2__pSS(this : INTEGER64; p_id : INTEGER64; p_num : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_num : INTEGER64;
    l_itemArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72864 : BOOLEAN;
    l_item : INTEGER64;
BEGIN
    l_id := p_id;
    l_num := p_num;
    l_itemArray := jm_toArray_0(BasketReview__uget_items(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_itemArray);
    l_index := 0;
    jfirst_N72864 := TRUE;
    LOOP
        IF (NOT jfirst_N72864) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72864 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_item := jr_aget(l_itemArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) = 0))) THEN
            jm_setNumber_1__hS(l_item, l_num);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasketReview__m_adjustItem_2__pSS;
PROCEDURE BasketReview__m_getTotalWeight_0(this : INTEGER64) : INTEGER64;
VAR
    l_weightFloat : INTEGER64;
    l_itemArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73276 : BOOLEAN;
    l_item : INTEGER64;
BEGIN
    l_weightFloat := jd(0.0);
    l_itemArray := jm_toArray_0(BasketReview__uget_items(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_itemArray);
    l_index := 0;
    jfirst_N73276 := TRUE;
    LOOP
        IF (NOT jfirst_N73276) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73276 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_item := jr_aget(l_itemArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_weightFloat := jd2f(jd((jf(l_weightFloat) + jf(jm_floatValue_0(Float__new_1(jm_getWeight_0(l_item)))))));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(Float__new_1(l_weightFloat));
    RETURN 0;
END BasketReview__m_getTotalWeight_0;
PROCEDURE BasketReview__m_getNumberOfItems_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Integer__new_1(jm_size_0(BasketReview__uget_items(this)));
    RETURN 0;
END BasketReview__m_getNumberOfItems_0;
PROCEDURE BasketReview__m_getIds_0(this : INTEGER64) : INTEGER64;
VAR
    l_idSet : INTEGER64;
    l_itemArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73741 : BOOLEAN;
    l_item : INTEGER64;
BEGIN
    l_idSet := HashSet__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_itemArray := jm_toArray_0(BasketReview__uget_items(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_itemArray);
    l_index := 0;
    jfirst_N73741 := TRUE;
    LOOP
        IF (NOT jfirst_N73741) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73741 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_item := jr_aget(l_itemArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_idSet, jm_getId_0(l_item));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_idSet;
    RETURN 0;
END BasketReview__m_getIds_0;
PROCEDURE BasketReview__m_getNumberOf_1__pS(this : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_itemArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74071 : BOOLEAN;
    l_item : INTEGER64;
BEGIN
    l_id := p_id;
    l_itemArray := jm_toArray_0(BasketReview__uget_items(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_itemArray);
    l_index := 0;
    jfirst_N74071 := TRUE;
    LOOP
        IF (NOT jfirst_N74071) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N74071 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_item := jr_aget(l_itemArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) = 0))) THEN
            RETURN Integer__new_1(jm_getNumber_0(l_item));
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Integer__new_1(0);
    RETURN 0;
END BasketReview__m_getNumberOf_1__pS;
PROCEDURE BasketReview__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_itemArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74533 : BOOLEAN;
    l_item : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := jm_createElement_1__hS(l_document, BasketData__sget_BASKET());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_itemArray := jm_toArray_0(BasketReview__uget_items(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_itemArray);
    l_index := 0;
    jfirst_N74533 := TRUE;
    LOOP
        IF (NOT jfirst_N74533) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N74533 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_item := jr_aget(l_itemArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(ItemView__new_2(l_item, BasicArrayListD__new_0()), l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END BasketReview__m_toXmlNode_1__pO;

