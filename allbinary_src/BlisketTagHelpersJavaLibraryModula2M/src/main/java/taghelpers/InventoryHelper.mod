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
(* jpackage taghelpers *)
(* jclass InventoryHelper extends TagHelper *)
(* jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest *)
VAR InventoryHelper__sinit : INTEGER64 = 0;
PROCEDURE InventoryHelper__clinit() : INTEGER64;
BEGIN
    IF (InventoryHelper__sinit # 0) THEN
        RETURN 0;
    END;
    InventoryHelper__sinit := 1;
    TagHelper__clinit();
    RETURN 0;
END InventoryHelper__clinit;
PROCEDURE InventoryHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InventoryHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryHelper__initFields;
PROCEDURE InventoryHelper__init_2(this : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_storeName : INTEGER64;
    l_xslFile : INTEGER64;
    l_storeFrontInterface : INTEGER64;
    l_contentType : INTEGER64;
    l_searchParams : INTEGER64;
BEGIN
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    TagHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryHelper__initFields(this);
    InventoryHelper__uset_response(this, jm_getResponse_0(l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryHelper__uset_request(this, jm_getRequest_0(l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeName := jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_xslFile := jm_get_1__hS(l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_storeName # 0))) THEN
        l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(l_storeName);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_contentType := jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), InventoryHelper__uget_request(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_searchParams := SearchParams__new_1(InventoryHelper__uget_request(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        InventoryHelper__uset_searchRequest(this, SearchRequest__new_6(l_storeFrontInterface, l_searchParams, l_xslFile, l_contentType, l_propertiesHashMap, l_pageContext));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_getFormData_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryHelper__init_2;
PROCEDURE InventoryHelper__new_2(p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InventoryHelper__clinit();
    this := jnew(jcid_InventoryHelper, jsize_InventoryHelper);
    InventoryHelper__init_2(this, p_propertiesHashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InventoryHelper__new_2;
PROCEDURE InventoryHelper__m_getFormData_0(this : INTEGER64) : INTEGER64;
BEGIN
    InventoryHelper__uset_id(this, jm_getParameter_1__hS(InventoryHelper__uget_request(this), jgetf_ID(InventoryHelper__uget_basicItemData(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryHelper__m_getFormData_0;
PROCEDURE InventoryHelper__m_viewSummary_0(this : INTEGER64) : INTEGER64;
VAR
    l_inventoryViewSearchInterface : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_inventoryViewSearchInterface := InventoryViewFactory__s_getInstance_1__hO(InventoryHelper__uget_searchRequest(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_getProduct_1__hS(l_inventoryViewSearchInterface, InventoryHelper__uget_id(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(InventoryHelper__uget_logUtil(this), jr_str("Successfull Inventory View Summary"), this, jr_str("viewSummary()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to View Summary");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(InventoryHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings(this)), this, jr_str("viewSummary()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str("<br>")), jr_str("Exception: ")), jr_strOf(l_e)), jr_str("<br>"));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryHelper__m_viewSummary_0;
PROCEDURE InventoryHelper__m_search_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringUtil : INTEGER64;
    l_keywords : INTEGER64;
    l_inventoryViewSearchInterface : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_stringUtil := StringUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keywords := jm_get_1__hS(jm_get_0(jm_getParams_0(InventoryHelper__uget_searchRequest(this))), jgetf_KEYWORDS(InventoryHelper__uget_basicItemData(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((l_keywords = 0))) OR jt(jb((jm_compareTo_1__hS(l_keywords, jgetf_EMPTY_STRING(l_stringUtil)) = 0)))))) THEN
            RETURN jr_str("Please enter a keyword in the search field above the Search button.");
        END;
        l_inventoryViewSearchInterface := InventoryViewFactory__s_getInstance_1__hO(InventoryHelper__uget_searchRequest(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_searchSingleDynamicPage_0(l_inventoryViewSearchInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(InventoryHelper__uget_logUtil(this), jr_str("Successful Inventory Dynamic Search"), this, jr_str("searchSingleDynamicPage()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to search Inventory by keyword");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(InventoryHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings(this)), this, jr_str("searchSingleDynamicPage()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str("<br>")), jr_str("Exception: ")), jr_strOf(l_e)), jr_str("<br>"));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryHelper__m_search_0;

