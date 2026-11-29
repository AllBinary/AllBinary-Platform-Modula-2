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
(* jpackage org.allbinary.input.automation.actions.script.condition *)
(* jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface *)
(* jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn *)
VAR AlwaysActionScriptCondition__sinit : INTEGER64 = 0;
VAR AlwaysActionScriptCondition__sv_NAME : INTEGER64 = 0;
PROCEDURE AlwaysActionScriptCondition__sget_NAME() : INTEGER64;
BEGIN
    AlwaysActionScriptCondition__clinit();
    RETURN AlwaysActionScriptCondition__sv_NAME;
END AlwaysActionScriptCondition__sget_NAME;
PROCEDURE AlwaysActionScriptCondition__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    AlwaysActionScriptCondition__clinit();
    AlwaysActionScriptCondition__sv_NAME := v;
    RETURN v;
END AlwaysActionScriptCondition__sset_NAME;
PROCEDURE AlwaysActionScriptCondition__clinit() : INTEGER64;
BEGIN
    IF (AlwaysActionScriptCondition__sinit # 0) THEN
        RETURN 0;
    END;
    AlwaysActionScriptCondition__sinit := 1;
    BasicProfileActionScriptCondition__clinit();
    AlwaysActionScriptCondition__sv_NAME := jr_str("Always On/Off");
    RETURN 0;
END AlwaysActionScriptCondition__clinit;
PROCEDURE AlwaysActionScriptCondition__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AlwaysActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AlwaysActionScriptCondition__initFields;
PROCEDURE AlwaysActionScriptCondition__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_actionNode : INTEGER64;
    l_nodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70228 : BOOLEAN;
    l_childNode : INTEGER64;
    l_booleanString : INTEGER64;
BEGIN
    l_node := p_node;
    BasicProfileActionScriptCondition__init_2(this, AlwaysActionScriptCondition__sget_NAME(), l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AlwaysActionScriptCondition__initFields(this);
    l_actionNode := DomSearchHelper__s_getNode_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_actionNode # 0))) THEN
        l_nodeList := jm_getChildNodes_0(l_actionNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N70228 := TRUE;
        LOOP
            IF (NOT jfirst_N70228) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N70228 := FALSE;
            IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
                BREAK;
            END;
            l_childNode := jm_item_1__hI(l_nodeList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), AlwaysActionScriptConditionData__sget_IS_ON()) = 0))) THEN
                l_booleanString := DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setIsOn_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jthrow(Exception__new_1(jr_str("Action Script Condition Unknown Node")));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("Action Script Condition Node Null")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AlwaysActionScriptCondition__init_1;
PROCEDURE AlwaysActionScriptCondition__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AlwaysActionScriptCondition__clinit();
    this := jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition);
    AlwaysActionScriptCondition__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AlwaysActionScriptCondition__new_1;
PROCEDURE AlwaysActionScriptCondition__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicProfileActionScriptCondition__init_1(this, AlwaysActionScriptCondition__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AlwaysActionScriptCondition__initFields(this);
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AlwaysActionScriptCondition__init_0;
PROCEDURE AlwaysActionScriptCondition__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AlwaysActionScriptCondition__clinit();
    this := jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition);
    AlwaysActionScriptCondition__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AlwaysActionScriptCondition__new_0;
PROCEDURE AlwaysActionScriptCondition__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel(this, AlwaysActionScriptConditionJPanel__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AlwaysActionScriptCondition__m_init_0;
PROCEDURE AlwaysActionScriptCondition__m_isIsOn_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AlwaysActionScriptCondition__uget_isOn(this);
    RETURN 0;
END AlwaysActionScriptCondition__m_isIsOn_0;
PROCEDURE AlwaysActionScriptCondition__m_setIsOn_1__pZ(this : INTEGER64; p_isOn : INTEGER64) : INTEGER64;
VAR
    l_isOn : INTEGER64;
BEGIN
    l_isOn := p_isOn;
    AlwaysActionScriptCondition__uset_isOn(this, l_isOn);
    RETURN 0;
END AlwaysActionScriptCondition__m_setIsOn_1__pZ;
PROCEDURE AlwaysActionScriptCondition__m_showDialog_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel(this)), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AlwaysActionScriptCondition__m_showDialog_0;
PROCEDURE AlwaysActionScriptCondition__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, AlwaysActionScriptConditionData__sget_IS_ON(), jr_strOfBool(jm_isIsOn_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END AlwaysActionScriptCondition__m_toHashMap_0;
PROCEDURE AlwaysActionScriptCondition__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, AlwaysActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END AlwaysActionScriptCondition__m_toXmlNode_1__pO;
PROCEDURE AlwaysActionScriptCondition__m_shouldProcess_1__pO(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
BEGIN
    l_frame := p_frame;
    IF jt(jm_isIsOn_0(this)) THEN
        RETURN BasicProfileActionScriptCondition__m_shouldProcess_1__hO(this, l_frame);
    END;
    RETURN 0;
    RETURN 0;
END AlwaysActionScriptCondition__m_shouldProcess_1__pO;
PROCEDURE AlwaysActionScriptCondition__m_log_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("Is On: "), jr_strOfBool(jm_isIsOn_0(this))), this, jr_str("log"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AlwaysActionScriptCondition__m_log_0;

