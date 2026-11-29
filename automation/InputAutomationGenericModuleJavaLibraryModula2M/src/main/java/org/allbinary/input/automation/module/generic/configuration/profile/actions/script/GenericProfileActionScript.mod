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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script *)
(* jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface *)
(* jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector *)
VAR GenericProfileActionScript__sinit : INTEGER64 = 0;
VAR GenericProfileActionScript__sv_NAME : INTEGER64 = 0;
PROCEDURE GenericProfileActionScript__sget_NAME() : INTEGER64;
BEGIN
    GenericProfileActionScript__clinit();
    RETURN GenericProfileActionScript__sv_NAME;
END GenericProfileActionScript__sget_NAME;
PROCEDURE GenericProfileActionScript__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileActionScript__clinit();
    GenericProfileActionScript__sv_NAME := v;
    RETURN v;
END GenericProfileActionScript__sset_NAME;
PROCEDURE GenericProfileActionScript__clinit() : INTEGER64;
BEGIN
    IF (GenericProfileActionScript__sinit # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionScript__sinit := 1;
    DefaultMutableTreeNode__clinit();
    GenericProfileActionScript__sv_NAME := jr_str("Root");
    RETURN 0;
END GenericProfileActionScript__clinit;
PROCEDURE GenericProfileActionScript__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileActionScript__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionScript__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionScript__initFields;
PROCEDURE GenericProfileActionScript__init_2(this : INTEGER64; p_genericProfileActionJPanel : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_genericProfileActionJPanel : INTEGER64;
    l_node : INTEGER64;
    l_actionScriptNode : INTEGER64;
    l_nodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70421 : BOOLEAN;
    l_actionConditionNode : INTEGER64;
BEGIN
    l_genericProfileActionJPanel := p_genericProfileActionJPanel;
    l_node := p_node;
    DefaultMutableTreeNode__init_1(this, GenericProfileActionScript__uget_NAME(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionScript__initFields(this);
    GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel);
    jm_setProfileActionConditionInterfaceVector_1__hO(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_actionScriptNode := DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_SCRIPT(), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_actionScriptNode # 0))) THEN
        l_nodeList := jm_getChildNodes_0(l_actionScriptNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N70421 := TRUE;
        LOOP
            IF (NOT jfirst_N70421) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N70421 := FALSE;
            IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
                BREAK;
            END;
            l_actionConditionNode := jm_item_1__hI(l_nodeList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_getNodeType_0(l_actionConditionNode) = Node__sget_ELEMENT_NODE()))) THEN
                jm_addCondition_1__hU(this, ProfileActionScriptConditionFactory__s_getInstance_1__hO(l_actionConditionNode));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("Profile Action Script Node Null")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GenericProfileActionScript__init_2;
PROCEDURE GenericProfileActionScript__new_2(p_genericProfileActionJPanel : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfileActionScript__clinit();
    this := jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript);
    GenericProfileActionScript__init_2(this, p_genericProfileActionJPanel, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileActionScript__new_2;
PROCEDURE GenericProfileActionScript__init_1(this : INTEGER64; p_genericProfileActionJPanel : INTEGER64) : INTEGER64;
VAR
    l_genericProfileActionJPanel : INTEGER64;
BEGIN
    l_genericProfileActionJPanel := p_genericProfileActionJPanel;
    DefaultMutableTreeNode__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionScript__initFields(this);
    GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel);
    jm_setProfileActionConditionInterfaceVector_1__hO(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionScript__init_1;
PROCEDURE GenericProfileActionScript__new_1(p_genericProfileActionJPanel : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfileActionScript__clinit();
    this := jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript);
    GenericProfileActionScript__init_1(this, p_genericProfileActionJPanel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileActionScript__new_1;
PROCEDURE GenericProfileActionScript__m_addCondition_1__pO(this : INTEGER64; p_profileActionScriptNodeInterface : INTEGER64) : INTEGER64;
VAR
    l_profileActionScriptNodeInterface : INTEGER64;
BEGIN
    l_profileActionScriptNodeInterface := p_profileActionScriptNodeInterface;
    jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str("addCondition"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(this, l_profileActionScriptNodeInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionScript__m_addCondition_1__pO;
PROCEDURE GenericProfileActionScript__m_removeCondition_1__pO(this : INTEGER64; p_profileActionScriptNodeInterface : INTEGER64) : INTEGER64;
VAR
    l_profileActionScriptNodeInterface : INTEGER64;
BEGIN
    l_profileActionScriptNodeInterface := p_profileActionScriptNodeInterface;
    jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str("removeCondition"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_remove_1__hO(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_remove_1__hO(this, l_profileActionScriptNodeInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionScript__m_removeCondition_1__pO;
PROCEDURE GenericProfileActionScript__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END GenericProfileActionScript__m_toHashMap_0;
PROCEDURE GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericProfileActionScript__uget_profileActionConditionInterfaceVector(this);
    RETURN 0;
END GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0;
PROCEDURE GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO(this : INTEGER64; p_profileActionConditionInterfaceVector : INTEGER64) : INTEGER64;
VAR
    l_profileActionConditionInterfaceVector : INTEGER64;
BEGIN
    l_profileActionConditionInterfaceVector := p_profileActionConditionInterfaceVector;
    GenericProfileActionScript__uset_profileActionConditionInterfaceVector(this, l_profileActionConditionInterfaceVector);
    RETURN 0;
END GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO;
PROCEDURE GenericProfileActionScript__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_vector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71570 : BOOLEAN;
    l_profileActionConditionInterface : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := jm_createElement_1__hS(l_document, GenericProfileActionData__sget_SCRIPT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vector := jm_getProfileActionConditionInterfaceVector_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71570 := TRUE;
    LOOP
        IF (NOT jfirst_N71570) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71570 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_profileActionConditionInterface := jm_get_1__hI(l_vector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_profileActionConditionInterface, l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END GenericProfileActionScript__m_toXmlNode_1__pO;

