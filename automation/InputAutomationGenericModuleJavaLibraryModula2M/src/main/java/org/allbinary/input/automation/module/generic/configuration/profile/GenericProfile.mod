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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile *)
(* jclass GenericProfile extends Object *)
(* jfield GenericProfile logUtil name vector genericProfileActions *)
VAR GenericProfile__sinit : INTEGER64 = 0;
PROCEDURE GenericProfile__clinit() : INTEGER64;
BEGIN
    IF (GenericProfile__sinit # 0) THEN
        RETURN 0;
    END;
    GenericProfile__sinit := 1;
    Object__clinit();
    RETURN 0;
END GenericProfile__clinit;
PROCEDURE GenericProfile__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GenericProfile__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfile__initFields;
PROCEDURE GenericProfile__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_nodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71119 : BOOLEAN;
    l_profileNode : INTEGER64;
    l_genericProfileDataWorkerType : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfile__initFields(this);
    jm_setName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfile__uset_vector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nodeList := jm_getChildNodes_0(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(GenericProfile__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Name: "), jm_getName_0(this)), jr_str(" Child Nodes: ")), jr_strOf(jm_getLength_0(l_nodeList))), this, jr_str("Contructor"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71119 := TRUE;
    LOOP
        IF (NOT jfirst_N71119) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71119 := FALSE;
        IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
            BREAK;
        END;
        l_profileNode := jm_item_1__hI(l_nodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_profileNode), GenericProfileDataWorkerData__sget_NAME()) = 0))) THEN
            l_genericProfileDataWorkerType := GenericProfileDataWorkerType__s_getInstance_1__hO(l_profileNode);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(GenericProfile__uget_logUtil(this), jr_concat(jr_str("Adding GenericProfileDataWorkerType: "), jm_toString_0(l_genericProfileDataWorkerType)), this, jr_str("Contructor"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfile__init_1;
PROCEDURE GenericProfile__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfile__clinit();
    this := jnew(jcid_GenericProfile, jsize_GenericProfile);
    GenericProfile__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfile__new_1;
PROCEDURE GenericProfile__init_b_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfile__initFields(this);
    jm_setName_1__hS(this, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfile__uset_vector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfile__init_b_1;
PROCEDURE GenericProfile__new_b_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfile__clinit();
    this := jnew(jcid_GenericProfile, jsize_GenericProfile);
    GenericProfile__init_b_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfile__new_b_1;
PROCEDURE GenericProfile__m_getGenericProfileDataWorkerTypeVector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericProfile__uget_vector(this);
    RETURN 0;
END GenericProfile__m_getGenericProfileDataWorkerTypeVector_0;
PROCEDURE GenericProfile__m_add_1__pO(this : INTEGER64; p_genericProfileDataWorkerType : INTEGER64) : INTEGER64;
VAR
    l_genericProfileDataWorkerType : INTEGER64;
BEGIN
    l_genericProfileDataWorkerType := p_genericProfileDataWorkerType;
    IF jt(jnot(jm_contains_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType))) THEN
        jm_add_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GenericProfile__m_add_1__pO;
PROCEDURE GenericProfile__m_remove_1__pO(this : INTEGER64; p_genericProfileDataWorkerType : INTEGER64) : INTEGER64;
VAR
    l_genericProfileDataWorkerType : INTEGER64;
BEGIN
    l_genericProfileDataWorkerType := p_genericProfileDataWorkerType;
    jm_remove_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfile__m_remove_1__pO;
PROCEDURE GenericProfile__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71978 : BOOLEAN;
    l_genericProfileDataWorkerType : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := ModDomHelper__s_createTextNode_3__hOSS(l_document, GenericProfileData__sget_NAME(), GenericProfile__uget_name(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(GenericProfile__uget_vector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71978 := TRUE;
    LOOP
        IF (NOT jfirst_N71978) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71978 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_genericProfileDataWorkerType := jm_get_1__hI(GenericProfile__uget_vector(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_genericProfileDataWorkerType, l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END GenericProfile__m_toXmlNode_1__pO;
PROCEDURE GenericProfile__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericProfile__uget_name(this);
    RETURN 0;
END GenericProfile__m_getName_0;
PROCEDURE GenericProfile__m_setName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    GenericProfile__uset_name(this, l_name);
    RETURN 0;
END GenericProfile__m_setName_1__pS;
PROCEDURE GenericProfile__m_getGenericProfileActions_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericProfile__uget_genericProfileActions(this);
    RETURN 0;
END GenericProfile__m_getGenericProfileActions_0;
PROCEDURE GenericProfile__m_setGenericProfileActions_1__pO(this : INTEGER64; p_genericProfileActions : INTEGER64) : INTEGER64;
VAR
    l_genericProfileActions : INTEGER64;
BEGIN
    l_genericProfileActions := p_genericProfileActions;
    GenericProfile__uset_genericProfileActions(this, l_genericProfileActions);
    RETURN 0;
END GenericProfile__m_setGenericProfileActions_1__pO;

