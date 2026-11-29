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
(* jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output *)
(* jclass ImageTypes extends Object *)
(* jfield ImageTypes vector *)
VAR ImageTypes__sinit : INTEGER64 = 0;
PROCEDURE ImageTypes__clinit() : INTEGER64;
BEGIN
    IF (ImageTypes__sinit # 0) THEN
        RETURN 0;
    END;
    ImageTypes__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageTypes__clinit;
PROCEDURE ImageTypes__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageTypes__uset_vector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageTypes__initFields;
PROCEDURE ImageTypes__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageTypes__initFields(this);
    RETURN 0;
END ImageTypes__init_0;
PROCEDURE ImageTypes__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageTypes__clinit();
    this := jnew(jcid_ImageTypes, jsize_ImageTypes);
    ImageTypes__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageTypes__new_0;
PROCEDURE ImageTypes__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_nodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68504 : BOOLEAN;
    l_childNode : INTEGER64;
    l_nextImageTypeString : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageTypes__initFields(this);
    l_nodeList := jm_getChildNodes_0(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68504 := TRUE;
    LOOP
        IF (NOT jfirst_N68504) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68504 := FALSE;
        IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
            BREAK;
        END;
        l_childNode := jm_item_1__hI(l_nodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPE()) = 0))) THEN
            l_nextImageTypeString := DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hU(jm_getVector_0(this), InputImageType__s_getInstance_1__hS(l_nextImageTypeString));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jthrow(Exception__new_1(jr_str("ImageTypes Unknown Node")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageTypes__init_1;
PROCEDURE ImageTypes__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageTypes__clinit();
    this := jnew(jcid_ImageTypes, jsize_ImageTypes);
    ImageTypes__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageTypes__new_1;
PROCEDURE ImageTypes__s_valueOf_1__pA(p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_imageTypes : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68932 : BOOLEAN;
    l_imageType : INTEGER64;
BEGIN
    ImageTypes__clinit();
    l_anyType := p_anyType;
    l_imageTypes := ImageTypes__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68932 := TRUE;
    LOOP
        IF (NOT jfirst_N68932) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68932 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_anyType))))) THEN
            BREAK;
        END;
        l_imageType := InputImageType__s_getInstance_1__hO(jr_aget(l_anyType, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(jm_getVector_0(l_imageTypes), l_imageType);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_imageTypes;
    RETURN 0;
END ImageTypes__s_valueOf_1__pA;
PROCEDURE ImageTypes__m_getVector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageTypes__uget_vector(this);
    RETURN 0;
END ImageTypes__m_getVector_0;
PROCEDURE ImageTypes__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_newNode : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69369 : BOOLEAN;
    l_imageType : INTEGER64;
BEGIN
    l_document := p_document;
    l_newNode := jm_createElement_1__hS(l_document, ImageActionScriptOutputData__sget_TYPES());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(ImageTypes__uget_vector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69369 := TRUE;
    LOOP
        IF (NOT jfirst_N69369) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69369 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_imageType := jm_get_1__hI(ImageTypes__uget_vector(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createTextNode_3__hOSS(l_document, ImageActionScriptOutputData__sget_TYPE(), jm_getName_0(l_imageType)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_newNode;
    RETURN 0;
END ImageTypes__m_toXmlNode_1__pO;
PROCEDURE ImageTypes__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69789 : BOOLEAN;
    l_imageType : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("ImageTypes: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(ImageTypes__uget_vector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69789 := TRUE;
    LOOP
        IF (NOT jfirst_N69789) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69789 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_imageType := jm_get_1__hI(ImageTypes__uget_vector(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_imageType));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_index < ji((l_size - 1))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str(", "));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END ImageTypes__m_toString_0;

