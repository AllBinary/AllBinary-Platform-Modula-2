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
(* jpackage org.allbinary.logic.visual.transform.data *)
(* jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface *)
(* jfield TransformHttpRequestDocument logUtil commonStrings baseNode document *)
VAR TransformHttpRequestDocument__sinit : INTEGER64 = 0;
VAR TransformHttpRequestDocument__sv_language : INTEGER64 = 0;
PROCEDURE TransformHttpRequestDocument__sget_language() : INTEGER64;
BEGIN
    TransformHttpRequestDocument__clinit();
    RETURN TransformHttpRequestDocument__sv_language;
END TransformHttpRequestDocument__sget_language;
PROCEDURE TransformHttpRequestDocument__sset_language(v : INTEGER64) : INTEGER64;
BEGIN
    TransformHttpRequestDocument__clinit();
    TransformHttpRequestDocument__sv_language := v;
    RETURN v;
END TransformHttpRequestDocument__sset_language;
VAR TransformHttpRequestDocument__sv_local : INTEGER64 = 0;
PROCEDURE TransformHttpRequestDocument__sget_local() : INTEGER64;
BEGIN
    TransformHttpRequestDocument__clinit();
    RETURN TransformHttpRequestDocument__sv_local;
END TransformHttpRequestDocument__sget_local;
PROCEDURE TransformHttpRequestDocument__sset_local(v : INTEGER64) : INTEGER64;
BEGIN
    TransformHttpRequestDocument__clinit();
    TransformHttpRequestDocument__sv_local := v;
    RETURN v;
END TransformHttpRequestDocument__sset_local;
PROCEDURE TransformHttpRequestDocument__clinit() : INTEGER64;
BEGIN
    IF (TransformHttpRequestDocument__sinit # 0) THEN
        RETURN 0;
    END;
    TransformHttpRequestDocument__sinit := 1;
    Object__clinit();
    TransformHttpRequestDocument__sv_language := jr_str("en");
    TransformHttpRequestDocument__sv_local := jr_str("US");
    RETURN 0;
END TransformHttpRequestDocument__clinit;
PROCEDURE TransformHttpRequestDocument__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformHttpRequestDocument__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformHttpRequestDocument__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformHttpRequestDocument__initFields;
PROCEDURE TransformHttpRequestDocument__init_2(this : INTEGER64; p_pageContext : INTEGER64; p_weblisketSession : INTEGER64) : INTEGER64;
VAR
    l_pageContext : INTEGER64;
    l_weblisketSession : INTEGER64;
    l_contentType : INTEGER64;
    l_contentTypeNode : INTEGER64;
    l_languageTypeNode : INTEGER64;
    l_localTypeNode : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_pageContext := p_pageContext;
    l_weblisketSession := p_weblisketSession;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformHttpRequestDocument__initFields(this);
    LOOP
        l_contentType := jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), jm_getRequest_0(l_pageContext));
        IF (jexc # 0) THEN
            BREAK;
        END;
        TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_contentTypeNode := jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_languageTypeNode := jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_localTypeNode := jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode);
        jm_appendChild_1__hO(l_languageTypeNode, l_localTypeNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(l_contentTypeNode, l_languageTypeNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hOOS(TransformHttpRequestDocument__uget_logUtil(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e);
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
END TransformHttpRequestDocument__init_2;
PROCEDURE TransformHttpRequestDocument__new_2(p_pageContext : INTEGER64; p_weblisketSession : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformHttpRequestDocument__clinit();
    this := jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument);
    TransformHttpRequestDocument__init_2(this, p_pageContext, p_weblisketSession);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformHttpRequestDocument__new_2;
PROCEDURE TransformHttpRequestDocument__init_1(this : INTEGER64; p_searchRequest : INTEGER64) : INTEGER64;
VAR
    l_searchRequest : INTEGER64;
    l_contentType : INTEGER64;
    l_contentTypeNode : INTEGER64;
    l_languageTypeNode : INTEGER64;
    l_localTypeNode : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_searchRequest := p_searchRequest;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformHttpRequestDocument__initFields(this);
    LOOP
        l_contentType := jm_getContentType_0(l_searchRequest);
        IF (jexc # 0) THEN
            BREAK;
        END;
        TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_contentTypeNode := jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_languageTypeNode := jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_localTypeNode := jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode);
        jm_appendChild_1__hO(l_languageTypeNode, l_localTypeNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(l_contentTypeNode, l_languageTypeNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e);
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
END TransformHttpRequestDocument__init_1;
PROCEDURE TransformHttpRequestDocument__new_1(p_searchRequest : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformHttpRequestDocument__clinit();
    this := jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument);
    TransformHttpRequestDocument__init_1(this, p_searchRequest);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformHttpRequestDocument__new_1;
PROCEDURE TransformHttpRequestDocument__m_getBaseNode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformHttpRequestDocument__uget_baseNode(this);
    RETURN 0;
END TransformHttpRequestDocument__m_getBaseNode_0;
PROCEDURE TransformHttpRequestDocument__m_getDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformHttpRequestDocument__uget_document(this);
    RETURN 0;
END TransformHttpRequestDocument__m_getDoc_0;
PROCEDURE TransformHttpRequestDocument__m_log_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((TransformHttpRequestDocument__uget_baseNode(this) # 0))) THEN
        jm_append_1__hS(l_stringBuffer, jr_str("BaseNode: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformHttpRequestDocument__uget_baseNode(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_append_1__hS(l_stringBuffer, jr_str("Log-Error: BaseNode is Null"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Document: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformHttpRequestDocument__uget_document(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END TransformHttpRequestDocument__m_log_0;

