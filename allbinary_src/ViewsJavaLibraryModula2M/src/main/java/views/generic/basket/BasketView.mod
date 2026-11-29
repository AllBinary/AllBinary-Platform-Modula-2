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
(* jpackage views.generic.basket *)
(* jclass BasketView extends HttpStoreComponentView implements DomNodeInterface *)
(* jfield BasketView logUtil request *)
VAR BasketView__sinit : INTEGER64 = 0;
PROCEDURE BasketView__clinit() : INTEGER64;
BEGIN
    IF (BasketView__sinit # 0) THEN
        RETURN 0;
    END;
    BasketView__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END BasketView__clinit;
PROCEDURE BasketView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasketView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasketView__initFields;
PROCEDURE BasketView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasketView__initFields(this);
    BasketView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasketView__init_1;
PROCEDURE BasketView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasketView__clinit();
    this := jnew(jcid_BasketView, jsize_BasketView);
    BasketView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasketView__new_1;
PROCEDURE BasketView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_inventoryEntity : INTEGER64;
    l_basketInterface : INTEGER64;
    l_basketNode : INTEGER64;
    l_itemsAndNumberInBasket : INTEGER64;
    l_numberOfResults : INTEGER64;
    l_items : INTEGER64;
    l_productArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75319 : BOOLEAN;
    l_product : INTEGER64;
    l_itemInterface : INTEGER64;
    l_basicItemView : INTEGER64;
    l_node : INTEGER64;
    l_numberInBasket : INTEGER64;
    l_itemPrice : INTEGER64;
    l_itemTotal : INTEGER64;
    l_totalNumberNode : INTEGER64;
    l_totalNumberTextNode : INTEGER64;
    l_totalWeightNode : INTEGER64;
    l_totalWeightTextNode : INTEGER64;
    l_subTotalNode : INTEGER64;
    l_subTotalTextNode : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        l_inventoryEntity := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_basketInterface := jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_basketNode := jm_createElement_1__hS(l_document, BasketData__sget_BASKET());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_itemsAndNumberInBasket := jm_getItems_0(l_basketInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_numberOfResults := 1;
        l_items := jm_keySet_0(l_itemsAndNumberInBasket);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_productArray := jm_toArray_0(l_items);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_productArray);
        l_index := 0;
        jfirst_N75319 := TRUE;
        LOOP
            IF (NOT jfirst_N75319) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N75319 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_product := jr_newString1(jr_aget(l_productArray, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_itemInterface := jm_getItem_1__hS(l_inventoryEntity, l_product);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_itemInterface # 0))) THEN
                l_basicItemView := BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_node := jm_toXmlNode_1__hO(l_basicItemView, l_document);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_numberInBasket := jm_toString_0(jm_getNumberOf_1__hS(l_basketInterface, l_product));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, BasketData__sget_ITEMTOTALINBASKET(), l_numberInBasket));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_itemPrice := jm_getPrice_0(l_itemInterface);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_itemTotal := Money__new_1(l_itemPrice);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_multiply_1__hI(l_itemTotal, jm_intValue_0(jm_getNumberOf_1__hS(l_basketInterface, l_product)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, BasketData__sget_ITEMTOTAL(), jm_toString_0(l_itemTotal)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_appendChild_1__hO(l_basketNode, l_node);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jm_putF_3__hSOS(BasketView__uget_logUtil(this), jr_concat(jr_str("Product Failed: "), l_product), this, jr_str("toXmlNode"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_numberOfResults := ji((l_numberOfResults + 1));
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_totalNumberNode := jm_createElement_1__hS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_totalNumberTextNode := jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getNumberOfItems_0(l_basketInterface)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(l_totalNumberNode, l_totalNumberTextNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_totalWeightNode := jm_createElement_1__hS(l_document, BasketData__sget_TOTALWEIGHT());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_totalWeightTextNode := jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getTotalWeight_0(l_basketInterface)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(l_totalWeightNode, l_totalWeightTextNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_subTotalNode := jm_createElement_1__hS(l_document, BasketData__sget_SUBTOTAL());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_subTotalTextNode := jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getSubTotal_0(l_basketInterface)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(l_subTotalNode, l_subTotalTextNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(l_basketNode, l_totalNumberNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(l_basketNode, l_totalWeightNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(l_basketNode, l_subTotalNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_basketNode;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasketView__uget_logUtil(this), jgetf_FAILURE(BasketView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasketView__m_toXmlNode_1__pO;
PROCEDURE BasketView__m_addDomNodeInterfaces_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_addDomNodeInterface_1__hO(this, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasketView__m_addDomNodeInterfaces_0;
PROCEDURE BasketView__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_addDomNodeInterfaces_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN HttpStoreComponentView__m_view_0(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasketView__uget_logUtil(this), jgetf_EXCEPTION(BasketView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasketView__m_view_0;

