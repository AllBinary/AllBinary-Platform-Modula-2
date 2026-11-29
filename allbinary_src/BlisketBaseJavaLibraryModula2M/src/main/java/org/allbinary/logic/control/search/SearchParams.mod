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
(* jpackage org.allbinary.logic.control.search *)
(* jclass SearchParams extends Object *)
(* jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage *)
VAR SearchParams__sinit : INTEGER64 = 0;
PROCEDURE SearchParams__clinit() : INTEGER64;
BEGIN
    IF (SearchParams__sinit # 0) THEN
        RETURN 0;
    END;
    SearchParams__sinit := 1;
    Object__clinit();
    RETURN 0;
END SearchParams__clinit;
PROCEDURE SearchParams__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SearchParams__initFields;
PROCEDURE SearchParams__init_1(this : INTEGER64; p_request : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
    l_page : INTEGER64;
    l_index : INTEGER64;
    l_columnName : INTEGER64;
    l_columnValue : INTEGER64;
BEGIN
    l_request := p_request;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SearchParams__initFields(this);
    SearchParams__uset_columnsAndSearchValues(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLength_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_LENGTH()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setOrder_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_ORDER()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_page := jm_getParameter_1__hS(l_request, SearchData__sget_PAGE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setStartPage_1__hS(this, l_page);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEndPage_1__hS(this, l_page);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSortBy_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_SORTBY()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    l_columnName := jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNNAME(), jr_str("[0]")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_columnValue := jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNVALUE(), jr_str("[0]")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WHILE jt(jb((l_columnName # 0))) DO
        jm_add_2__hSS(this, l_columnName, l_columnValue);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := ji((l_index + 1));
        l_columnName := jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNNAME(), jr_str("[")), jr_strOfLong(l_index)), jr_str("]")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_columnValue := jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNVALUE(), jr_str("[")), jr_strOfLong(l_index)), jr_str("]")));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SearchParams__init_1;
PROCEDURE SearchParams__new_1(p_request : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SearchParams__clinit();
    this := jnew(jcid_SearchParams, jsize_SearchParams);
    SearchParams__init_1(this, p_request);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SearchParams__new_1;
PROCEDURE SearchParams__m_add_2__pSS(this : INTEGER64; p_column : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_column : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_column := p_column;
    l_value := p_value;
    jm_put_2__hSS(SearchParams__uget_columnsAndSearchValues(this), l_column, l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SearchParams__m_add_2__pSS;
PROCEDURE SearchParams__m_setOrder_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    SearchParams__uset_order(this, l_value);
    RETURN 0;
END SearchParams__m_setOrder_1__pS;
PROCEDURE SearchParams__m_setSortBy_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    SearchParams__uset_sortBy(this, l_value);
    RETURN 0;
END SearchParams__m_setSortBy_1__pS;
PROCEDURE SearchParams__m_setLength_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    SearchParams__uset_listLength(this, l_value);
    RETURN 0;
END SearchParams__m_setLength_1__pS;
PROCEDURE SearchParams__m_setStartPage_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    SearchParams__uset_startPage(this, l_value);
    RETURN 0;
END SearchParams__m_setStartPage_1__pS;
PROCEDURE SearchParams__m_setEndPage_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    SearchParams__uset_endPage(this, l_value);
    RETURN 0;
END SearchParams__m_setEndPage_1__pS;
PROCEDURE SearchParams__m_get_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SearchParams__uget_columnsAndSearchValues(this);
    RETURN 0;
END SearchParams__m_get_0;
PROCEDURE SearchParams__m_getOrder_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SearchParams__uget_order(this);
    RETURN 0;
END SearchParams__m_getOrder_0;
PROCEDURE SearchParams__m_getSortBy_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SearchParams__uget_sortBy(this);
    RETURN 0;
END SearchParams__m_getSortBy_0;
PROCEDURE SearchParams__m_getLength_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SearchParams__uget_listLength(this);
    RETURN 0;
END SearchParams__m_getLength_0;
PROCEDURE SearchParams__m_getLengthInt_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((SearchParams__uget_listLength(this) # 0))) THEN
        RETURN Integer__new_1(SearchParams__uget_listLength(this));
    ELSE
        RETURN Integer__new_1(0);
    END;
    RETURN 0;
END SearchParams__m_getLengthInt_0;
PROCEDURE SearchParams__m_getStartPage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SearchParams__uget_startPage(this);
    RETURN 0;
END SearchParams__m_getStartPage_0;
PROCEDURE SearchParams__m_getEndPage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SearchParams__uget_endPage(this);
    RETURN 0;
END SearchParams__m_getEndPage_0;
PROCEDURE SearchParams__m_getStartPageInt_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((SearchParams__uget_startPage(this) # 0))) THEN
        RETURN Integer__new_1(SearchParams__uget_startPage(this));
    ELSE
        RETURN Integer__new_1(0);
    END;
    RETURN 0;
END SearchParams__m_getStartPageInt_0;
PROCEDURE SearchParams__m_getEndPageInt_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((SearchParams__uget_endPage(this) # 0))) THEN
        RETURN Integer__new_1(SearchParams__uget_endPage(this));
    ELSE
        RETURN Integer__new_1(0);
    END;
    RETURN 0;
END SearchParams__m_getEndPageInt_0;
PROCEDURE SearchParams__m_getParamsNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_paramsNode : INTEGER64;
BEGIN
    l_document := p_document;
    l_paramsNode := ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_PARAMS(), SearchData__sget_PARAMS());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_paramsNode, jm_getFieldsNode_1__hO(this, l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_paramsNode, jm_getOrderNode_1__hO(this, l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_paramsNode, jm_getSortByNode_1__hO(this, l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_paramsNode, jm_getLengthNode_1__hO(this, l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_paramsNode;
    RETURN 0;
END SearchParams__m_getParamsNode_1__pO;
PROCEDURE SearchParams__m_getFieldsNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_fieldsNode : INTEGER64;
    l_set : INTEGER64;
    l_searchValueArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70871 : BOOLEAN;
    l_key : INTEGER64;
    l_searchValue : INTEGER64;
BEGIN
    l_document := p_document;
    l_fieldsNode := ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_FIELDS(), jm_toString_0(Integer__new_1(jm_size_0(SearchParams__uget_columnsAndSearchValues(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_set := jm_keySet_0(SearchParams__uget_columnsAndSearchValues(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_searchValueArray := jm_toArray_0(l_set);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_searchValueArray);
    l_index := 0;
    jfirst_N70871 := TRUE;
    LOOP
        IF (NOT jfirst_N70871) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70871 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_key := jr_aget(l_searchValueArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_searchValue := jm_get_1__hS(SearchParams__uget_columnsAndSearchValues(this), l_key);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_fieldsNode, ModDomHelper__s_createNameValueNodes_4__hOSSS(l_document, SearchData__sget_FIELD(), l_key, ToDomHelper__s_convertNull_1__hS(l_searchValue)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_fieldsNode;
    RETURN 0;
END SearchParams__m_getFieldsNode_1__pO;
PROCEDURE SearchParams__m_getOrderNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_ORDER(), ToDomHelper__s_convertNull_1__hO(jm_getOrder_0(this)));
    RETURN 0;
END SearchParams__m_getOrderNode_1__pO;
PROCEDURE SearchParams__m_getSortByNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_SORTBY(), ToDomHelper__s_convertNull_1__hO(jm_getSortBy_0(this)));
    RETURN 0;
END SearchParams__m_getSortByNode_1__pO;
PROCEDURE SearchParams__m_getLengthNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_LENGTH(), ToDomHelper__s_convertNull_1__hO(jm_getLength_0(this)));
    RETURN 0;
END SearchParams__m_getLengthNode_1__pO;

