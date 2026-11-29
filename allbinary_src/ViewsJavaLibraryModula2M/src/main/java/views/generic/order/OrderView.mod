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
(* jpackage views.generic.order *)
(* jclass OrderView extends HttpStoreComponentView implements DomNodeInterface *)
(* jfield OrderView logUtil request order orderHistory basketReview *)
VAR OrderView__sinit : INTEGER64 = 0;
PROCEDURE OrderView__clinit() : INTEGER64;
BEGIN
    IF (OrderView__sinit # 0) THEN
        RETURN 0;
    END;
    OrderView__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END OrderView__clinit;
PROCEDURE OrderView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OrderView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderView__initFields;
PROCEDURE OrderView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderView__initFields(this);
    OrderView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getFormData_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderView__init_1;
PROCEDURE OrderView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderView__clinit();
    this := jnew(jcid_OrderView, jsize_OrderView);
    OrderView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderView__new_1;
PROCEDURE OrderView__m_getFormData_0(this : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
BEGIN
    l_id := jm_getParameter_1__hS(OrderView__uget_request(this), OrderData__sget_ID());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_id = 0))) THEN
        l_id := jm_getId_0(jm_getOrder_0(jm_getWeblisketSession_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    OrderView__uset_order(this, Order__new_1(Basket__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setId_1__hS(OrderView__uget_order(this), l_id);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderView__m_getFormData_0;
PROCEDURE OrderView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_orderHistoryNode : INTEGER64;
    l_node : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        l_orderHistoryNode := jm_toXmlNode_1__hO(OrderView__uget_orderHistory(this), l_document);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_node := jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(OrderView__uget_orderHistory(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_orderHistoryNode, jm_toXmlNode_1__hO(OrderView__uget_basketReview(this), l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(l_node, l_orderHistoryNode);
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
            jm_put_4__hSOSU(OrderView__uget_logUtil(this), jgetf_FAILURE(OrderView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderView__m_toXmlNode_1__pO;
PROCEDURE OrderView__m_addDomNodeInterfaces_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_addDomNodeInterface_1__hO(this, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderView__m_addDomNodeInterfaces_0;
PROCEDURE OrderView__m_view_0(this : INTEGER64) : INTEGER64;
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
            jm_put_4__hSOSU(OrderView__uget_logUtil(this), jgetf_EXCEPTION(OrderView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END OrderView__m_view_0;

