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
(* jclass ModDomHelper extends Object *)
VAR ModDomHelper__sinit : INTEGER64 = 0;
PROCEDURE ModDomHelper__clinit() : INTEGER64;
BEGIN
    IF (ModDomHelper__sinit # 0) THEN
        RETURN 0;
    END;
    ModDomHelper__sinit := 1;
    Object__clinit();
    RETURN 0;
END ModDomHelper__clinit;
PROCEDURE ModDomHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ModDomHelper__initFields;
PROCEDURE ModDomHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ModDomHelper__initFields(this);
    RETURN 0;
END ModDomHelper__init_0;
PROCEDURE ModDomHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ModDomHelper__clinit();
    this := jnew(jcid_ModDomHelper, jsize_ModDomHelper);
    ModDomHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ModDomHelper__new_0;
PROCEDURE ModDomHelper__s_createTextNode_3__pOSS(p_document : INTEGER64; p_name : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_name : INTEGER64;
    l_text : INTEGER64;
    l_newValueNode : INTEGER64;
    l_newValueTextNode : INTEGER64;
BEGIN
    ModDomHelper__clinit();
    l_document := p_document;
    l_name := p_name;
    l_text := p_text;
    l_newValueNode := jm_createElement_1__hS(l_document, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newValueTextNode := jm_createTextNode_1__hS(l_document, l_text);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_newValueNode, l_newValueTextNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_newValueNode;
    RETURN 0;
END ModDomHelper__s_createTextNode_3__pOSS;
PROCEDURE ModDomHelper__s_createValueNode_2__pOS(p_document : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_text : INTEGER64;
BEGIN
    ModDomHelper__clinit();
    l_document := p_document;
    l_text := p_text;
    RETURN ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_VALUE(), l_text);
    RETURN 0;
END ModDomHelper__s_createValueNode_2__pOS;
PROCEDURE ModDomHelper__s_createNameNode_2__pOS(p_document : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_text : INTEGER64;
BEGIN
    ModDomHelper__clinit();
    l_document := p_document;
    l_text := p_text;
    RETURN ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_NAME(), l_text);
    RETURN 0;
END ModDomHelper__s_createNameNode_2__pOS;
PROCEDURE ModDomHelper__s_createIndexNode_2__pOI(p_document : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_index : INTEGER64;
BEGIN
    ModDomHelper__clinit();
    l_document := p_document;
    l_index := p_index;
    RETURN ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_INDEX(), jm_toString_0(Integer__new_1(l_index)));
    RETURN 0;
END ModDomHelper__s_createIndexNode_2__pOI;
PROCEDURE ModDomHelper__s_createNameValueNodes_4__pOSSS(p_document : INTEGER64; p_elementName : INTEGER64; p_nameText : INTEGER64; p_valueText : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_elementName : INTEGER64;
    l_nameText : INTEGER64;
    l_valueText : INTEGER64;
    l_newNode : INTEGER64;
BEGIN
    ModDomHelper__clinit();
    l_document := p_document;
    l_elementName := p_elementName;
    l_nameText := p_nameText;
    l_valueText := p_valueText;
    l_newNode := jm_createElement_1__hS(l_document, l_elementName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createNameNode_2__hOS(l_document, l_nameText));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createValueNode_2__hOS(l_document, l_valueText));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_newNode;
    RETURN 0;
END ModDomHelper__s_createNameValueNodes_4__pOSSS;
PROCEDURE ModDomHelper__s_createNameValueNodes_3__pOSS(p_document : INTEGER64; p_elementNameAndNameText : INTEGER64; p_valueText : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_elementNameAndNameText : INTEGER64;
    l_valueText : INTEGER64;
    l_newNode : INTEGER64;
BEGIN
    ModDomHelper__clinit();
    l_document := p_document;
    l_elementNameAndNameText := p_elementNameAndNameText;
    l_valueText := p_valueText;
    l_newNode := ModDomHelper__s_createNameValueNodes_4__hOSSS(l_document, l_elementNameAndNameText, l_elementNameAndNameText, l_valueText);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_newNode;
    RETURN 0;
END ModDomHelper__s_createNameValueNodes_3__pOSS;
PROCEDURE ModDomHelper__s_createNameValueIndexNodes_4__pOSIS(p_document : INTEGER64; p_elementNameAndNameText : INTEGER64; p_index : INTEGER64; p_valueText : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_elementNameAndNameText : INTEGER64;
    l_index : INTEGER64;
    l_valueText : INTEGER64;
    l_newNode : INTEGER64;
BEGIN
    ModDomHelper__clinit();
    l_document := p_document;
    l_elementNameAndNameText := p_elementNameAndNameText;
    l_index := p_index;
    l_valueText := p_valueText;
    l_newNode := ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_elementNameAndNameText, l_valueText);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createIndexNode_2__hOI(l_document, l_index));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_newNode;
    RETURN 0;
END ModDomHelper__s_createNameValueIndexNodes_4__pOSIS;
PROCEDURE ModDomHelper__s_createNameValueNodes_3__pOSO(p_document : INTEGER64; p_rootNode : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_rootNode : INTEGER64;
    l_hashMap : INTEGER64;
    l_node : INTEGER64;
BEGIN
    ModDomHelper__clinit();
    l_document := p_document;
    l_rootNode := p_rootNode;
    l_hashMap := p_hashMap;
    l_node := jm_createElement_1__hS(l_document, l_rootNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ModDomHelper__s_createNameValueNodes_3__hOOO(l_document, l_node, l_hashMap);
    RETURN 0;
END ModDomHelper__s_createNameValueNodes_3__pOSO;
PROCEDURE ModDomHelper__s_createNameValueNodes_3__pOOO(p_document : INTEGER64; p_node : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_hashMap : INTEGER64;
    l_stringUtil : INTEGER64;
    l_keySet : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N69600 : BOOLEAN;
    l_objectKey : INTEGER64;
    l_name : INTEGER64;
    l_anyType : INTEGER64;
    l_value : INTEGER64;
BEGIN
    ModDomHelper__clinit();
    l_document := p_document;
    l_node := p_node;
    l_hashMap := p_hashMap;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keySet := jm_keySet_0(l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keyArray := jm_toArray_0(l_keySet);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_keyArray);
    l_i := 0;
    jfirst_N69600 := TRUE;
    LOOP
        IF (NOT jfirst_N69600) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N69600 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_objectKey := jr_aget(l_keyArray, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_name := l_objectKey;
        l_anyType := jm_get_1__hO(l_hashMap, l_objectKey);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_anyType = 0))) THEN
            l_value := jgetf_EMPTY_STRING(l_stringUtil);
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb(jisa(jclass(l_anyType), jcid_String))) THEN
            l_value := jm_getNonNull_1__hO(l_stringUtil, l_anyType);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb(jisa(jclass(l_anyType), jcid_HashMap))) THEN
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, l_name, l_hashMap));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jthrow(Exception__new_1(jr_concat(jr_str("HashMap value is the wrong instance and is: "), ClassUtil__s_viewAll_2__hOS(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END ModDomHelper__s_createNameValueNodes_3__pOOO;
PROCEDURE ModDomHelper__s_createNameValueNodes_4__pOSSO(p_document : INTEGER64; p_rootNodeName : INTEGER64; p_duplicateNodeName : INTEGER64; p_valueVector : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_rootNodeName : INTEGER64;
    l_duplicateNodeName : INTEGER64;
    l_valueVector : INTEGER64;
    l_stringUtil : INTEGER64;
    l_node : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N70579 : BOOLEAN;
    l_value : INTEGER64;
BEGIN
    ModDomHelper__clinit();
    l_document := p_document;
    l_rootNodeName := p_rootNodeName;
    l_duplicateNodeName := p_duplicateNodeName;
    l_valueVector := p_valueVector;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := jm_createElement_1__hS(l_document, l_rootNodeName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_valueVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N70579 := TRUE;
    LOOP
        IF (NOT jfirst_N70579) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N70579 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_value := jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hI(l_valueVector, l_i));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_duplicateNodeName, l_value));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END ModDomHelper__s_createNameValueNodes_4__pOSSO;
PROCEDURE ModDomHelper__s_createNameValueIndexNodes_4__pOSSO(p_document : INTEGER64; p_rootNodeName : INTEGER64; p_duplicateNodeName : INTEGER64; p_valueVector : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_rootNodeName : INTEGER64;
    l_duplicateNodeName : INTEGER64;
    l_valueVector : INTEGER64;
    l_stringUtil : INTEGER64;
    l_node : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71072 : BOOLEAN;
    l_value : INTEGER64;
BEGIN
    ModDomHelper__clinit();
    l_document := p_document;
    l_rootNodeName := p_rootNodeName;
    l_duplicateNodeName := p_duplicateNodeName;
    l_valueVector := p_valueVector;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := jm_createElement_1__hS(l_document, l_rootNodeName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_valueVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71072 := TRUE;
    LOOP
        IF (NOT jfirst_N71072) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71072 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_value := jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hI(l_valueVector, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueIndexNodes_4__hOSIS(l_document, l_duplicateNodeName, l_index, l_value));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END ModDomHelper__s_createNameValueIndexNodes_4__pOSSO;
PROCEDURE ModDomHelper__s_createNodeWithValueNodes_3__pOSO(p_document : INTEGER64; p_rootNode : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_rootNode : INTEGER64;
    l_hashMap : INTEGER64;
    l_node : INTEGER64;
BEGIN
    ModDomHelper__clinit();
    l_document := p_document;
    l_rootNode := p_rootNode;
    l_hashMap := p_hashMap;
    l_node := jm_createElement_1__hS(l_document, l_rootNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ModDomHelper__s_createNodeWithValueNodes_3__hOOO(l_document, l_node, l_hashMap);
    RETURN 0;
END ModDomHelper__s_createNodeWithValueNodes_3__pOSO;
PROCEDURE ModDomHelper__s_createNodeWithValueNodes_3__pOOO(p_document : INTEGER64; p_node : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_hashMap : INTEGER64;
    l_stringUtil : INTEGER64;
    l_keySet : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N71810 : BOOLEAN;
    l_name : INTEGER64;
    l_anyType : INTEGER64;
    l_value : INTEGER64;
BEGIN
    ModDomHelper__clinit();
    l_document := p_document;
    l_node := p_node;
    l_hashMap := p_hashMap;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keySet := jm_keySet_0(l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keyArray := jm_toArray_0(l_keySet);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_keyArray);
    l_i := 0;
    jfirst_N71810 := TRUE;
    LOOP
        IF (NOT jfirst_N71810) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N71810 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_name := jr_aget(l_keyArray, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_anyType := jm_get_1__hS(l_hashMap, l_name);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jm_getNonNull_1__hO(l_stringUtil, l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createTextNode_3__hOSS(l_document, l_name, l_value));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END ModDomHelper__s_createNodeWithValueNodes_3__pOOO;

