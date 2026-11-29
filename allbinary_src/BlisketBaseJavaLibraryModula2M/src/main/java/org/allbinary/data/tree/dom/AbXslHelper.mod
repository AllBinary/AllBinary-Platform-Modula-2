(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2022 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.data.tree.dom *)
(* jclass AbXslHelper extends Object *)
VAR AbXslHelper__sinit : INTEGER64 = 0;
VAR AbXslHelper__sv_instance : INTEGER64 = 0;
PROCEDURE AbXslHelper__sget_instance() : INTEGER64;
BEGIN
    AbXslHelper__clinit();
    RETURN AbXslHelper__sv_instance;
END AbXslHelper__sget_instance;
PROCEDURE AbXslHelper__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AbXslHelper__clinit();
    AbXslHelper__sv_instance := v;
    RETURN v;
END AbXslHelper__sset_instance;
PROCEDURE AbXslHelper__clinit() : INTEGER64;
BEGIN
    IF (AbXslHelper__sinit # 0) THEN
        RETURN 0;
    END;
    AbXslHelper__sinit := 1;
    Object__clinit();
    AbXslHelper__sv_instance := AbXslHelper__new_0();
    RETURN 0;
END AbXslHelper__clinit;
PROCEDURE AbXslHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AbXslHelper__initFields;
PROCEDURE AbXslHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AbXslHelper__initFields(this);
END AbXslHelper__init_0;
PROCEDURE AbXslHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbXslHelper__clinit();
    this := jnew(jcid_AbXslHelper, jsize_AbXslHelper);
    AbXslHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbXslHelper__new_0;
PROCEDURE AbXslHelper__s_getInstance_0() : INTEGER64;
BEGIN
    AbXslHelper__clinit();
    RETURN AbXslHelper__sget_instance();
    RETURN 0;
END AbXslHelper__s_getInstance_0;
PROCEDURE AbXslHelper__m_translate_2__pOO(this : INTEGER64; p_xslFile : INTEGER64; p_xmlFile : INTEGER64) : INTEGER64;
VAR
    l_xslFile : INTEGER64;
    l_xmlFile : INTEGER64;
BEGIN
    l_xslFile := p_xslFile;
    l_xmlFile := p_xmlFile;
    RETURN jm_translate_2__hSS(this, jm_getAbsolutePath_0(l_xslFile), jm_getAbsolutePath_0(l_xmlFile));
    RETURN 0;
END AbXslHelper__m_translate_2__pOO;
PROCEDURE AbXslHelper__m_translate_2__pOO(this : INTEGER64; p_xslPath : INTEGER64; p_xmlPath : INTEGER64) : INTEGER64;
VAR
    l_xslPath : INTEGER64;
    l_xmlPath : INTEGER64;
BEGIN
    l_xslPath := p_xslPath;
    l_xmlPath := p_xmlPath;
    RETURN jm_translate_2__hSS(this, jm_getPath_0(l_xslPath), jm_getPath_0(l_xmlPath));
    RETURN 0;
END AbXslHelper__m_translate_2__pOO;
PROCEDURE AbXslHelper__m_translate_2__pSS(this : INTEGER64; p_xsltFilePath : INTEGER64; p_xmlFilePath : INTEGER64) : INTEGER64;
VAR
    l_xsltFilePath : INTEGER64;
    l_xmlFilePath : INTEGER64;
    l_outputStream : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_xsltFilePath := p_xsltFilePath;
    l_xmlFilePath := p_xmlFilePath;
    LOOP
        l_outputStream := ByteArrayOutputStream__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toString_0(jm_translate_3__hOOO(XslHelper__s_getInstance_0(), StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(l_xmlFilePath), StreamResult__new_1(l_outputStream)));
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
END AbXslHelper__m_translate_2__pSS;

