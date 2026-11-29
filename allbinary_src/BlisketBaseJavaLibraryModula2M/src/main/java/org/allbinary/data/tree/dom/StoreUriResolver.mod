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
(* jclass StoreUriResolver extends Object implements URIResolver *)
(* jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface *)
VAR StoreUriResolver__sinit : INTEGER64 = 0;
PROCEDURE StoreUriResolver__clinit() : INTEGER64;
BEGIN
    IF (StoreUriResolver__sinit # 0) THEN
        RETURN 0;
    END;
    StoreUriResolver__sinit := 1;
    Object__clinit();
    RETURN 0;
END StoreUriResolver__clinit;
PROCEDURE StoreUriResolver__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreUriResolver__initFields;
PROCEDURE StoreUriResolver__init_2(this : INTEGER64; p_parentTransformInfoInterface : INTEGER64; p_basicURIResolver : INTEGER64) : INTEGER64;
VAR
    l_parentTransformInfoInterface : INTEGER64;
    l_basicURIResolver : INTEGER64;
BEGIN
    l_parentTransformInfoInterface := p_parentTransformInfoInterface;
    l_basicURIResolver := p_basicURIResolver;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreUriResolver__initFields(this);
    StoreUriResolver__uset_parentTransformInfoInterface(this, l_parentTransformInfoInterface);
    StoreUriResolver__uset_basicURIResolver(this, l_basicURIResolver);
    RETURN 0;
END StoreUriResolver__init_2;
PROCEDURE StoreUriResolver__new_2(p_parentTransformInfoInterface : INTEGER64; p_basicURIResolver : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreUriResolver__clinit();
    this := jnew(jcid_StoreUriResolver, jsize_StoreUriResolver);
    StoreUriResolver__init_2(this, p_parentTransformInfoInterface, p_basicURIResolver);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreUriResolver__new_2;
PROCEDURE StoreUriResolver__m_resolve_2__pSS(this : INTEGER64; p_href : INTEGER64; p_base : INTEGER64) : INTEGER64;
VAR
    l_href : INTEGER64;
    l_base : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_transformInfoHttpStoreInterface : INTEGER64;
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
        l_transformInfoHttpStoreInterface := StoreUriResolver__uget_parentTransformInfoInterface(this);
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0()), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getStoreName_0(l_transformInfoHttpStoreInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_href);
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
            jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(StoreUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_href);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_BASE(StoreUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_base);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(StoreUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_NOTE(StoreUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(StoreUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(StoreUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getExtension_0(StoreUriResolver__uget_basicURIResolver(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(StoreUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(StoreUriResolver__uget_uriResolverStrings(this)));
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
END StoreUriResolver__m_resolve_2__pSS;
PROCEDURE StoreUriResolver__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str("{Store Name if Any}/{import url}"));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        RETURN jr_str("StoreUriResolver - Does not work without webapp path should be changed");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreUriResolver__m_toString_0;

