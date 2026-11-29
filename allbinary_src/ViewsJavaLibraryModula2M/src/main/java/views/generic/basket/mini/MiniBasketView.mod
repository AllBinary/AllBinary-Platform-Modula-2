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
(* jpackage views.generic.basket.mini *)
(* jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface *)
(* jfield MiniBasketView logUtil *)
VAR MiniBasketView__sinit : INTEGER64 = 0;
PROCEDURE MiniBasketView__clinit() : INTEGER64;
BEGIN
    IF (MiniBasketView__sinit # 0) THEN
        RETURN 0;
    END;
    MiniBasketView__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END MiniBasketView__clinit;
PROCEDURE MiniBasketView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MiniBasketView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MiniBasketView__initFields;
PROCEDURE MiniBasketView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MiniBasketView__initFields(this);
    RETURN 0;
END MiniBasketView__init_1;
PROCEDURE MiniBasketView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MiniBasketView__clinit();
    this := jnew(jcid_MiniBasketView, jsize_MiniBasketView);
    MiniBasketView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MiniBasketView__new_1;
PROCEDURE MiniBasketView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_basketInterface : INTEGER64;
    l_basketNode : INTEGER64;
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
        l_basketInterface := jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_basketNode := jm_createElement_1__hS(l_document, BasketData__sget_BASKET());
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
            jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this), jgetf_FAILURE(MiniBasketView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
END MiniBasketView__m_toXmlNode_1__pO;
PROCEDURE MiniBasketView__m_addDomNodeInterfaces_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_addDomNodeInterface_1__hO(this, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MiniBasketView__m_addDomNodeInterfaces_0;
PROCEDURE MiniBasketView__m_view_0(this : INTEGER64) : INTEGER64;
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
            jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this), jgetf_EXCEPTION(MiniBasketView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END MiniBasketView__m_view_0;

