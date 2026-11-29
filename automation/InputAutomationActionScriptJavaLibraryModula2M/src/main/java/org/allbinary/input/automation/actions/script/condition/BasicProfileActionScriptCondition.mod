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
(* jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface *)
(* jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector *)
VAR BasicProfileActionScriptCondition__sinit : INTEGER64 = 0;
PROCEDURE BasicProfileActionScriptCondition__clinit() : INTEGER64;
BEGIN
    IF (BasicProfileActionScriptCondition__sinit # 0) THEN
        RETURN 0;
    END;
    BasicProfileActionScriptCondition__sinit := 1;
    ProfileActionScriptItem__clinit();
    RETURN 0;
END BasicProfileActionScriptCondition__clinit;
PROCEDURE BasicProfileActionScriptCondition__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicProfileActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicProfileActionScriptCondition__initFields;
PROCEDURE BasicProfileActionScriptCondition__init_2(this : INTEGER64; p_label : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
    l_node : INTEGER64;
    l_nodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72305 : BOOLEAN;
    l_actionItemNode : INTEGER64;
BEGIN
    l_label := p_label;
    l_node := p_node;
    ProfileActionScriptItem__init_2(this, l_label, l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicProfileActionScriptCondition__initFields(this);
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nodeList := jm_getChildNodes_0(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N72305 := TRUE;
    LOOP
        IF (NOT jfirst_N72305) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72305 := FALSE;
        IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
            BREAK;
        END;
        l_actionItemNode := jm_item_1__hI(l_nodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getNodeType_0(l_actionItemNode) = Node__sget_ELEMENT_NODE()))) THEN
            IF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptConditionData__sget_NAME()) = 0))) THEN
                jm_addCondition_1__hU(this, ProfileActionScriptConditionFactory__s_getInstance_1__hO(l_actionItemNode));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptInputData__sget_NAME()) = 0))) THEN
                jm_addProcessor_1__hU(this, ProfileActionScriptInputFactory__s_getInstance_1__hO(l_actionItemNode));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) = 0))) THEN
                jm_addProcessor_1__hU(this, ProfileActionScriptOutputFactory__s_getInstance_1__hO(l_actionItemNode));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicProfileActionScriptCondition__init_2;
PROCEDURE BasicProfileActionScriptCondition__new_2(p_label : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicProfileActionScriptCondition__clinit();
    this := jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition);
    BasicProfileActionScriptCondition__init_2(this, p_label, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicProfileActionScriptCondition__new_2;
PROCEDURE BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_nodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72930 : BOOLEAN;
    l_processorActionItemNode : INTEGER64;
BEGIN
    l_node := p_node;
    l_nodeList := jm_getChildNodes_0(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N72930 := TRUE;
    LOOP
        IF (NOT jfirst_N72930) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72930 := FALSE;
        IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
            BREAK;
        END;
        l_processorActionItemNode := jm_item_1__hI(l_nodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode), GenericProfileActionScriptInputData__sget_NAME()) = 0))) THEN
            jm_addProcessor_1__hU(this, ProfileActionScriptInputFactory__s_getInstance_1__hO(l_processorActionItemNode));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) = 0))) THEN
            jm_addProcessor_1__hU(this, ProfileActionScriptOutputFactory__s_getInstance_1__hO(l_processorActionItemNode));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO;
PROCEDURE BasicProfileActionScriptCondition__init_1(this : INTEGER64; p_label : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
BEGIN
    l_label := p_label;
    ProfileActionScriptItem__init_1(this, l_label);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicProfileActionScriptCondition__initFields(this);
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicProfileActionScriptCondition__init_1;
PROCEDURE BasicProfileActionScriptCondition__new_1(p_label : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicProfileActionScriptCondition__clinit();
    this := jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition);
    BasicProfileActionScriptCondition__init_1(this, p_label);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicProfileActionScriptCondition__new_1;
PROCEDURE BasicProfileActionScriptCondition__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setProfileActionProcessorInterfaceVector_1__hO(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setProfileActionConditionInterfaceVector_1__hO(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(jm_getJPopupMenu_0(this), jm_getConditionJPopupMenu_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(jm_getJPopupMenu_0(this), jm_getInputJPopupMenu_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(jm_getJPopupMenu_0(this), jm_getOutputJPopupMenu_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicProfileActionScriptCondition__m_init_0;
PROCEDURE BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0(this : INTEGER64) : INTEGER64;
VAR
    l_jMenu : INTEGER64;
    l_jMenuItemColorAt : INTEGER64;
    l_jMenuItemAlways : INTEGER64;
    l_jMenuItemTimeInterval : INTEGER64;
BEGIN
    l_jMenu := JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_CONDITION(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_jMenuItemColorAt := JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_jMenuItemAlways := JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_jMenuItemTimeInterval := JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(l_jMenuItemColorAt, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(l_jMenuItemAlways, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(l_jMenuItemTimeInterval, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_jMenu, l_jMenuItemColorAt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_jMenu, l_jMenuItemAlways);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_jMenu, l_jMenuItemTimeInterval);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_jMenu;
    RETURN 0;
END BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0;
PROCEDURE BasicProfileActionScriptCondition__m_getInputJPopupMenu_0(this : INTEGER64) : INTEGER64;
VAR
    l_jMenu : INTEGER64;
    l_jMenuItemKey : INTEGER64;
    l_jMenuItemMouse : INTEGER64;
    l_jMenuItemJoystick : INTEGER64;
BEGIN
    l_jMenu := JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_INPUT(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_jMenuItemKey := JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_jMenuItemMouse := JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_jMenuItemJoystick := JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(l_jMenuItemKey, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(l_jMenuItemMouse, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(l_jMenuItemJoystick, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_jMenu, l_jMenuItemKey);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_jMenu, l_jMenuItemMouse);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_jMenu, l_jMenuItemJoystick);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_jMenu;
    RETURN 0;
END BasicProfileActionScriptCondition__m_getInputJPopupMenu_0;
PROCEDURE BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0(this : INTEGER64) : INTEGER64;
VAR
    l_jMenu : INTEGER64;
    l_jMenuItemImage : INTEGER64;
BEGIN
    l_jMenu := JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_OUTPUT(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_jMenuItemImage := JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(l_jMenuItemImage, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_jMenu, l_jMenuItemImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_jMenu;
    RETURN 0;
END BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0;
PROCEDURE BasicProfileActionScriptCondition__m_addProcessor_1__pO(this : INTEGER64; p_profileActionProcessorInterface : INTEGER64) : INTEGER64;
VAR
    l_profileActionProcessorInterface : INTEGER64;
BEGIN
    l_profileActionProcessorInterface := p_profileActionProcessorInterface;
    jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str("addInput"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(jm_getProfileActionProcessorInterfaceVector_0(this), l_profileActionProcessorInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(this, l_profileActionProcessorInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicProfileActionScriptCondition__m_addProcessor_1__pO;
PROCEDURE BasicProfileActionScriptCondition__m_removeProcessor_1__pO(this : INTEGER64; p_profileActionProcessorInterface : INTEGER64) : INTEGER64;
VAR
    l_profileActionProcessorInterface : INTEGER64;
BEGIN
    l_profileActionProcessorInterface := p_profileActionProcessorInterface;
    jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str("removeInput"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_remove_1__hO(jm_getProfileActionProcessorInterfaceVector_0(this), l_profileActionProcessorInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_remove_1__hO(this, l_profileActionProcessorInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicProfileActionScriptCondition__m_removeProcessor_1__pO;
PROCEDURE BasicProfileActionScriptCondition__m_removeCondition_1__pO(this : INTEGER64; p_profileActionScriptNodeInterface : INTEGER64) : INTEGER64;
VAR
    l_profileActionScriptNodeInterface : INTEGER64;
BEGIN
    l_profileActionScriptNodeInterface := p_profileActionScriptNodeInterface;
    jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str("removeCondition"));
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
END BasicProfileActionScriptCondition__m_removeCondition_1__pO;
PROCEDURE BasicProfileActionScriptCondition__m_addCondition_1__pO(this : INTEGER64; p_profileActionScriptNodeInterface : INTEGER64) : INTEGER64;
VAR
    l_profileActionScriptNodeInterface : INTEGER64;
BEGIN
    l_profileActionScriptNodeInterface := p_profileActionScriptNodeInterface;
    jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str("addCondition"));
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
END BasicProfileActionScriptCondition__m_addCondition_1__pO;
PROCEDURE BasicProfileActionScriptCondition__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_profileActionConditionInterfaceVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75417 : BOOLEAN;
    l_profileActionConditionInterface : INTEGER64;
    l_profileActionProcessorInterfaceVector : INTEGER64;
    l_size2 : INTEGER64;
    jfirst_N75698 : BOOLEAN;
    l_profileActionProcessorInterface : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := jm_createElement_1__hS(l_document, GenericProfileActionScriptConditionData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_profileActionConditionInterfaceVector := jm_getProfileActionConditionInterfaceVector_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_profileActionConditionInterfaceVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N75417 := TRUE;
    LOOP
        IF (NOT jfirst_N75417) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75417 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_profileActionConditionInterface := jm_get_1__hI(l_profileActionConditionInterfaceVector, l_index);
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
    l_profileActionProcessorInterfaceVector := jm_getProfileActionProcessorInterfaceVector_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size2 := jm_size_0(l_profileActionProcessorInterfaceVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N75698 := TRUE;
    LOOP
        IF (NOT jfirst_N75698) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75698 := FALSE;
        IF (NOT jt(jb((l_index < l_size2)))) THEN
            BREAK;
        END;
        l_profileActionProcessorInterface := jm_get_1__hI(l_profileActionProcessorInterfaceVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_profileActionProcessorInterface, l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END BasicProfileActionScriptCondition__m_toXmlNode_1__pO;
PROCEDURE BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector(this);
    RETURN 0;
END BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0;
PROCEDURE BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO(this : INTEGER64; p_profileActionConditionInterfaceVector : INTEGER64) : INTEGER64;
VAR
    l_profileActionConditionInterfaceVector : INTEGER64;
BEGIN
    l_profileActionConditionInterfaceVector := p_profileActionConditionInterfaceVector;
    BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector(this, l_profileActionConditionInterfaceVector);
    RETURN 0;
END BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO;
PROCEDURE BasicProfileActionScriptCondition__m_actionPerformed_1__pO(this : INTEGER64; p_actionEvent : INTEGER64) : INTEGER64;
VAR
    l_actionEvent : INTEGER64;
    l_profileActionScriptNodeInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_actionEvent := p_actionEvent;
    LOOP
        ProfileActionScriptItem__m_actionPerformed_1__hO(this, l_actionEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_DELETE(this)) = 0))) THEN
            IF jt(jb(jisa(jclass(jm_getParent_0(this)), jcid_ProfileActionScriptNodeInterface))) THEN
                l_profileActionScriptNodeInterface := jm_getParent_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_removeCondition_1__hO(l_profileActionScriptNodeInterface, this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSIF jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this)) = 0))) THEN
            jm_addCondition_1__hO(this, ColorAtActionScriptCondition__new_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_updateTree_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this)) = 0))) THEN
            jm_addCondition_1__hO(this, AlwaysActionScriptCondition__new_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_updateTree_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this)) = 0))) THEN
            jm_addCondition_1__hO(this, TimeIntervalActionScriptCondition__new_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_updateTree_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this)) = 0))) THEN
            jm_addProcessor_1__hO(this, KeyboardActionScriptInput__new_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_updateTree_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this)) = 0))) THEN
            jm_addProcessor_1__hO(this, MouseActionScriptInput__new_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_updateTree_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this)) = 0))) THEN
            jm_addProcessor_1__hO(this, ImageActionScriptOutput__new_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_updateTree_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(BasicProfileActionScriptCondition__uget_logUtil(this), jr_str("Error"), this, jr_str("actionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicProfileActionScriptCondition__m_actionPerformed_1__pO;
PROCEDURE BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector(this);
    RETURN 0;
END BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0;
PROCEDURE BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO(this : INTEGER64; p_profileActionProcessorInterfaceVector : INTEGER64) : INTEGER64;
VAR
    l_profileActionProcessorInterfaceVector : INTEGER64;
BEGIN
    l_profileActionProcessorInterfaceVector := p_profileActionProcessorInterfaceVector;
    BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector(this, l_profileActionProcessorInterfaceVector);
    RETURN 0;
END BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO;
PROCEDURE BasicProfileActionScriptCondition__m_updateTree_0(this : INTEGER64) : INTEGER64;
VAR
    l_treePath : INTEGER64;
BEGIN
    jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_treePath := TreePath__new_1(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_expandPath_1__hO(jm_getActionScriptJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0())), l_treePath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicProfileActionScriptCondition__m_updateTree_0;
PROCEDURE BasicProfileActionScriptCondition__m_shouldProcess_1__pO(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
    l_profileActionConditionInterfaceVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77408 : BOOLEAN;
    l_profileActionScriptConditionInterface : INTEGER64;
BEGIN
    l_frame := p_frame;
    l_profileActionConditionInterfaceVector := jm_getProfileActionConditionInterfaceVector_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_profileActionConditionInterfaceVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N77408 := TRUE;
    LOOP
        IF (NOT jfirst_N77408) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N77408 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_profileActionScriptConditionInterface := jm_get_1__hI(l_profileActionConditionInterfaceVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_shouldProcess_1__hO(l_profileActionScriptConditionInterface, l_frame))) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END BasicProfileActionScriptCondition__m_shouldProcess_1__pO;
PROCEDURE BasicProfileActionScriptCondition__m_process_1__pO(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
    l_profileActionProcessorInterfaceVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77883 : BOOLEAN;
    l_profileActionScriptProcessorInterface : INTEGER64;
BEGIN
    l_frame := p_frame;
    jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Start - Processing ")), jm_size_0(jm_getProfileActionProcessorInterfaceVector_0(this))), jr_str(" inputs"))), this, jgetf_PROCESS(BasicProfileActionScriptCondition__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_profileActionProcessorInterfaceVector := jm_getProfileActionProcessorInterfaceVector_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_profileActionProcessorInterfaceVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N77883 := TRUE;
    LOOP
        IF (NOT jfirst_N77883) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N77883 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_profileActionScriptProcessorInterface := jm_get_1__hI(l_profileActionProcessorInterfaceVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_process_1__hO(l_profileActionScriptProcessorInterface, l_frame);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicProfileActionScriptCondition__m_process_1__pO;

