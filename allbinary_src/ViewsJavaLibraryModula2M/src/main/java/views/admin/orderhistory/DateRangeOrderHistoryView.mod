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
(* jpackage views.admin.orderhistory *)
(* jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface *)
(* jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN *)
VAR DateRangeOrderHistoryView__sinit : INTEGER64 = 0;
PROCEDURE DateRangeOrderHistoryView__clinit() : INTEGER64;
BEGIN
    IF (DateRangeOrderHistoryView__sinit # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END DateRangeOrderHistoryView__clinit;
PROCEDURE DateRangeOrderHistoryView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DateRangeOrderHistoryView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__uset_VIEWALLORDERS(this, jr_str("View All"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR(this, jr_str("Last Hour"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY(this, jr_str("Last Day"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK(this, jr_str("Last Week"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS(this, jr_str("30 Days"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__uset_ON(this, jr_str("on"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__uset_MAXLEN(this, 15);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DateRangeOrderHistoryView__initFields;
PROCEDURE DateRangeOrderHistoryView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__initFields(this);
    DateRangeOrderHistoryView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getFormData_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DateRangeOrderHistoryView__init_1;
PROCEDURE DateRangeOrderHistoryView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DateRangeOrderHistoryView__clinit();
    this := jnew(jcid_DateRangeOrderHistoryView, jsize_DateRangeOrderHistoryView);
    DateRangeOrderHistoryView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DateRangeOrderHistoryView__new_1;
PROCEDURE DateRangeOrderHistoryView__m_getFormData_0(this : INTEGER64) : INTEGER64;
BEGIN
    DateRangeOrderHistoryView__uset_dateType(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_DATETYPE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__uset_preprocessing(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_PREPROCESSINGNAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__uset_shipped(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_SHIPPEDNAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__uset_partiallyShipped(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__uset_processing(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_PROCESSINGNAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__uset_cancelled(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_CANCELLEDNAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__uset_fromYear(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMYEAR()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__uset_fromMonth(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMMONTH()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__uset_fromDay(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMDAY()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__uset_fromHour(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMHOUR()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__uset_toYear(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TOYEAR()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__uset_toMonth(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TOMONTH()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__uset_toDay(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TODAY()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__uset_toHour(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TOHOUR()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryView__uset_command(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), GLOBALS2__sget_ADMINCOMMAND()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DateRangeOrderHistoryView__m_getFormData_0;
PROCEDURE DateRangeOrderHistoryView__m_addDomNodeInterfaces_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_addDomNodeInterface_1__hO(this, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DateRangeOrderHistoryView__m_addDomNodeInterfaces_0;
PROCEDURE DateRangeOrderHistoryView__m_view_0(this : INTEGER64) : INTEGER64;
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
            jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jgetf_EXCEPTION(DateRangeOrderHistoryView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END DateRangeOrderHistoryView__m_view_0;
PROCEDURE DateRangeOrderHistoryView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_node : INTEGER64;
    l_orderHistoryVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77399 : BOOLEAN;
    l_orderHistory : INTEGER64;
    jfirst_N77901 : BOOLEAN;
    jfirst_N78399 : BOOLEAN;
    jfirst_N78897 : BOOLEAN;
    jfirst_N79395 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Attempt to View orders in (fromDate="));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(",toDate="));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(") and status"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("view"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_node := jm_createElement_1__hS(l_document, OrderData__sget_ORDERS());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((DateRangeOrderHistoryView__uget_preprocessing(this) # 0))) AND jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_preprocessing(this), DateRangeOrderHistoryView__uget_ON(this)) = 0)))))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str("Adding Preprocessing Orders"), this, jr_str("toXmlNode"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_orderHistoryVector := jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PREPROCESSING(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_size := jm_size_0(l_orderHistoryVector);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := 0;
            jfirst_N77399 := TRUE;
            LOOP
                IF (NOT jfirst_N77399) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N77399 := FALSE;
                IF (NOT jt(jb((l_index < l_size)))) THEN
                    BREAK;
                END;
                l_orderHistory := jm_get_1__hI(l_orderHistoryVector, l_index);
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
        END;
        IF jt(jb((jt(jb((DateRangeOrderHistoryView__uget_shipped(this) # 0))) AND jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_shipped(this), DateRangeOrderHistoryView__uget_ON(this)) = 0)))))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str("Adding Shipped Orders"), this, jr_str("toXmlNode"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_orderHistoryVector := jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_SHIPPED(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_size := jm_size_0(l_orderHistoryVector);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := 0;
            jfirst_N77901 := TRUE;
            LOOP
                IF (NOT jfirst_N77901) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N77901 := FALSE;
                IF (NOT jt(jb((l_index < l_size)))) THEN
                    BREAK;
                END;
                l_orderHistory := jm_get_1__hI(l_orderHistoryVector, l_index);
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
        END;
        IF jt(jb((jt(jb((DateRangeOrderHistoryView__uget_partiallyShipped(this) # 0))) AND jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_partiallyShipped(this), DateRangeOrderHistoryView__uget_ON(this)) = 0)))))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str("Adding Partially Shipped Orders"), this, jr_str("toDomNode"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_orderHistoryVector := jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PARTIALLYSHIPPED(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_size := jm_size_0(l_orderHistoryVector);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := 0;
            jfirst_N78399 := TRUE;
            LOOP
                IF (NOT jfirst_N78399) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N78399 := FALSE;
                IF (NOT jt(jb((l_index < l_size)))) THEN
                    BREAK;
                END;
                l_orderHistory := jm_get_1__hI(l_orderHistoryVector, l_index);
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
        END;
        IF jt(jb((jt(jb((DateRangeOrderHistoryView__uget_processing(this) # 0))) AND jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_processing(this), DateRangeOrderHistoryView__uget_ON(this)) = 0)))))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str("Adding Processing Orders"), this, jr_str("toXmlNode"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_orderHistoryVector := jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PROCESSING(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_size := jm_size_0(l_orderHistoryVector);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := 0;
            jfirst_N78897 := TRUE;
            LOOP
                IF (NOT jfirst_N78897) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N78897 := FALSE;
                IF (NOT jt(jb((l_index < l_size)))) THEN
                    BREAK;
                END;
                l_orderHistory := jm_get_1__hI(l_orderHistoryVector, l_index);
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
        END;
        IF jt(jb((jt(jb((DateRangeOrderHistoryView__uget_cancelled(this) # 0))) AND jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_cancelled(this), DateRangeOrderHistoryView__uget_ON(this)) = 0)))))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str("Adding Cancelled Orders"), this, jr_str("view"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_orderHistoryVector := jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_CANCELLED(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_size := jm_size_0(l_orderHistoryVector);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := 0;
            jfirst_N79395 := TRUE;
            LOOP
                IF (NOT jfirst_N79395) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N79395 := FALSE;
                IF (NOT jt(jb((l_index < l_size)))) THEN
                    BREAK;
                END;
                l_orderHistory := jm_get_1__hI(l_orderHistoryVector, l_index);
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
            jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jgetf_FAILURE(DateRangeOrderHistoryView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
END DateRangeOrderHistoryView__m_toXmlNode_1__pO;
PROCEDURE DateRangeOrderHistoryView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_isValid : INTEGER64;
    l_calendar : INTEGER64;
    l_currentTime : INTEGER64;
    l_rangeDate : INTEGER64;
    l_oneHour : INTEGER64;
    l_oneDay : INTEGER64;
    l_oneWeek : INTEGER64;
    l_thirtyDays : INTEGER64;
    l_rangeDateLong : INTEGER64;
    l_time : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_isValid := 1;
        IF jt(jb((jt(jb((DateRangeOrderHistoryView__uget_dateType(this) = 0))) OR jt((jb((jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPELONG()) # 0))) AND jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPECAESAR()) # 0)))))))))) THEN
            l_isValid := 0;
        END;
        IF jt(jb((DateRangeOrderHistoryView__uget_dateType(this) # 0))) THEN
            IF jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPELONG()) = 0))) THEN
                l_calendar := Calendar__s_getInstance_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_currentTime := jm_getTimeInMillis_0(l_calendar);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_rangeDate := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR(this)) = 0))) THEN
                    l_oneHour := jlmul(jlmul(60, 60), 1000);
                    l_rangeDate := jm_toString_0(Long__new_1(l_oneHour));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                ELSIF jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY(this)) = 0))) THEN
                    l_oneDay := jlmul(jlmul(jlmul(24, 60), 60), 1000);
                    l_rangeDate := jm_toString_0(Long__new_1(l_oneDay));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                ELSIF jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK(this)) = 0))) THEN
                    l_oneWeek := jlmul(jlmul(jlmul(jlmul(7, 24), 60), 60), 1000);
                    l_rangeDate := jm_toString_0(Long__new_1(l_oneWeek));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                ELSIF jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS(this)) = 0))) THEN
                    l_thirtyDays := jlmul(jlmul(jlmul(jlmul(30, 24), 60), 60), 1000);
                    l_rangeDate := jm_toString_0(Long__new_1(l_thirtyDays));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                ELSIF jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWALLORDERS(this)) = 0))) THEN
                    l_rangeDate := jm_toString_0(Long__new_1(l_currentTime));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                l_rangeDateLong := jm_longValue_0(Long__new_1(l_rangeDate));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                DateRangeOrderHistoryView__uset_fromDate(this, jm_toString_0(Long__new_1(jlsub(l_currentTime, l_rangeDateLong))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_time := jr_newString1(jm_toString_0(Long__new_1(l_currentTime)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                DateRangeOrderHistoryView__uset_toDate(this, l_time);
            ELSIF jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPECAESAR()) = 0))) THEN
                l_calendar := Calendar__s_getInstance_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setCalendar_5__hOSSSS(TimeUtil__s_getInstance_0(), l_calendar, DateRangeOrderHistoryView__uget_fromYear(this), DateRangeOrderHistoryView__uget_fromMonth(this), DateRangeOrderHistoryView__uget_fromDay(this), DateRangeOrderHistoryView__uget_fromHour(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                DateRangeOrderHistoryView__uset_fromDate(this, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setCalendar_5__hOSSSS(TimeUtil__s_getInstance_0(), l_calendar, DateRangeOrderHistoryView__uget_toYear(this), DateRangeOrderHistoryView__uget_toMonth(this), DateRangeOrderHistoryView__uget_toDay(this), DateRangeOrderHistoryView__uget_toHour(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                DateRangeOrderHistoryView__uset_toDate(this, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(this))) OR jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_toDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this))))))) THEN
                l_isValid := 0;
            END;
            IF jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(this))) OR jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_fromDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this))))))) THEN
                l_isValid := 0;
            END;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Attempt to View orders in (fromDate="));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(",toDate="));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(")"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_isValid;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jr_str("Exception in validation"), this, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(this)), l_e);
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
END DateRangeOrderHistoryView__m_isValid_0;
PROCEDURE DateRangeOrderHistoryView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END DateRangeOrderHistoryView__m_toValidationInfoDoc_0;
PROCEDURE DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO;
PROCEDURE DateRangeOrderHistoryView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_result : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_result := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((DateRangeOrderHistoryView__uget_dateType(this) = 0))) OR jt((jb((jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPELONG()) # 0))) AND jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPECAESAR()) # 0)))))))))) THEN
            jm_append_1__hS(l_result, jr_str("DATETYPE not recognized"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(this))) OR jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_toDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this))))))) THEN
            jm_append_1__hS(l_result, jr_str("Invalid To Date"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(this))) OR jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_fromDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this))))))) THEN
            jm_append_1__hS(l_result, jr_str("Invalid From Date"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN jm_toString_0(l_result);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_str("Error Getting Validation Info");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DateRangeOrderHistoryView__m_validationInfo_0;
PROCEDURE DateRangeOrderHistoryView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HttpStoreComponentView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END DateRangeOrderHistoryView__m_getTransformInfoInterface_0;

