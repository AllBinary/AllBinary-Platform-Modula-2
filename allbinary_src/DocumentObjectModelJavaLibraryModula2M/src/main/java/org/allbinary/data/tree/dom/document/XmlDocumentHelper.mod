(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.data.tree.dom.document *)
(* jclass XmlDocumentHelper extends Object *)
(* jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration *)
VAR XmlDocumentHelper__sinit : INTEGER64 = 0;
VAR XmlDocumentHelper__sv_instance : INTEGER64 = 0;
PROCEDURE XmlDocumentHelper__sget_instance() : INTEGER64;
BEGIN
    XmlDocumentHelper__clinit();
    RETURN XmlDocumentHelper__sv_instance;
END XmlDocumentHelper__sget_instance;
PROCEDURE XmlDocumentHelper__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    XmlDocumentHelper__clinit();
    XmlDocumentHelper__sv_instance := v;
    RETURN v;
END XmlDocumentHelper__sset_instance;
PROCEDURE XmlDocumentHelper__clinit() : INTEGER64;
BEGIN
    IF (XmlDocumentHelper__sinit # 0) THEN
        RETURN 0;
    END;
    XmlDocumentHelper__sinit := 1;
    Object__clinit();
    XmlDocumentHelper__sv_instance := XmlDocumentHelper__new_0();
    RETURN 0;
END XmlDocumentHelper__clinit;
PROCEDURE XmlDocumentHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    XmlDocumentHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlDocumentHelper__uset_INDENT_NUMBER(this, jr_str("indent-number"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XmlDocumentHelper__initFields;
PROCEDURE XmlDocumentHelper__s_getInstance_0() : INTEGER64;
BEGIN
    XmlDocumentHelper__clinit();
    RETURN XmlDocumentHelper__sget_instance();
    RETURN 0;
END XmlDocumentHelper__s_getInstance_0;
PROCEDURE XmlDocumentHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlDocumentHelper__initFields(this);
    jm_init_2__hIZ(this, 4, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XmlDocumentHelper__init_0;
PROCEDURE XmlDocumentHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    XmlDocumentHelper__clinit();
    this := jnew(jcid_XmlDocumentHelper, jsize_XmlDocumentHelper);
    XmlDocumentHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END XmlDocumentHelper__new_0;
PROCEDURE XmlDocumentHelper__m_init_2__pIZ(this : INTEGER64; p_indent : INTEGER64; p_ignoreDeclaration : INTEGER64) : INTEGER64;
VAR
    l_indent : INTEGER64;
    l_ignoreDeclaration : INTEGER64;
BEGIN
    l_indent := p_indent;
    l_ignoreDeclaration := p_ignoreDeclaration;
    XmlDocumentHelper__uset_indent(this, l_indent);
    XmlDocumentHelper__uset_ignoreDeclaration(this, l_ignoreDeclaration);
    RETURN 0;
END XmlDocumentHelper__m_init_2__pIZ;
PROCEDURE XmlDocumentHelper__m_createTransformer_2__pIZ(this : INTEGER64; p_indent : INTEGER64; p_ignoreDeclaration : INTEGER64) : INTEGER64;
VAR
    l_indent : INTEGER64;
    l_ignoreDeclaration : INTEGER64;
    l_booleanFactory : INTEGER64;
    l_transformerFactory : INTEGER64;
    l_transformer : INTEGER64;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt(l_ignoreDeclaration) THEN RETURN jgetf_YES(l_booleanFactory) ELSE RETURN jgetf_NO(l_booleanFactory) END;
    END jif1;
BEGIN
    l_indent := p_indent;
    l_ignoreDeclaration := p_ignoreDeclaration;
    l_booleanFactory := BooleanFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_transformerFactory := TransformerFactory__s_newInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAttribute_2__hSI(l_transformerFactory, XmlDocumentHelper__uget_INDENT_NUMBER(this), l_indent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_transformer := jm_newTransformer_0(l_transformerFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setOutputProperty_2__hUS(l_transformer, OutputKeys__sget_ENCODING(), jgetf_UTF_8(CharacterSetData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setOutputProperty_2__hUU(l_transformer, OutputKeys__sget_OMIT_XML_DECLARATION(), jif1());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setOutputProperty_2__hSS(l_transformer, OutputKeys__sget_INDENT(), jgetf_YES(l_booleanFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_transformer;
    RETURN 0;
END XmlDocumentHelper__m_createTransformer_2__pIZ;
PROCEDURE XmlDocumentHelper__m_createTransformer_0(this : INTEGER64) : INTEGER64;
VAR
    l_currentIndent : INTEGER64;
    l_currentIgnoreDeclaration : INTEGER64;
BEGIN
    l_currentIndent := 0;
    l_currentIgnoreDeclaration := 0;
    l_currentIndent := XmlDocumentHelper__uget_indent(this);
    l_currentIgnoreDeclaration := XmlDocumentHelper__uget_ignoreDeclaration(this);
    RETURN jm_createTransformer_2__hIZ(this, l_currentIndent, l_currentIgnoreDeclaration);
    RETURN 0;
END XmlDocumentHelper__m_createTransformer_0;
PROCEDURE XmlDocumentHelper__m_format_1__pS(this : INTEGER64; p_xmlString : INTEGER64) : INTEGER64;
VAR
    l_xmlString : INTEGER64;
BEGIN
    l_xmlString := p_xmlString;
    RETURN jm_formatWithTransformer_2__hSO(this, l_xmlString, jm_createTransformer_0(this));
    RETURN 0;
END XmlDocumentHelper__m_format_1__pS;
PROCEDURE XmlDocumentHelper__m_formatWithTransformer_2__pSO(this : INTEGER64; p_xmlString : INTEGER64; p_transformer : INTEGER64) : INTEGER64;
VAR
    l_xmlString : INTEGER64;
    l_transformer : INTEGER64;
    l_src : INTEGER64;
    l_document : INTEGER64;
    l_out : INTEGER64;
BEGIN
    l_xmlString := p_xmlString;
    l_transformer := p_transformer;
    l_src := InputSource__new_1(StringReader__new_1(l_xmlString));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_document := jm_parse_1__hO(jm_newDocumentBuilder_0(DocumentBuilderFactory__s_newInstance_0()), l_src);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_out := StringWriter__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_transform_2__hOO(l_transformer, DOMSource__new_1(l_document), StreamResult__new_1(l_out));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_out);
    RETURN 0;
END XmlDocumentHelper__m_formatWithTransformer_2__pSO;
PROCEDURE XmlDocumentHelper__s_toString_1__pO(p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_domSource : INTEGER64;
    l_byteArrayOutputStream : INTEGER64;
    l_streamResult : INTEGER64;
    l_copyTransformerFactory : INTEGER64;
    l_copyTransformer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    XmlDocumentHelper__clinit();
    l_document := p_document;
    LOOP
        l_domSource := DOMSource__new_1(l_document);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_byteArrayOutputStream := ByteArrayOutputStream__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_streamResult := StreamResult__new_1(l_byteArrayOutputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_copyTransformerFactory := TransformerFactory__s_newInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_copyTransformer := jm_newTransformer_0(l_copyTransformerFactory);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toString_0(l_byteArrayOutputStream);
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
END XmlDocumentHelper__s_toString_1__pO;

