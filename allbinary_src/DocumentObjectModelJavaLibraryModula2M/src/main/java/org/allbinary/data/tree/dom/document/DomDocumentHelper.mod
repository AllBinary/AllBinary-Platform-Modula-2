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
(* jpackage org.allbinary.data.tree.dom.document *)
(* jclass DomDocumentHelper extends Object *)
VAR DomDocumentHelper__sinit : INTEGER64 = 0;
PROCEDURE DomDocumentHelper__clinit() : INTEGER64;
BEGIN
    IF (DomDocumentHelper__sinit # 0) THEN
        RETURN 0;
    END;
    DomDocumentHelper__sinit := 1;
    Object__clinit();
    RETURN 0;
END DomDocumentHelper__clinit;
PROCEDURE DomDocumentHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DomDocumentHelper__initFields;
PROCEDURE DomDocumentHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DomDocumentHelper__initFields(this);
    RETURN 0;
END DomDocumentHelper__init_0;
PROCEDURE DomDocumentHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DomDocumentHelper__clinit();
    this := jnew(jcid_DomDocumentHelper, jsize_DomDocumentHelper);
    DomDocumentHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DomDocumentHelper__new_0;
PROCEDURE DomDocumentHelper__s_init_0() : INTEGER64;
VAR
    l_commonPhoneStrings : INTEGER64;
    l_LIMIT : INTEGER64;
BEGIN
    DomDocumentHelper__clinit();
    l_commonPhoneStrings := CommonPhoneStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    System__s_setProperty_2__hSS(jr_str("jdk.xml.maxElementDepth"), jgetf_ZERO(l_commonPhoneStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathExprOpLimit"), jgetf_ZERO(l_commonPhoneStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathTotalOpLimit"), jgetf_ZERO(l_commonPhoneStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_LIMIT := jr_str("500000");
    System__s_setProperty_2__hSS(jr_str("jdk.xml.maxGeneralEntitySizeLimit"), l_LIMIT);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    System__s_setProperty_2__hSS(jr_str("jdk.xml.totalEntitySizeLimit"), l_LIMIT);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DomDocumentHelper__s_init_0;
PROCEDURE DomDocumentHelper__s_create_0() : INTEGER64;
VAR
    l_factory : INTEGER64;
    l_builder : INTEGER64;
    l_document : INTEGER64;
    l_e : INTEGER64;
BEGIN
    DomDocumentHelper__clinit();
    LOOP
        l_factory := DocumentBuilderFactory__s_newInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_builder := jm_newDocumentBuilder_0(l_factory);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_document := jm_newDocument_0(l_builder);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_document;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DomDocumentHelper__s_create_0;
PROCEDURE DomDocumentHelper__s_create_1__pO(p_inputStream : INTEGER64) : INTEGER64;
VAR
    l_inputStream : INTEGER64;
    l_factory : INTEGER64;
    l_builder : INTEGER64;
    l_document : INTEGER64;
    l_e : INTEGER64;
BEGIN
    DomDocumentHelper__clinit();
    l_inputStream := p_inputStream;
    LOOP
        l_factory := DocumentBuilderFactory__s_newInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_builder := jm_newDocumentBuilder_0(l_factory);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_document := jm_parse_1__hO(l_builder, l_inputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_document;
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
END DomDocumentHelper__s_create_1__pO;
PROCEDURE DomDocumentHelper__s_create_1__pS(p_xmlString : INTEGER64) : INTEGER64;
VAR
    l_xmlString : INTEGER64;
    l_factory : INTEGER64;
    l_builder : INTEGER64;
    l_document : INTEGER64;
    l_e : INTEGER64;
BEGIN
    DomDocumentHelper__clinit();
    l_xmlString := p_xmlString;
    LOOP
        l_factory := DocumentBuilderFactory__s_newInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_builder := jm_newDocumentBuilder_0(l_factory);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_document := jm_parse_1__hO(l_builder, StringBufferInputStream__new_1(l_xmlString));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_document;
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
END DomDocumentHelper__s_create_1__pS;

