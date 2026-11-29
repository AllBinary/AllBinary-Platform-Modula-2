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
(* jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface *)
(* jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel *)
VAR MouseActionScriptInput__sinit : INTEGER64 = 0;
VAR MouseActionScriptInput__sv_NAME : INTEGER64 = 0;
PROCEDURE MouseActionScriptInput__sget_NAME() : INTEGER64;
BEGIN
    MouseActionScriptInput__clinit();
    RETURN MouseActionScriptInput__sv_NAME;
END MouseActionScriptInput__sget_NAME;
PROCEDURE MouseActionScriptInput__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    MouseActionScriptInput__clinit();
    MouseActionScriptInput__sv_NAME := v;
    RETURN v;
END MouseActionScriptInput__sset_NAME;
PROCEDURE MouseActionScriptInput__clinit() : INTEGER64;
BEGIN
    IF (MouseActionScriptInput__sinit # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInput__sinit := 1;
    BasicProfileActionScriptInput__clinit();
    MouseActionScriptInput__sv_NAME := jr_str("Mouse");
    RETURN 0;
END MouseActionScriptInput__clinit;
PROCEDURE MouseActionScriptInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MouseActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MouseActionScriptInput__initFields;
PROCEDURE MouseActionScriptInput__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_actionNode : INTEGER64;
    l_nodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70923 : BOOLEAN;
    l_childNode : INTEGER64;
    l_buttons : INTEGER64;
    l_mouseXNode : INTEGER64;
    l_mouseXString : INTEGER64;
    l_mouseXInteger : INTEGER64;
    l_mouseYNode : INTEGER64;
    l_mouseYString : INTEGER64;
    l_mouseYInteger : INTEGER64;
    l_newPoint : INTEGER64;
BEGIN
    l_node := p_node;
    BasicProfileActionScriptInput__init_2(this, MouseActionScriptInput__uget_NAME(this), l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInput__initFields(this);
    jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jgetf_START(MouseActionScriptInput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(MouseActionScriptInput__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInput__uset_point(this, Point__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_actionNode := DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_actionNode # 0))) THEN
        l_nodeList := jm_getChildNodes_0(l_actionNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N70923 := TRUE;
        LOOP
            IF (NOT jfirst_N70923) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N70923 := FALSE;
            IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
                BREAK;
            END;
            l_childNode := jm_item_1__hI(l_nodeList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_BUTTONS()) = 0))) THEN
                l_buttons := DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setButtonClicks_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_buttons)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_MOVE()) = 0))) THEN
                l_mouseXNode := DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_X(), jm_getChildNodes_0(l_childNode));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_mouseXString := DomNodeHelper__s_getTextNodeValue_1__hO(l_mouseXNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_mouseXInteger := Integer__s_valueOfString_1(l_mouseXString);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_mouseYNode := DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_Y(), jm_getChildNodes_0(l_childNode));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_mouseYString := DomNodeHelper__s_getTextNodeValue_1__hO(l_mouseYNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_mouseYInteger := Integer__s_valueOfString_1(l_mouseYString);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_newPoint := Point__new_2(jm_intValue_0(l_mouseXInteger), jm_intValue_0(l_mouseYInteger));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setPoint_1__hO(this, l_newPoint);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jthrow(Exception__new_1(jr_str("Action Script Input Unknown Node")));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("Action Script Input Node Null")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setAllowsChildren_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this, MouseActionScriptInputJPanel__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MouseActionScriptInput__init_1;
PROCEDURE MouseActionScriptInput__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MouseActionScriptInput__clinit();
    this := jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput);
    MouseActionScriptInput__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MouseActionScriptInput__new_1;
PROCEDURE MouseActionScriptInput__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicProfileActionScriptInput__init_1(this, MouseActionScriptInput__uget_NAME(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInput__initFields(this);
    MouseActionScriptInput__uset_point(this, Point__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAllowsChildren_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this, MouseActionScriptInputJPanel__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MouseActionScriptInput__init_0;
PROCEDURE MouseActionScriptInput__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MouseActionScriptInput__clinit();
    this := jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput);
    MouseActionScriptInput__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MouseActionScriptInput__new_0;
PROCEDURE MouseActionScriptInput__m_setPoint_1__pO(this : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
BEGIN
    l_point := p_point;
    MouseActionScriptInput__uset_point(this, l_point);
    RETURN 0;
END MouseActionScriptInput__m_setPoint_1__pO;
PROCEDURE MouseActionScriptInput__m_getPoint_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MouseActionScriptInput__uget_point(this);
    RETURN 0;
END MouseActionScriptInput__m_getPoint_0;
PROCEDURE MouseActionScriptInput__m_getButtonClicks_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MouseActionScriptInput__uget_buttons(this);
    RETURN 0;
END MouseActionScriptInput__m_getButtonClicks_0;
PROCEDURE MouseActionScriptInput__m_setButtonClicks_1__pI(this : INTEGER64; p_buttons : INTEGER64) : INTEGER64;
VAR
    l_buttons : INTEGER64;
BEGIN
    l_buttons := p_buttons;
    MouseActionScriptInput__uset_buttons(this, l_buttons);
    RETURN 0;
END MouseActionScriptInput__m_setButtonClicks_1__pI;
PROCEDURE MouseActionScriptInput__m_showDialog_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(MouseActionScriptInput__uget_mouseActionScriptInputJPanel(this)), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MouseActionScriptInput__m_showDialog_0;
PROCEDURE MouseActionScriptInput__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_BUTTONS(), jr_strOfLong(jm_getButtonClicks_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END MouseActionScriptInput__m_toHashMap_0;
PROCEDURE MouseActionScriptInput__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_mouseNode : INTEGER64;
    l_hashMap : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := BasicProfileActionScriptInput__m_toXmlNode_1__hO(this, l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_mouseNode := ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, MouseActionScriptInputData__sget_NAME(), jm_toHashMap_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_node, l_mouseNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_mouseNode, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, MouseActionScriptInputData__sget_MOVE(), l_hashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END MouseActionScriptInput__m_toXmlNode_1__pO;
PROCEDURE MouseActionScriptInput__m_process_1__pO(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
BEGIN
    l_frame := p_frame;
    MouseInputAutomationProcessor__s_process_1__hO(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MouseActionScriptInput__m_process_1__pO;
PROCEDURE MouseActionScriptInput__m_log_0(this : INTEGER64) : INTEGER64;
VAR
    l_buttonStringBuffer : INTEGER64;
    l_booleanFactory : INTEGER64;
BEGIN
    l_buttonStringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_buttonStringBuffer, jr_str("1: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_booleanFactory := BooleanFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb(((((jm_getButtonClicks_0(this) BAND InputEvent__sget_BUTTON1_MASK()))) # 0))) THEN
        jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_append_1__hS(l_buttonStringBuffer, jr_str(" 2: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb(((((jm_getButtonClicks_0(this) BAND InputEvent__sget_BUTTON2_MASK()))) # 0))) THEN
        jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_append_1__hS(l_buttonStringBuffer, jr_str(" 3: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb(((((jm_getButtonClicks_0(this) BAND InputEvent__sget_BUTTON3_MASK()))) # 0))) THEN
        jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Input Type: "), jm_getName_0(jm_getInputRobotInterface_0(this))), jr_str(" Point: ")), jr_strOf(jm_getPoint_0(this))), jr_str(" Buttons Clicked: ")), jm_toString_0(l_buttonStringBuffer)), this, jr_str("log"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MouseActionScriptInput__m_log_0;

