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
(* jclass DomDocumentFileHelper extends Object *)
VAR DomDocumentFileHelper__sinit : INTEGER64 = 0;
PROCEDURE DomDocumentFileHelper__clinit() : INTEGER64;
BEGIN
    IF (DomDocumentFileHelper__sinit # 0) THEN
        RETURN 0;
    END;
    DomDocumentFileHelper__sinit := 1;
    Object__clinit();
    RETURN 0;
END DomDocumentFileHelper__clinit;
PROCEDURE DomDocumentFileHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DomDocumentFileHelper__initFields;
PROCEDURE DomDocumentFileHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DomDocumentFileHelper__initFields(this);
    RETURN 0;
END DomDocumentFileHelper__init_0;
PROCEDURE DomDocumentFileHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DomDocumentFileHelper__clinit();
    this := jnew(jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper);
    DomDocumentFileHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DomDocumentFileHelper__new_0;
PROCEDURE DomDocumentFileHelper__s_createDocument_1__pO(p_xmlFile : INTEGER64) : INTEGER64;
VAR
    l_xmlFile : INTEGER64;
    l_e : INTEGER64;
BEGIN
    DomDocumentFileHelper__clinit();
    l_xmlFile := p_xmlFile;
    LOOP
        RETURN DomDocumentHelper__s_create_1__hU(AbFileInputStream__s_createFromAbFile_1__hO(l_xmlFile));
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
END DomDocumentFileHelper__s_createDocument_1__pO;
PROCEDURE DomDocumentFileHelper__s_save_2__pOO(p_file : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_document : INTEGER64;
    l_dataOutputStream : INTEGER64;
    l_copyTransformerFactory : INTEGER64;
    l_copyTransformer : INTEGER64;
    l_domSource : INTEGER64;
    l_streamResult : INTEGER64;
    l_e : INTEGER64;
    jsave_N70172 : INTEGER64;
BEGIN
    DomDocumentFileHelper__clinit();
    l_file := p_file;
    l_document := p_document;
    l_dataOutputStream := 0;
    LOOP
        l_copyTransformerFactory := TransformerFactory__s_newInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_copyTransformer := jm_newTransformer_0(l_copyTransformerFactory);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_domSource := DOMSource__new_1(l_document);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isFile_0(l_file)) THEN
            jm_delete_0(l_file);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_createNewFile_0(l_file);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_dataOutputStream := jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_streamResult := StreamResult__new_1(l_dataOutputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_flush_0(l_dataOutputStream);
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
    jsave_N70172 := jexc;
    jexc := 0;
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N70172;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DomDocumentFileHelper__s_save_2__pOO;

