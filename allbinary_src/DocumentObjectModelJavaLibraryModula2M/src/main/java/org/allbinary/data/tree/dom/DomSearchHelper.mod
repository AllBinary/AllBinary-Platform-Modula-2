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
(* jpackage org.allbinary.data.tree.dom *)
(* jclass DomSearchHelper extends Object *)
VAR DomSearchHelper__sinit : INTEGER64 = 0;
PROCEDURE DomSearchHelper__clinit() : INTEGER64;
BEGIN
    IF (DomSearchHelper__sinit # 0) THEN
        RETURN 0;
    END;
    DomSearchHelper__sinit := 1;
    Object__clinit();
    RETURN 0;
END DomSearchHelper__clinit;
PROCEDURE DomSearchHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DomSearchHelper__initFields;
PROCEDURE DomSearchHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DomSearchHelper__initFields(this);
    RETURN 0;
END DomSearchHelper__init_0;
PROCEDURE DomSearchHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DomSearchHelper__clinit();
    this := jnew(jcid_DomSearchHelper, jsize_DomSearchHelper);
    DomSearchHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DomSearchHelper__new_0;
PROCEDURE DomSearchHelper__s_getNodeNoThrow_2__pSO(p_nodeName : INTEGER64; p_nodeList : INTEGER64) : INTEGER64;
VAR
    l_nodeName : INTEGER64;
    l_nodeList : INTEGER64;
    l_numberOfNodes : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67134 : BOOLEAN;
    l_node : INTEGER64;
BEGIN
    DomSearchHelper__clinit();
    l_nodeName := p_nodeName;
    l_nodeList := p_nodeList;
    l_numberOfNodes := jm_getLength_0(l_nodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N67134 := TRUE;
    LOOP
        IF (NOT jfirst_N67134) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67134 := FALSE;
        IF (NOT jt(jb((l_index < l_numberOfNodes)))) THEN
            BREAK;
        END;
        l_node := jm_item_1__hI(l_nodeList, l_index);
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
    RETURN 0;
    RETURN 0;
END DomSearchHelper__s_getNodeNoThrow_2__pSO;
PROCEDURE DomSearchHelper__s_getNode_2__pSO(p_nodeName : INTEGER64; p_nodeList : INTEGER64) : INTEGER64;
VAR
    l_nodeName : INTEGER64;
    l_nodeList : INTEGER64;
    l_node : INTEGER64;
BEGIN
    DomSearchHelper__clinit();
    l_nodeName := p_nodeName;
    l_nodeList := p_nodeList;
    l_node := DomSearchHelper__s_getNodeNoThrow_2__hSO(l_nodeName, l_nodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_node # 0))) THEN
        RETURN l_node;
    ELSE
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DomSearchHelper__s_getNode_2__pSO;
PROCEDURE DomSearchHelper__s_getChildNodeList_2__pSO(p_nodeName : INTEGER64; p_nodeList : INTEGER64) : INTEGER64;
VAR
    l_nodeName : INTEGER64;
    l_nodeList : INTEGER64;
    l_node : INTEGER64;
BEGIN
    DomSearchHelper__clinit();
    l_nodeName := p_nodeName;
    l_nodeList := p_nodeList;
    l_node := DomSearchHelper__s_getNode_2__hSO(l_nodeName, l_nodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getChildNodes_0(l_node);
    RETURN 0;
END DomSearchHelper__s_getChildNodeList_2__pSO;
PROCEDURE DomSearchHelper__s_getAllNodes_2__pSO(p_nodeName : INTEGER64; p_nodeList : INTEGER64) : INTEGER64;
VAR
    l_nodeName : INTEGER64;
    l_nodeList : INTEGER64;
    l_vector : INTEGER64;
BEGIN
    DomSearchHelper__clinit();
    l_nodeName := p_nodeName;
    l_nodeList := p_nodeList;
    l_vector := DomSearchHelper__s_getAllNodesNoThrow_2__hSO(l_nodeName, l_nodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_vector = 0))) THEN
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        RETURN l_vector;
    END;
    RETURN 0;
END DomSearchHelper__s_getAllNodes_2__pSO;
PROCEDURE DomSearchHelper__s_getAllNodesNoThrow_2__pSO(p_nodeName : INTEGER64; p_nodeList : INTEGER64) : INTEGER64;
VAR
    l_nodeName : INTEGER64;
    l_nodeList : INTEGER64;
    l_nodeVector : INTEGER64;
    l_numberOfNodes : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68120 : BOOLEAN;
    l_node : INTEGER64;
BEGIN
    DomSearchHelper__clinit();
    l_nodeName := p_nodeName;
    l_nodeList := p_nodeList;
    l_nodeVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_numberOfNodes := jm_getLength_0(l_nodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68120 := TRUE;
    LOOP
        IF (NOT jfirst_N68120) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68120 := FALSE;
        IF (NOT jt(jb((l_index < l_numberOfNodes)))) THEN
            BREAK;
        END;
        l_node := jm_item_1__hI(l_nodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) = 0))) THEN
            jm_add_1__hO(l_nodeVector, l_node);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_nodeVector;
    RETURN 0;
END DomSearchHelper__s_getAllNodesNoThrow_2__pSO;

