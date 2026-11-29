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
(* jclass SearchRequest extends AbContext *)
(* jfield SearchRequest xslFile pageName contentType searchParams storeFront *)
VAR SearchRequest__sinit : INTEGER64 = 0;
PROCEDURE SearchRequest__clinit() : INTEGER64;
BEGIN
    IF (SearchRequest__sinit # 0) THEN
        RETURN 0;
    END;
    SearchRequest__sinit := 1;
    AbContext__clinit();
    RETURN 0;
END SearchRequest__clinit;
PROCEDURE SearchRequest__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SearchRequest__initFields;
PROCEDURE SearchRequest__init_6(this : INTEGER64; p_storeFront : INTEGER64; p_searchParams : INTEGER64; p_xslFile : INTEGER64; p_contentType : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_storeFront : INTEGER64;
    l_searchParams : INTEGER64;
    l_xslFile : INTEGER64;
    l_contentType : INTEGER64;
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_storeFront := p_storeFront;
    l_searchParams := p_searchParams;
    l_xslFile := p_xslFile;
    l_contentType := p_contentType;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    AbContext__init_2(this, l_propertiesHashMap, l_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SearchRequest__initFields(this);
    SearchRequest__uset_storeFront(this, l_storeFront);
    SearchRequest__uset_searchParams(this, l_searchParams);
    SearchRequest__uset_xslFile(this, l_xslFile);
    SearchRequest__uset_pageName(this, SearchRequest__uget_pageName(this));
    SearchRequest__uset_contentType(this, l_contentType);
    RETURN 0;
END SearchRequest__init_6;
PROCEDURE SearchRequest__new_6(p_storeFront : INTEGER64; p_searchParams : INTEGER64; p_xslFile : INTEGER64; p_contentType : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SearchRequest__clinit();
    this := jnew(jcid_SearchRequest, jsize_SearchRequest);
    SearchRequest__init_6(this, p_storeFront, p_searchParams, p_xslFile, p_contentType, p_propertiesHashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SearchRequest__new_6;
PROCEDURE SearchRequest__m_setStoreFront_1__pO(this : INTEGER64; p_storeFront : INTEGER64) : INTEGER64;
VAR
    l_storeFront : INTEGER64;
BEGIN
    l_storeFront := p_storeFront;
    SearchRequest__uset_storeFront(this, l_storeFront);
    RETURN 0;
END SearchRequest__m_setStoreFront_1__pO;
PROCEDURE SearchRequest__m_setParams_1__pO(this : INTEGER64; p_searchParams : INTEGER64) : INTEGER64;
VAR
    l_searchParams : INTEGER64;
BEGIN
    l_searchParams := p_searchParams;
    SearchRequest__uset_searchParams(this, l_searchParams);
    RETURN 0;
END SearchRequest__m_setParams_1__pO;
PROCEDURE SearchRequest__m_setXslFile_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    SearchRequest__uset_xslFile(this, l_value);
    RETURN 0;
END SearchRequest__m_setXslFile_1__pS;
PROCEDURE SearchRequest__m_setFileBaseName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    SearchRequest__uset_pageName(this, l_value);
    RETURN 0;
END SearchRequest__m_setFileBaseName_1__pS;
PROCEDURE SearchRequest__m_setContentType_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    SearchRequest__uset_contentType(this, l_value);
    RETURN 0;
END SearchRequest__m_setContentType_1__pS;
PROCEDURE SearchRequest__m_getStoreFront_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SearchRequest__uget_storeFront(this);
    RETURN 0;
END SearchRequest__m_getStoreFront_0;
PROCEDURE SearchRequest__m_getParams_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SearchRequest__uget_searchParams(this);
    RETURN 0;
END SearchRequest__m_getParams_0;
PROCEDURE SearchRequest__m_getXslFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SearchRequest__uget_xslFile(this);
    RETURN 0;
END SearchRequest__m_getXslFile_0;
PROCEDURE SearchRequest__m_getFileBaseName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SearchRequest__uget_pageName(this);
    RETURN 0;
END SearchRequest__m_getFileBaseName_0;
PROCEDURE SearchRequest__m_getContentType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SearchRequest__uget_contentType(this);
    RETURN 0;
END SearchRequest__m_getContentType_0;
PROCEDURE SearchRequest__m_getFileBaseNameNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this));
    RETURN 0;
END SearchRequest__m_getFileBaseNameNode_1__pO;

