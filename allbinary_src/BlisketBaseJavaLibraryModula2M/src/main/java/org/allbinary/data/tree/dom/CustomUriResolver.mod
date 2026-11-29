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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.data.tree.dom *)
(* jclass CustomUriResolver extends Object implements URIResolver *)
(* jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver *)
VAR CustomUriResolver__sinit : INTEGER64 = 0;
PROCEDURE CustomUriResolver__clinit() : INTEGER64;
BEGIN
    IF (CustomUriResolver__sinit # 0) THEN
        RETURN 0;
    END;
    CustomUriResolver__sinit := 1;
    Object__clinit();
    RETURN 0;
END CustomUriResolver__clinit;
PROCEDURE CustomUriResolver__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CustomUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomUriResolver__initFields;
PROCEDURE CustomUriResolver__init_2(this : INTEGER64; p_path : INTEGER64; p_basicURIResolver : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_basicURIResolver : INTEGER64;
BEGIN
    l_path := p_path;
    l_basicURIResolver := p_basicURIResolver;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomUriResolver__initFields(this);
    CustomUriResolver__uset_path(this, l_path);
    CustomUriResolver__uset_basicURIResolver(this, l_basicURIResolver);
    RETURN 0;
END CustomUriResolver__init_2;
PROCEDURE CustomUriResolver__new_2(p_path : INTEGER64; p_basicURIResolver : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomUriResolver__clinit();
    this := jnew(jcid_CustomUriResolver, jsize_CustomUriResolver);
    CustomUriResolver__init_2(this, p_path, p_basicURIResolver);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomUriResolver__new_2;
PROCEDURE CustomUriResolver__m_resolve_2__pSS(this : INTEGER64; p_href : INTEGER64; p_base : INTEGER64) : INTEGER64;
VAR
    l_href : INTEGER64;
    l_base : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_fileAbPath : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_href := p_href;
    l_base := p_base;
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, CustomUriResolver__uget_path(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_href);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileAbPath := AbFilePath__new_1(jm_toString_0(l_stringBuffer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(CustomUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_href);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_BASE(CustomUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_base);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(CustomUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_NOTE(CustomUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(CustomUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(CustomUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getExtension_0(CustomUriResolver__uget_basicURIResolver(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_TransformerException))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(TransformerException__new_1(l_e));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomUriResolver__m_resolve_2__pSS;
PROCEDURE CustomUriResolver__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CustomUriResolver__uget_path(this);
    RETURN 0;
END CustomUriResolver__m_toString_0;

