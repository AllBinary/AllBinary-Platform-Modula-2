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
(* jpackage org.allbinary.input.automation.actions.script.condition.processors.input *)
(* jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface *)
(* jfield BasicProfileActionScriptInput logUtil inputRobotInterface time *)
VAR BasicProfileActionScriptInput__sinit : INTEGER64 = 0;
PROCEDURE BasicProfileActionScriptInput__clinit() : INTEGER64;
BEGIN
    IF (BasicProfileActionScriptInput__sinit # 0) THEN
        RETURN 0;
    END;
    BasicProfileActionScriptInput__sinit := 1;
    BasicProfileActionScriptProcessor__clinit();
    RETURN 0;
END BasicProfileActionScriptInput__clinit;
PROCEDURE BasicProfileActionScriptInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicProfileActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicProfileActionScriptInput__initFields;
PROCEDURE BasicProfileActionScriptInput__init_2(this : INTEGER64; p_label : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
    l_node : INTEGER64;
    l_actionNode : INTEGER64;
    l_inputTypeString : INTEGER64;
    l_timeNode : INTEGER64;
    l_delayString : INTEGER64;
BEGIN
    l_label := p_label;
    l_node := p_node;
    BasicProfileActionScriptProcessor__init_2(this, l_label, l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicProfileActionScriptInput__initFields(this);
    jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(this)), l_label), this, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_actionNode := DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_TYPE(), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputTypeString := DomNodeHelper__s_getTextNodeValue_1__hO(l_actionNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_timeNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(GenericProfileActionScriptInputData__sget_DELAY(), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_timeNode # 0))) THEN
        l_delayString := DomNodeHelper__s_getTextNodeValue_1__hO(l_timeNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setTime_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_delayString)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setTime_1__hI(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setInputRobotInterface_1__hU(this, jm_get_1__hS(InputRobotFactory__s_getInstance_0(), l_inputTypeString));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicProfileActionScriptInput__init_2;
PROCEDURE BasicProfileActionScriptInput__new_2(p_label : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicProfileActionScriptInput__clinit();
    this := jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput);
    BasicProfileActionScriptInput__init_2(this, p_label, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicProfileActionScriptInput__new_2;
PROCEDURE BasicProfileActionScriptInput__init_1(this : INTEGER64; p_label : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
    l_inputRobotFactory : INTEGER64;
    l_hashtable : INTEGER64;
    l_set : INTEGER64;
    l_iterator : INTEGER64;
BEGIN
    l_label := p_label;
    BasicProfileActionScriptProcessor__init_1(this, l_label);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicProfileActionScriptInput__initFields(this);
    jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(this)), l_label), this, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputRobotFactory := InputRobotFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashtable := jm_get_0(l_inputRobotFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_set := jm_keySet_0(l_hashtable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_iterator := jm_iterator_0(l_set);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setInputRobotInterface_1__hU(this, jm_get_1__hO(l_inputRobotFactory, jm_next_0(l_iterator)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTime_1__hI(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicProfileActionScriptInput__init_1;
PROCEDURE BasicProfileActionScriptInput__new_1(p_label : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicProfileActionScriptInput__clinit();
    this := jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput);
    BasicProfileActionScriptInput__init_1(this, p_label);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicProfileActionScriptInput__new_1;
PROCEDURE BasicProfileActionScriptInput__m_getTime_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicProfileActionScriptInput__uget_time(this);
    RETURN 0;
END BasicProfileActionScriptInput__m_getTime_0;
PROCEDURE BasicProfileActionScriptInput__m_setTime_1__pI(this : INTEGER64; p_time : INTEGER64) : INTEGER64;
VAR
    l_time : INTEGER64;
BEGIN
    l_time := p_time;
    BasicProfileActionScriptInput__uset_time(this, l_time);
    RETURN 0;
END BasicProfileActionScriptInput__m_setTime_1__pI;
PROCEDURE BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, GenericProfileActionScriptInputData__sget_TYPE(), jm_getName_0(jm_getInputRobotInterface_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, GenericProfileActionScriptInputData__sget_DELAY(), jr_strOfLong(jm_getTime_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0;
PROCEDURE BasicProfileActionScriptInput__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, GenericProfileActionScriptInputData__sget_NAME(), jm_BasicProfileActionScriptInput_toHashMap_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END BasicProfileActionScriptInput__m_toXmlNode_1__pO;
PROCEDURE BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO(this : INTEGER64; p_inputRobotInterface : INTEGER64) : INTEGER64;
VAR
    l_inputRobotInterface : INTEGER64;
BEGIN
    l_inputRobotInterface := p_inputRobotInterface;
    BasicProfileActionScriptInput__uset_inputRobotInterface(this, l_inputRobotInterface);
    RETURN 0;
END BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO;
PROCEDURE BasicProfileActionScriptInput__m_getInputRobotInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicProfileActionScriptInput__uget_inputRobotInterface(this);
    RETURN 0;
END BasicProfileActionScriptInput__m_getInputRobotInterface_0;
PROCEDURE BasicProfileActionScriptInput__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, BasicProfileActionScriptProcessor__m_toString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Input Type: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getInputRobotInterface_0(this) # 0))) THEN
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getInputRobotInterface_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_append_1__hS(l_stringBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Time: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendlong_1__hI(l_stringBuffer, jm_getTime_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END BasicProfileActionScriptInput__m_toString_0;

