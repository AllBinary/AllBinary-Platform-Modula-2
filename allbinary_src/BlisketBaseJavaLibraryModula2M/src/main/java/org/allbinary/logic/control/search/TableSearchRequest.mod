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
(* jclass TableSearchRequest extends Object *)
(* jfield TableSearchRequest xslFile pageName contentType keywords searchParams *)
VAR TableSearchRequest__sinit : INTEGER64 = 0;
PROCEDURE TableSearchRequest__clinit() : INTEGER64;
BEGIN
    IF (TableSearchRequest__sinit # 0) THEN
        RETURN 0;
    END;
    TableSearchRequest__sinit := 1;
    Object__clinit();
    RETURN 0;
END TableSearchRequest__clinit;
PROCEDURE TableSearchRequest__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TableSearchRequest__initFields;
PROCEDURE TableSearchRequest__init_4(this : INTEGER64; p_keywords : INTEGER64; p_searchParams : INTEGER64; p_xslFile : INTEGER64; p_contentType : INTEGER64) : INTEGER64;
VAR
    l_keywords : INTEGER64;
    l_searchParams : INTEGER64;
    l_xslFile : INTEGER64;
    l_contentType : INTEGER64;
BEGIN
    l_keywords := p_keywords;
    l_searchParams := p_searchParams;
    l_xslFile := p_xslFile;
    l_contentType := p_contentType;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TableSearchRequest__initFields(this);
    TableSearchRequest__uset_keywords(this, l_keywords);
    TableSearchRequest__uset_searchParams(this, l_searchParams);
    TableSearchRequest__uset_xslFile(this, l_xslFile);
    TableSearchRequest__uset_pageName(this, TableSearchRequest__uget_pageName(this));
    TableSearchRequest__uset_contentType(this, l_contentType);
    RETURN 0;
END TableSearchRequest__init_4;
PROCEDURE TableSearchRequest__new_4(p_keywords : INTEGER64; p_searchParams : INTEGER64; p_xslFile : INTEGER64; p_contentType : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TableSearchRequest__clinit();
    this := jnew(jcid_TableSearchRequest, jsize_TableSearchRequest);
    TableSearchRequest__init_4(this, p_keywords, p_searchParams, p_xslFile, p_contentType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TableSearchRequest__new_4;
PROCEDURE TableSearchRequest__m_setKeywords_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TableSearchRequest__uset_keywords(this, l_value);
    RETURN 0;
END TableSearchRequest__m_setKeywords_1__pS;
PROCEDURE TableSearchRequest__m_setParams_1__pO(this : INTEGER64; p_searchParams : INTEGER64) : INTEGER64;
VAR
    l_searchParams : INTEGER64;
BEGIN
    l_searchParams := p_searchParams;
    TableSearchRequest__uset_searchParams(this, l_searchParams);
    RETURN 0;
END TableSearchRequest__m_setParams_1__pO;
PROCEDURE TableSearchRequest__m_setXslFile_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TableSearchRequest__uset_xslFile(this, l_value);
    RETURN 0;
END TableSearchRequest__m_setXslFile_1__pS;
PROCEDURE TableSearchRequest__m_setFileBaseName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TableSearchRequest__uset_pageName(this, l_value);
    RETURN 0;
END TableSearchRequest__m_setFileBaseName_1__pS;
PROCEDURE TableSearchRequest__m_setContentType_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TableSearchRequest__uset_contentType(this, l_value);
    RETURN 0;
END TableSearchRequest__m_setContentType_1__pS;
PROCEDURE TableSearchRequest__m_getKeywords_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TableSearchRequest__uget_keywords(this);
    RETURN 0;
END TableSearchRequest__m_getKeywords_0;
PROCEDURE TableSearchRequest__m_getParams_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TableSearchRequest__uget_searchParams(this);
    RETURN 0;
END TableSearchRequest__m_getParams_0;
PROCEDURE TableSearchRequest__m_getXslFile_0(this : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
BEGIN
    l_path := jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), TableSearchRequest__uget_xslFile(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_path;
    RETURN 0;
END TableSearchRequest__m_getXslFile_0;
PROCEDURE TableSearchRequest__m_getFileBaseName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TableSearchRequest__uget_pageName(this);
    RETURN 0;
END TableSearchRequest__m_getFileBaseName_0;
PROCEDURE TableSearchRequest__m_getContentType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TableSearchRequest__uget_contentType(this);
    RETURN 0;
END TableSearchRequest__m_getContentType_0;
PROCEDURE TableSearchRequest__m_getFileBaseNameNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this));
    RETURN 0;
END TableSearchRequest__m_getFileBaseNameNode_1__pO;

