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
(* jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface *)
(* jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper *)
VAR TimeIntervalActionScriptCondition__sinit : INTEGER64 = 0;
VAR TimeIntervalActionScriptCondition__sv_NAME : INTEGER64 = 0;
PROCEDURE TimeIntervalActionScriptCondition__sget_NAME() : INTEGER64;
BEGIN
    TimeIntervalActionScriptCondition__clinit();
    RETURN TimeIntervalActionScriptCondition__sv_NAME;
END TimeIntervalActionScriptCondition__sget_NAME;
PROCEDURE TimeIntervalActionScriptCondition__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    TimeIntervalActionScriptCondition__clinit();
    TimeIntervalActionScriptCondition__sv_NAME := v;
    RETURN v;
END TimeIntervalActionScriptCondition__sset_NAME;
PROCEDURE TimeIntervalActionScriptCondition__clinit() : INTEGER64;
BEGIN
    IF (TimeIntervalActionScriptCondition__sinit # 0) THEN
        RETURN 0;
    END;
    TimeIntervalActionScriptCondition__sinit := 1;
    BasicProfileActionScriptCondition__clinit();
    TimeIntervalActionScriptCondition__sv_NAME := jr_str("Time Interval");
    RETURN 0;
END TimeIntervalActionScriptCondition__clinit;
PROCEDURE TimeIntervalActionScriptCondition__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TimeIntervalActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeIntervalActionScriptCondition__initFields;
PROCEDURE TimeIntervalActionScriptCondition__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_actionNode : INTEGER64;
    l_nodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70347 : BOOLEAN;
    l_childNode : INTEGER64;
    l_interval : INTEGER64;
BEGIN
    l_node := p_node;
    BasicProfileActionScriptCondition__init_2(this, TimeIntervalActionScriptCondition__sget_NAME(), l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeIntervalActionScriptCondition__initFields(this);
    l_actionNode := DomSearchHelper__s_getNode_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_actionNode # 0))) THEN
        l_nodeList := jm_getChildNodes_0(l_actionNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N70347 := TRUE;
        LOOP
            IF (NOT jfirst_N70347) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N70347 := FALSE;
            IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
                BREAK;
            END;
            l_childNode := jm_item_1__hI(l_nodeList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), TimeIntervalActionScriptConditionData__sget_TIME()) = 0))) THEN
                l_interval := DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setTimeDelayHelper_1__hO(this, TimeDelayHelper__new_1(Integer__s_valueOfString_1(l_interval)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jthrow(Exception__new_1(jr_str("Time Interval Action Script Condition Unknown Node")));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("Time Interval Action Script Condition Node Null")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeIntervalActionScriptCondition__init_1;
PROCEDURE TimeIntervalActionScriptCondition__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimeIntervalActionScriptCondition__clinit();
    this := jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition);
    TimeIntervalActionScriptCondition__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeIntervalActionScriptCondition__new_1;
PROCEDURE TimeIntervalActionScriptCondition__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicProfileActionScriptCondition__init_1(this, TimeIntervalActionScriptCondition__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeIntervalActionScriptCondition__initFields(this);
    jm_setTimeDelayHelper_1__hO(this, TimeDelayHelper__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeIntervalActionScriptCondition__init_0;
PROCEDURE TimeIntervalActionScriptCondition__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimeIntervalActionScriptCondition__clinit();
    this := jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition);
    TimeIntervalActionScriptCondition__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeIntervalActionScriptCondition__new_0;
PROCEDURE TimeIntervalActionScriptCondition__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel(this, TimeIntervalActionScriptConditionJPanel__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeIntervalActionScriptCondition__m_init_0;
PROCEDURE TimeIntervalActionScriptCondition__m_showDialog_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel(this)), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeIntervalActionScriptCondition__m_showDialog_0;
PROCEDURE TimeIntervalActionScriptCondition__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, TimeIntervalActionScriptConditionData__sget_TIME(), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END TimeIntervalActionScriptCondition__m_toHashMap_0;
PROCEDURE TimeIntervalActionScriptCondition__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, TimeIntervalActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END TimeIntervalActionScriptCondition__m_toXmlNode_1__pO;
PROCEDURE TimeIntervalActionScriptCondition__m_log_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("Time Interval: "), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this)))), this, jr_str("log"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeIntervalActionScriptCondition__m_log_0;
PROCEDURE TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TimeIntervalActionScriptCondition__uget_timeHelper(this);
    RETURN 0;
END TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0;
PROCEDURE TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO(this : INTEGER64; p_timeHelper : INTEGER64) : INTEGER64;
VAR
    l_timeHelper : INTEGER64;
BEGIN
    l_timeHelper := p_timeHelper;
    TimeIntervalActionScriptCondition__uset_timeHelper(this, l_timeHelper);
    RETURN 0;
END TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO;
PROCEDURE TimeIntervalActionScriptCondition__m_shouldProcess_1__pO(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
    l_timeHelper : INTEGER64;
BEGIN
    l_frame := p_frame;
    l_timeHelper := jm_getTimeDelayHelper_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isTimeTNT_0(l_timeHelper)) THEN
        jm_setStartTimeTNT_0(l_timeHelper);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN BasicProfileActionScriptCondition__m_shouldProcess_1__hO(this, l_frame);
    END;
    RETURN 0;
    RETURN 0;
END TimeIntervalActionScriptCondition__m_shouldProcess_1__pO;

