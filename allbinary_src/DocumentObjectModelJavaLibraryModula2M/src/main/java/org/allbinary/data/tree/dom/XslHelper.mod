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
(* jclass XslHelper extends Object *)
VAR XslHelper__sinit : INTEGER64 = 0;
VAR XslHelper__sv_instance : INTEGER64 = 0;
PROCEDURE XslHelper__sget_instance() : INTEGER64;
BEGIN
    XslHelper__clinit();
    RETURN XslHelper__sv_instance;
END XslHelper__sget_instance;
PROCEDURE XslHelper__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    XslHelper__clinit();
    XslHelper__sv_instance := v;
    RETURN v;
END XslHelper__sset_instance;
PROCEDURE XslHelper__clinit() : INTEGER64;
BEGIN
    IF (XslHelper__sinit # 0) THEN
        RETURN 0;
    END;
    XslHelper__sinit := 1;
    Object__clinit();
    XslHelper__sv_instance := XslHelper__new_0();
    RETURN 0;
END XslHelper__clinit;
PROCEDURE XslHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END XslHelper__initFields;
PROCEDURE XslHelper__s_getInstance_0() : INTEGER64;
BEGIN
    XslHelper__clinit();
    RETURN XslHelper__sget_instance();
    RETURN 0;
END XslHelper__s_getInstance_0;
PROCEDURE XslHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XslHelper__initFields(this);
    RETURN 0;
END XslHelper__init_0;
PROCEDURE XslHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    XslHelper__clinit();
    this := jnew(jcid_XslHelper, jsize_XslHelper);
    XslHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END XslHelper__new_0;
PROCEDURE XslHelper__m_translate_3__pOOO(this : INTEGER64; p_xsltStreamSource : INTEGER64; p_xmlStreamSource : INTEGER64; p_streamResult : INTEGER64) : INTEGER64;
VAR
    l_xsltStreamSource : INTEGER64;
    l_xmlStreamSource : INTEGER64;
    l_streamResult : INTEGER64;
    l_transformerFactory : INTEGER64;
    l_transformer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_xsltStreamSource := p_xsltStreamSource;
    l_xmlStreamSource := p_xmlStreamSource;
    l_streamResult := p_streamResult;
    LOOP
        l_transformerFactory := TransformerFactory__s_newInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_transformer := jm_newTransformer_1__hO(l_transformerFactory, l_xsltStreamSource);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_getOutputStream_0(l_streamResult);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XslHelper__m_translate_3__pOOO;
PROCEDURE XslHelper__m_translate_4__pOOOO(this : INTEGER64; p_resolver : INTEGER64; p_xsltStreamSource : INTEGER64; p_xmlStreamSource : INTEGER64; p_streamResult : INTEGER64) : INTEGER64;
VAR
    l_resolver : INTEGER64;
    l_xsltStreamSource : INTEGER64;
    l_xmlStreamSource : INTEGER64;
    l_streamResult : INTEGER64;
    l_tFactory : INTEGER64;
    l_transformer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_resolver := p_resolver;
    l_xsltStreamSource := p_xsltStreamSource;
    l_xmlStreamSource := p_xmlStreamSource;
    l_streamResult := p_streamResult;
    LOOP
        l_tFactory := TransformerFactory__s_newInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setURIResolver_1__hO(l_tFactory, l_resolver);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_transformer := jm_newTransformer_1__hO(l_tFactory, l_xsltStreamSource);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_getOutputStream_0(l_streamResult);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XslHelper__m_translate_4__pOOOO;
PROCEDURE XslHelper__m_translateTemplate_2__pOO(this : INTEGER64; p_templates : INTEGER64; p_xmlStreamSource : INTEGER64) : INTEGER64;
VAR
    l_templates : INTEGER64;
    l_xmlStreamSource : INTEGER64;
    l_outputStream : INTEGER64;
    l_streamResult : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_templates := p_templates;
    l_xmlStreamSource := p_xmlStreamSource;
    LOOP
        l_outputStream := ByteArrayOutputStream__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_streamResult := StreamResult__new_1(l_outputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_transform_2__hOO(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toString_0(jm_getOutputStream_0(l_streamResult));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XslHelper__m_translateTemplate_2__pOO;
PROCEDURE XslHelper__m_translate_2__pOO(this : INTEGER64; p_xsltStreamSource : INTEGER64; p_xmlDocument : INTEGER64) : INTEGER64;
VAR
    l_xsltStreamSource : INTEGER64;
    l_xmlDocument : INTEGER64;
    l_outputStream : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_xsltStreamSource := p_xsltStreamSource;
    l_xmlDocument := p_xmlDocument;
    LOOP
        l_outputStream := ByteArrayOutputStream__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputStream)));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XslHelper__m_translate_2__pOO;
PROCEDURE XslHelper__m_translate_2__pOO(this : INTEGER64; p_xsltStreamSource : INTEGER64; p_xmlStreamSource : INTEGER64) : INTEGER64;
VAR
    l_xsltStreamSource : INTEGER64;
    l_xmlStreamSource : INTEGER64;
    l_outputStream : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_xsltStreamSource := p_xsltStreamSource;
    l_xmlStreamSource := p_xmlStreamSource;
    LOOP
        l_outputStream := ByteArrayOutputStream__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XslHelper__m_translate_2__pOO;
PROCEDURE XslHelper__m_translate_3__pOOO(this : INTEGER64; p_resolver : INTEGER64; p_xsltStreamSource : INTEGER64; p_xmlStreamSource : INTEGER64) : INTEGER64;
VAR
    l_resolver : INTEGER64;
    l_xsltStreamSource : INTEGER64;
    l_xmlStreamSource : INTEGER64;
    l_outputStream : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_resolver := p_resolver;
    l_xsltStreamSource := p_xsltStreamSource;
    l_xmlStreamSource := p_xmlStreamSource;
    LOOP
        l_outputStream := ByteArrayOutputStream__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toString_0(jm_translate_4__hOOOO(this, l_resolver, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XslHelper__m_translate_3__pOOO;
PROCEDURE XslHelper__m_export_3__pOSO(this : INTEGER64; p_outputFile : INTEGER64; p_xsltFilePath : INTEGER64; p_xmlDocument : INTEGER64) : INTEGER64;
VAR
    l_outputFile : INTEGER64;
    l_xsltFilePath : INTEGER64;
    l_xmlDocument : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_outputFile := p_outputFile;
    l_xsltFilePath := p_xsltFilePath;
    l_xmlDocument := p_xmlDocument;
    LOOP
        jm_createNewFile_0(l_outputFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_translate_3__hOOO(this, StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputFile));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XslHelper__m_export_3__pOSO;

