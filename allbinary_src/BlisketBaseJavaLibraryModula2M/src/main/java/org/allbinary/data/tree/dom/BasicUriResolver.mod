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
(* jclass BasicUriResolver extends Object implements URIResolver *)
(* jfield BasicUriResolver logUtil uriResolverStrings extension *)
VAR BasicUriResolver__sinit : INTEGER64 = 0;
PROCEDURE BasicUriResolver__clinit() : INTEGER64;
BEGIN
    IF (BasicUriResolver__sinit # 0) THEN
        RETURN 0;
    END;
    BasicUriResolver__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicUriResolver__clinit;
PROCEDURE BasicUriResolver__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicUriResolver__initFields;
PROCEDURE BasicUriResolver__init_1(this : INTEGER64; p_extension : INTEGER64) : INTEGER64;
VAR
    l_extension : INTEGER64;
BEGIN
    l_extension := p_extension;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicUriResolver__initFields(this);
    BasicUriResolver__uset_extension(this, l_extension);
    RETURN 0;
END BasicUriResolver__init_1;
PROCEDURE BasicUriResolver__new_1(p_extension : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicUriResolver__clinit();
    this := jnew(jcid_BasicUriResolver, jsize_BasicUriResolver);
    BasicUriResolver__init_1(this, p_extension);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicUriResolver__new_1;
PROCEDURE BasicUriResolver__m_getExtension_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicUriResolver__uget_extension(this);
    RETURN 0;
END BasicUriResolver__m_getExtension_0;
PROCEDURE BasicUriResolver__m_resolve_2__pSS(this : INTEGER64; p_href : INTEGER64; p_base : INTEGER64) : INTEGER64;
VAR
    l_href : INTEGER64;
    l_base : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_abPath : INTEGER64;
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
        jm_append_1__hS(l_stringBuffer, l_href);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_abPath := AbFilePath__new_1(jm_toString_0(l_stringBuffer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(BasicUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_href);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_BASE(BasicUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_base);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(BasicUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abPath));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_NOTE(BasicUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(BasicUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(BasicUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, BasicUriResolver__uget_extension(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(BasicUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(BasicUriResolver__uget_uriResolverStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_abPath));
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
END BasicUriResolver__m_resolve_2__pSS;
PROCEDURE BasicUriResolver__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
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
        jm_append_1__hS(l_stringBuffer, jgetf_IMPORT_URL(BasicUriResolver__uget_uriResolverStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        RETURN jr_str("BasicUriResolver - Does not work without webapp path should be changed");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicUriResolver__m_toString_0;

