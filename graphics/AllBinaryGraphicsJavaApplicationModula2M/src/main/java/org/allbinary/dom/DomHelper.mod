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
(* jpackage org.allbinary.dom *)
(* jclass DomHelper extends Object *)
(* jfield DomHelper logUtil *)
VAR DomHelper__sinit : INTEGER64 = 0;
VAR DomHelper__sv_instance : INTEGER64 = 0;
PROCEDURE DomHelper__sget_instance() : INTEGER64;
BEGIN
    DomHelper__clinit();
    RETURN DomHelper__sv_instance;
END DomHelper__sget_instance;
PROCEDURE DomHelper__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DomHelper__clinit();
    DomHelper__sv_instance := v;
    RETURN v;
END DomHelper__sset_instance;
PROCEDURE DomHelper__clinit() : INTEGER64;
BEGIN
    IF (DomHelper__sinit # 0) THEN
        RETURN 0;
    END;
    DomHelper__sinit := 1;
    Object__clinit();
    DomHelper__sv_instance := DomHelper__new_0();
    RETURN 0;
END DomHelper__clinit;
PROCEDURE DomHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DomHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DomHelper__initFields;
PROCEDURE DomHelper__s_getInstance_0() : INTEGER64;
BEGIN
    DomHelper__clinit();
    RETURN DomHelper__sget_instance();
    RETURN 0;
END DomHelper__s_getInstance_0;
PROCEDURE DomHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DomHelper__initFields(this);
    RETURN 0;
END DomHelper__init_0;
PROCEDURE DomHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DomHelper__clinit();
    this := jnew(jcid_DomHelper, jsize_DomHelper);
    DomHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DomHelper__new_0;
PROCEDURE DomHelper__m_createDocument_0(this : INTEGER64) : INTEGER64;
VAR
    l_factory : INTEGER64;
    l_builder : INTEGER64;
    l_document : INTEGER64;
    l_e : INTEGER64;
BEGIN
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
END DomHelper__m_createDocument_0;
PROCEDURE DomHelper__m_createDocument_1__pO(this : INTEGER64; p_xmlFile : INTEGER64) : INTEGER64;
VAR
    l_xmlFile : INTEGER64;
    l_factory : INTEGER64;
    l_builder : INTEGER64;
    l_document : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_xmlFile := p_xmlFile;
    LOOP
        l_factory := DocumentBuilderFactory__s_newInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_builder := jm_newDocumentBuilder_0(l_factory);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_document := jm_parse_1__hO(l_builder, l_xmlFile);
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
END DomHelper__m_createDocument_1__pO;
PROCEDURE DomHelper__m_toString_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_domSource : INTEGER64;
    l_byteArrayOutputStream : INTEGER64;
    l_streamResult : INTEGER64;
    l_copyTransformerFactory : INTEGER64;
    l_copyTransformer : INTEGER64;
    l_e : INTEGER64;
BEGIN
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
END DomHelper__m_toString_1__pO;
PROCEDURE DomHelper__m_save_2__pOO(this : INTEGER64; p_file : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_document : INTEGER64;
    l_copyTransformerFactory : INTEGER64;
    l_copyTransformer : INTEGER64;
    l_domSource : INTEGER64;
    l_streamResult : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_file := p_file;
    l_document := p_document;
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
        jm_createNewFile_0(l_file);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_streamResult := StreamResult__new_1(l_file);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult);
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
END DomHelper__m_save_2__pOO;
PROCEDURE DomHelper__m_getChildNodeList_2__pSO(this : INTEGER64; p_nodeName : INTEGER64; p_nodeList : INTEGER64) : INTEGER64;
VAR
    l_nodeName : INTEGER64;
    l_nodeList : INTEGER64;
    l_numberOfNodes : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70216 : BOOLEAN;
    l_node : INTEGER64;
BEGIN
    l_nodeName := p_nodeName;
    l_nodeList := p_nodeList;
    l_numberOfNodes := jm_getLength_0(l_nodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70216 := TRUE;
    LOOP
        IF (NOT jfirst_N70216) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70216 := FALSE;
        IF (NOT jt(jb((l_index < l_numberOfNodes)))) THEN
            BREAK;
        END;
        l_node := jm_item_1__hI(l_nodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) = 0))) THEN
            RETURN jm_getChildNodes_0(l_node);
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found"))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DomHelper__m_getChildNodeList_2__pSO;
PROCEDURE DomHelper__m_getChildrenWithoutTextNodes_2__pSO(this : INTEGER64; p_nodeName : INTEGER64; p_nodeList : INTEGER64) : INTEGER64;
VAR
    l_nodeName : INTEGER64;
    l_nodeList : INTEGER64;
    l_list : INTEGER64;
    l_childNodeList : INTEGER64;
    l_numberOfChildren : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70668 : BOOLEAN;
    l_node : INTEGER64;
BEGIN
    l_nodeName := p_nodeName;
    l_nodeList := p_nodeList;
    l_list := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_childNodeList := jm_getChildNodeList_2__hSO(this, l_nodeName, l_nodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_numberOfChildren := jm_getLength_0(l_childNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70668 := TRUE;
    LOOP
        IF (NOT jfirst_N70668) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70668 := FALSE;
        IF (NOT jt(jb((l_index < l_numberOfChildren)))) THEN
            BREAK;
        END;
        l_node := jm_item_1__hI(l_childNodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getNodeType_0(l_node) # Node__sget_TEXT_NODE()))) THEN
            jm_add_1__hO(l_list, l_node);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_list;
    RETURN 0;
END DomHelper__m_getChildrenWithoutTextNodes_2__pSO;
PROCEDURE DomHelper__m_getWithoutTextNodes_1__pO(this : INTEGER64; p_nodeList : INTEGER64) : INTEGER64;
VAR
    l_nodeList : INTEGER64;
    l_list : INTEGER64;
    l_numberOfChildren : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71043 : BOOLEAN;
    l_node : INTEGER64;
BEGIN
    l_nodeList := p_nodeList;
    l_list := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_numberOfChildren := jm_getLength_0(l_nodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71043 := TRUE;
    LOOP
        IF (NOT jfirst_N71043) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71043 := FALSE;
        IF (NOT jt(jb((l_index < l_numberOfChildren)))) THEN
            BREAK;
        END;
        l_node := jm_item_1__hI(l_nodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getNodeType_0(l_node) # Node__sget_TEXT_NODE()))) THEN
            jm_add_1__hO(l_list, l_node);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_list;
    RETURN 0;
END DomHelper__m_getWithoutTextNodes_1__pO;
PROCEDURE DomHelper__m_searchNodeList_2__pSO(this : INTEGER64; p_nodeName : INTEGER64; p_nodeList : INTEGER64) : INTEGER64;
VAR
    l_nodeName : INTEGER64;
    l_nodeList : INTEGER64;
    l_numberOfNodes : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71362 : BOOLEAN;
    l_node : INTEGER64;
BEGIN
    l_nodeName := p_nodeName;
    l_nodeList := p_nodeList;
    l_numberOfNodes := jm_getLength_0(l_nodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71362 := TRUE;
    LOOP
        IF (NOT jfirst_N71362) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71362 := FALSE;
        IF (NOT jt(jb((l_index < l_numberOfNodes)))) THEN
            BREAK;
        END;
        l_node := jm_item_1__hI(l_nodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_concat(jr_str("NodeName: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("searchNodeList"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) = 0))) THEN
            RETURN l_node;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DomHelper__m_searchNodeList_2__pSO;
PROCEDURE DomHelper__m_searchNodeList_2__pSO(this : INTEGER64; p_nodeName : INTEGER64; p_nodeList : INTEGER64) : INTEGER64;
VAR
    l_nodeName : INTEGER64;
    l_nodeList : INTEGER64;
    l_numberOfNodes : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71768 : BOOLEAN;
    l_node : INTEGER64;
BEGIN
    l_nodeName := p_nodeName;
    l_nodeList := p_nodeList;
    l_numberOfNodes := jm_size_0(l_nodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71768 := TRUE;
    LOOP
        IF (NOT jfirst_N71768) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71768 := FALSE;
        IF (NOT jt(jb((l_index < l_numberOfNodes)))) THEN
            BREAK;
        END;
        l_node := jm_get_1__hI(l_nodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_concat(jr_str("NodeName: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("searchNodeList"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) = 0))) THEN
            RETURN l_node;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DomHelper__m_searchNodeList_2__pSO;

