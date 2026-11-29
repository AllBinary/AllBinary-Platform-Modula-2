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
(* jclass ContextUriResolver extends Object implements URIResolver *)
(* jfield ContextUriResolver logUtil uriResolverStrings basicURIResolver *)
VAR ContextUriResolver__sinit : INTEGER64 = 0;
PROCEDURE ContextUriResolver__clinit() : INTEGER64;
BEGIN
    IF (ContextUriResolver__sinit # 0) THEN
        RETURN 0;
    END;
    ContextUriResolver__sinit := 1;
    Object__clinit();
    RETURN 0;
END ContextUriResolver__clinit;
PROCEDURE ContextUriResolver__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ContextUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ContextUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ContextUriResolver__initFields;
PROCEDURE ContextUriResolver__init_1(this : INTEGER64; p_basicURIResolver : INTEGER64) : INTEGER64;
VAR
    l_basicURIResolver : INTEGER64;
BEGIN
    l_basicURIResolver := p_basicURIResolver;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ContextUriResolver__initFields(this);
    ContextUriResolver__uset_basicURIResolver(this, l_basicURIResolver);
    RETURN 0;
END ContextUriResolver__init_1;
PROCEDURE ContextUriResolver__new_1(p_basicURIResolver : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ContextUriResolver__clinit();
    this := jnew(jcid_ContextUriResolver, jsize_ContextUriResolver);
    ContextUriResolver__init_1(this, p_basicURIResolver);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ContextUriResolver__new_1;
PROCEDURE ContextUriResolver__m_resolve_2__pSS(this : INTEGER64; p_href : INTEGER64; p_base : INTEGER64) : INTEGER64;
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
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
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
            jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(ContextUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_href);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_BASE(ContextUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_base);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(ContextUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_NOTE(ContextUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(ContextUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(ContextUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getExtension_0(ContextUriResolver__uget_basicURIResolver(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(ContextUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(ContextUriResolver__uget_uriResolverStrings(this)));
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
END ContextUriResolver__m_resolve_2__pSS;
PROCEDURE ContextUriResolver__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jgetf_IMPORT_URL(ContextUriResolver__uget_uriResolverStrings(this)));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        RETURN jr_str("ContextUriResolver - Does not work without webapp path should be changed");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ContextUriResolver__m_toString_0;

