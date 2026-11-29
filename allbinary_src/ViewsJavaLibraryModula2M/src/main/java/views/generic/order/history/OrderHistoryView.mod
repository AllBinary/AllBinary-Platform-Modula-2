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
(* jpackage views.generic.order.history *)
(* jclass OrderHistoryView extends HttpStoreComponentView implements DomNodeInterface *)
(* jfield OrderHistoryView logUtil request shipped partiallyShipped processing preprocessing cancelled *)
VAR OrderHistoryView__sinit : INTEGER64 = 0;
PROCEDURE OrderHistoryView__clinit() : INTEGER64;
BEGIN
    IF (OrderHistoryView__sinit # 0) THEN
        RETURN 0;
    END;
    OrderHistoryView__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END OrderHistoryView__clinit;
PROCEDURE OrderHistoryView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OrderHistoryView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryView__initFields;
PROCEDURE OrderHistoryView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistoryView__initFields(this);
    OrderHistoryView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistoryView__uset_preprocessing(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_PREPROCESSINGNAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistoryView__uset_shipped(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_SHIPPEDNAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistoryView__uset_partiallyShipped(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistoryView__uset_processing(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_PROCESSINGNAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistoryView__uset_cancelled(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_CANCELLEDNAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryView__init_1;
PROCEDURE OrderHistoryView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderHistoryView__clinit();
    this := jnew(jcid_OrderHistoryView, jsize_OrderHistoryView);
    OrderHistoryView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderHistoryView__new_1;
PROCEDURE OrderHistoryView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_orderHistoryEntity : INTEGER64;
    l_orderReviewVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76422 : BOOLEAN;
    l_orderHistory : INTEGER64;
    l_orderHistoryNode : INTEGER64;
    l_orderNode : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        l_node := jm_createElement_1__hS(l_document, OrderData__sget_ORDERS());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_orderHistoryEntity := OrderHistoryEntity__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_orderReviewVector := jm_getOrders_1__hS(l_orderHistoryEntity, jm_getUserName_0(jm_getWeblisketSession_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(l_orderReviewVector);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N76422 := TRUE;
        LOOP
            IF (NOT jfirst_N76422) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N76422 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_orderHistory := jm_get_1__hI(l_orderReviewVector, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_orderHistoryNode := jm_toXmlNode_1__hO(l_orderHistory, l_document);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_orderNode := jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(l_orderHistory));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(OrderHistoryView__uget_logUtil(this), jr_str("Attempt to View a users order history"), this, jr_str("view"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_node;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(OrderHistoryView__uget_logUtil(this), jgetf_FAILURE(OrderHistoryView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
END OrderHistoryView__m_toXmlNode_1__pO;
PROCEDURE OrderHistoryView__m_addDomNodeInterfaces_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_addDomNodeInterface_1__hO(this, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryView__m_addDomNodeInterfaces_0;
PROCEDURE OrderHistoryView__m_view_0(this : INTEGER64) : INTEGER64;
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
            jm_put_4__hSOSU(OrderHistoryView__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END OrderHistoryView__m_view_0;

