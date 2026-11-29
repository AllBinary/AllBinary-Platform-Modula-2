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
(* jclass DomNodeHelper extends Object *)
VAR DomNodeHelper__sinit : INTEGER64 = 0;
PROCEDURE DomNodeHelper__clinit() : INTEGER64;
BEGIN
    IF (DomNodeHelper__sinit # 0) THEN
        RETURN 0;
    END;
    DomNodeHelper__sinit := 1;
    Object__clinit();
    RETURN 0;
END DomNodeHelper__clinit;
PROCEDURE DomNodeHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DomNodeHelper__initFields;
PROCEDURE DomNodeHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DomNodeHelper__initFields(this);
    RETURN 0;
END DomNodeHelper__init_0;
PROCEDURE DomNodeHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DomNodeHelper__clinit();
    this := jnew(jcid_DomNodeHelper, jsize_DomNodeHelper);
    DomNodeHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DomNodeHelper__new_0;
PROCEDURE DomNodeHelper__s_getFirstChildElement_1__pO(p_parentNode : INTEGER64) : INTEGER64;
VAR
    l_parentNode : INTEGER64;
    l_node : INTEGER64;
    l_nodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67243 : BOOLEAN;
BEGIN
    DomNodeHelper__clinit();
    l_parentNode := p_parentNode;
    l_node := jm_getFirstChild_0(l_parentNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_node # 0))) AND jt(jb((jm_getNodeType_0(l_node) # Node__sget_ELEMENT_NODE())))))) THEN
        l_nodeList := jm_getChildNodes_0(l_parentNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N67243 := TRUE;
        LOOP
            IF (NOT jfirst_N67243) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N67243 := FALSE;
            IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
                BREAK;
            END;
            l_node := jm_item_1__hI(l_nodeList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_getNodeType_0(l_node) = 1))) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_node;
    RETURN 0;
END DomNodeHelper__s_getFirstChildElement_1__pO;
PROCEDURE DomNodeHelper__s_getTextNodeValue_1__pO(p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_nodeTextNode : INTEGER64;
BEGIN
    DomNodeHelper__clinit();
    l_node := p_node;
    l_nodeTextNode := jm_getFirstChild_0(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_nodeTextNode # 0))) THEN
        RETURN jm_getNodeValue_0(l_nodeTextNode);
    ELSE
        RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    END;
    RETURN 0;
END DomNodeHelper__s_getTextNodeValue_1__pO;
PROCEDURE DomNodeHelper__s_getTextNodeValue_2__pSO(p_nodeName : INTEGER64; p_nodeList : INTEGER64) : INTEGER64;
VAR
    l_nodeName : INTEGER64;
    l_nodeList : INTEGER64;
    l_node : INTEGER64;
BEGIN
    DomNodeHelper__clinit();
    l_nodeName := p_nodeName;
    l_nodeList := p_nodeList;
    l_node := DomSearchHelper__s_getNode_2__hSO(l_nodeName, l_nodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DomNodeHelper__s_getTextNodeValue_1__hO(l_node);
    RETURN 0;
END DomNodeHelper__s_getTextNodeValue_2__pSO;
PROCEDURE DomNodeHelper__s_getTextNodesValue_1__pO(p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_nodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67917 : BOOLEAN;
    l_nodeTextNode : INTEGER64;
BEGIN
    DomNodeHelper__clinit();
    l_node := p_node;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nodeList := jm_getChildNodes_0(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N67917 := TRUE;
    LOOP
        IF (NOT jfirst_N67917) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67917 := FALSE;
        IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
            BREAK;
        END;
        l_nodeTextNode := jm_item_1__hI(l_nodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getNodeType_0(l_nodeTextNode) = Node__sget_TEXT_NODE()))) THEN
            IF jt(jb((l_nodeTextNode # 0))) THEN
                jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_nodeTextNode));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END DomNodeHelper__s_getTextNodesValue_1__pO;

