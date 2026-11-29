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
(* jpackage org.allbinary.logic.visual.transform *)
(* jclass AbTransformer extends Object implements BasicTransformerInterface *)
(* jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver *)
VAR AbTransformer__sinit : INTEGER64 = 0;
PROCEDURE AbTransformer__clinit() : INTEGER64;
BEGIN
    IF (AbTransformer__sinit # 0) THEN
        RETURN 0;
    END;
    AbTransformer__sinit := 1;
    Object__clinit();
    RETURN 0;
END AbTransformer__clinit;
PROCEDURE AbTransformer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbTransformer__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbTransformer__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbTransformer__initFields;
PROCEDURE AbTransformer__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbTransformer__initFields(this);
    AbTransformer__uset_transformInfoInterface(this, l_transformInfoInterface);
    RETURN 0;
END AbTransformer__init_1;
PROCEDURE AbTransformer__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbTransformer__clinit();
    this := jnew(jcid_AbTransformer, jsize_AbTransformer);
    AbTransformer__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbTransformer__new_1;
PROCEDURE AbTransformer__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbTransformer__uget_transformInfoInterface(this);
    RETURN 0;
END AbTransformer__m_getTransformInfoInterface_0;
PROCEDURE AbTransformer__m_setInputStream_1__pO(this : INTEGER64; p_inputStream : INTEGER64) : INTEGER64;
VAR
    l_inputStream : INTEGER64;
BEGIN
    l_inputStream := p_inputStream;
    AbTransformer__uset_inputStream(this, l_inputStream);
    RETURN 0;
END AbTransformer__m_setInputStream_1__pO;
PROCEDURE AbTransformer__m_setURIResolver_1__pO(this : INTEGER64; p_uriResolver : INTEGER64) : INTEGER64;
VAR
    l_uriResolver : INTEGER64;
BEGIN
    l_uriResolver := p_uriResolver;
    AbTransformer__uset_uriResolver(this, l_uriResolver);
    RETURN 0;
END AbTransformer__m_setURIResolver_1__pO;
PROCEDURE AbTransformer__m_getInputStream_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbTransformer__uget_inputStream(this);
    RETURN 0;
END AbTransformer__m_getInputStream_0;
PROCEDURE AbTransformer__m_getURIResolver_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbTransformer__uget_uriResolver(this);
    RETURN 0;
END AbTransformer__m_getURIResolver_0;
PROCEDURE AbTransformer__m_getStreamSource_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StreamSource__new_1(jm_getInputStream_0(this));
    RETURN 0;
END AbTransformer__m_getStreamSource_0;
PROCEDURE AbTransformer__m_translate_1__pS(this : INTEGER64; p_xmlDocumentStr : INTEGER64) : INTEGER64;
VAR
    l_xmlDocumentStr : INTEGER64;
    l_result : INTEGER64;
    l_transformInfoObjectConfigGeneratorInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_xmlDocumentStr := p_xmlDocumentStr;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AbTransformer__uget_logUtil(this), jr_concat(jr_str("xml: " + CHR(10)), l_xmlDocumentStr), this, jr_str("translate(String xmlDocumentStr)"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jm_getURIResolver_0(this) = 0))) THEN
            jthrow(Exception__new_1(jr_str("No URIResolver")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_result := jm_translate_3__hOOO(XslHelper__s_getInstance_0(), jm_getURIResolver_0(this), StreamSource__new_1(jm_getInputStream_0(this)), StreamSource__new_1(StringBufferInputStream__new_1(l_xmlDocumentStr)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AbTransformer__uget_logUtil(this), jr_concat(jr_str("translated xml: "), l_result), this, jr_str("translate(String xmlDocumentStr)"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_transformInfoObjectConfigGeneratorInterface := jm_getInstance_1__hO(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_process_1__hS(l_transformInfoObjectConfigGeneratorInterface, l_result);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbTransformer__uget_logUtil(this), jm_log_0(AbTransformer__uget_transformInfoInterface(this)), this, jr_str("translate(document)"), l_e);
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
END AbTransformer__m_translate_1__pS;

