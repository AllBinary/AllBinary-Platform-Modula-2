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
(* jclass DocumentToNode extends Object *)
VAR DocumentToNode__sinit : INTEGER64 = 0;
VAR DocumentToNode__sv_XMLROOT : INTEGER64 = 0;
PROCEDURE DocumentToNode__sget_XMLROOT() : INTEGER64;
BEGIN
    DocumentToNode__clinit();
    RETURN DocumentToNode__sv_XMLROOT;
END DocumentToNode__sget_XMLROOT;
PROCEDURE DocumentToNode__sset_XMLROOT(v : INTEGER64) : INTEGER64;
BEGIN
    DocumentToNode__clinit();
    DocumentToNode__sv_XMLROOT := v;
    RETURN v;
END DocumentToNode__sset_XMLROOT;
VAR DocumentToNode__sv_XMLROOTSTART : INTEGER64 = 0;
PROCEDURE DocumentToNode__sget_XMLROOTSTART() : INTEGER64;
BEGIN
    DocumentToNode__clinit();
    RETURN DocumentToNode__sv_XMLROOTSTART;
END DocumentToNode__sget_XMLROOTSTART;
PROCEDURE DocumentToNode__sset_XMLROOTSTART(v : INTEGER64) : INTEGER64;
BEGIN
    DocumentToNode__clinit();
    DocumentToNode__sv_XMLROOTSTART := v;
    RETURN v;
END DocumentToNode__sset_XMLROOTSTART;
VAR DocumentToNode__sv_XMLROOTEND : INTEGER64 = 0;
PROCEDURE DocumentToNode__sget_XMLROOTEND() : INTEGER64;
BEGIN
    DocumentToNode__clinit();
    RETURN DocumentToNode__sv_XMLROOTEND;
END DocumentToNode__sget_XMLROOTEND;
PROCEDURE DocumentToNode__sset_XMLROOTEND(v : INTEGER64) : INTEGER64;
BEGIN
    DocumentToNode__clinit();
    DocumentToNode__sv_XMLROOTEND := v;
    RETURN v;
END DocumentToNode__sset_XMLROOTEND;
VAR DocumentToNode__sv_XMLJSPROOTSTART : INTEGER64 = 0;
PROCEDURE DocumentToNode__sget_XMLJSPROOTSTART() : INTEGER64;
BEGIN
    DocumentToNode__clinit();
    RETURN DocumentToNode__sv_XMLJSPROOTSTART;
END DocumentToNode__sget_XMLJSPROOTSTART;
PROCEDURE DocumentToNode__sset_XMLJSPROOTSTART(v : INTEGER64) : INTEGER64;
BEGIN
    DocumentToNode__clinit();
    DocumentToNode__sv_XMLJSPROOTSTART := v;
    RETURN v;
END DocumentToNode__sset_XMLJSPROOTSTART;
VAR DocumentToNode__sv_XMLEND : INTEGER64 = 0;
PROCEDURE DocumentToNode__sget_XMLEND() : INTEGER64;
BEGIN
    DocumentToNode__clinit();
    RETURN DocumentToNode__sv_XMLEND;
END DocumentToNode__sget_XMLEND;
PROCEDURE DocumentToNode__sset_XMLEND(v : INTEGER64) : INTEGER64;
BEGIN
    DocumentToNode__clinit();
    DocumentToNode__sv_XMLEND := v;
    RETURN v;
END DocumentToNode__sset_XMLEND;
VAR DocumentToNode__sv_XMLJSPROOTENDSTART : INTEGER64 = 0;
PROCEDURE DocumentToNode__sget_XMLJSPROOTENDSTART() : INTEGER64;
BEGIN
    DocumentToNode__clinit();
    RETURN DocumentToNode__sv_XMLJSPROOTENDSTART;
END DocumentToNode__sget_XMLJSPROOTENDSTART;
PROCEDURE DocumentToNode__sset_XMLJSPROOTENDSTART(v : INTEGER64) : INTEGER64;
BEGIN
    DocumentToNode__clinit();
    DocumentToNode__sv_XMLJSPROOTENDSTART := v;
    RETURN v;
END DocumentToNode__sset_XMLJSPROOTENDSTART;
PROCEDURE DocumentToNode__clinit() : INTEGER64;
BEGIN
    IF (DocumentToNode__sinit # 0) THEN
        RETURN 0;
    END;
    DocumentToNode__sinit := 1;
    Object__clinit();
    DocumentToNode__sv_XMLROOT := jr_str("<?xml version=" + CHR(34) + "1.0" + CHR(34) + " encoding=" + CHR(34) + "UTF-8" + CHR(34) + "?>");
    DocumentToNode__sv_XMLROOTSTART := jr_str("<?xml");
    DocumentToNode__sv_XMLROOTEND := jr_str("?>");
    DocumentToNode__sv_XMLJSPROOTSTART := jr_str("<jsp:root");
    DocumentToNode__sv_XMLEND := jr_str(">");
    DocumentToNode__sv_XMLJSPROOTENDSTART := jr_str("</jsp:root");
    RETURN 0;
END DocumentToNode__clinit;
PROCEDURE DocumentToNode__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DocumentToNode__initFields;
PROCEDURE DocumentToNode__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DocumentToNode__initFields(this);
    RETURN 0;
END DocumentToNode__init_0;
PROCEDURE DocumentToNode__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DocumentToNode__clinit();
    this := jnew(jcid_DocumentToNode, jsize_DocumentToNode);
    DocumentToNode__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DocumentToNode__new_0;
PROCEDURE DocumentToNode__s_convertDocumentToNodeString_1__pS(p_documentString : INTEGER64) : INTEGER64;
VAR
    l_documentString : INTEGER64;
    l_replaceXmlRoot : INTEGER64;
BEGIN
    DocumentToNode__clinit();
    l_documentString := p_documentString;
    l_documentString := DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTSTART(), DocumentToNode__sget_XMLEND());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_documentString := DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTENDSTART(), DocumentToNode__sget_XMLEND());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_replaceXmlRoot := Replace__new_2(DocumentToNode__uget_XMLROOT(0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_all_1__hS(l_replaceXmlRoot, l_documentString);
    RETURN 0;
END DocumentToNode__s_convertDocumentToNodeString_1__pS;
PROCEDURE DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS(p_documentString : INTEGER64) : INTEGER64;
VAR
    l_documentString : INTEGER64;
BEGIN
    DocumentToNode__clinit();
    l_documentString := p_documentString;
    RETURN DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__uget_XMLROOTSTART(0), DocumentToNode__uget_XMLROOTEND(0));
    RETURN 0;
END DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS;
PROCEDURE DocumentToNode__s_remove_3__pSSS(p_documentString : INTEGER64; p_start : INTEGER64; p_end : INTEGER64) : INTEGER64;
VAR
    l_documentString : INTEGER64;
    l_start : INTEGER64;
    l_end : INTEGER64;
    l_startIndex : INTEGER64;
    l_endIndex : INTEGER64;
    l_startString : INTEGER64;
    l_resultString : INTEGER64;
BEGIN
    DocumentToNode__clinit();
    l_documentString := p_documentString;
    l_start := p_start;
    l_end := p_end;
    l_startIndex := 0;
    WHILE jt(jb(((jasg(l_startIndex, jm_indexOf_1__hS(l_documentString, l_start))) # ((-1))))) DO
        IF jt(jb((l_startIndex >= 0))) THEN
            l_endIndex := jm_indexOf_2__hSI(l_documentString, l_end, l_startIndex);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_endIndex >= 0))) THEN
                l_startString := jm_substring_2__hII(l_documentString, 0, l_startIndex);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_resultString := jm_substring_1__hI(l_documentString, ji((l_endIndex + 1)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                RETURN jr_concat(l_startString, l_resultString);
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_documentString;
    RETURN 0;
END DocumentToNode__s_remove_3__pSSS;

