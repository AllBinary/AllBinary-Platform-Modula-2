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
(* jclass MouseActionScriptInputJPanel extends JPanel *)
(* jfield MouseActionScriptInputJPanel logUtil commonStrings mouseActionScriptInputInterface button1JCheckBox button2JCheckBox inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 mouseActionJButton mouseActionJDialog mouseDelayJTextField mouseXJTextField mouseYJTextField okJButton titleJLabel *)
VAR MouseActionScriptInputJPanel__sinit : INTEGER64 = 0;
PROCEDURE MouseActionScriptInputJPanel__clinit() : INTEGER64;
BEGIN
    IF (MouseActionScriptInputJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel__sinit := 1;
    JPanel__clinit();
    RETURN 0;
END MouseActionScriptInputJPanel__clinit;
PROCEDURE MouseActionScriptInputJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MouseActionScriptInputJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MouseActionScriptInputJPanel__initFields;
PROCEDURE MouseActionScriptInputJPanel__init_1(this : INTEGER64; p_mouseActionScriptInputInterface : INTEGER64) : INTEGER64;
VAR
    l_mouseActionScriptInputInterface : INTEGER64;
    l_defaultComboBoxModel : INTEGER64;
BEGIN
    l_mouseActionScriptInputInterface := p_mouseActionScriptInputInterface;
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel__initFields(this);
    jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOf(l_mouseActionScriptInputInterface)), this, jgetf_CONSTRUCTOR(MouseActionScriptInputJPanel__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel__uset_mouseActionScriptInputInterface(this, l_mouseActionScriptInputInterface);
    l_defaultComboBoxModel := DefaultComboBoxModel__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addElement_1__hS(l_defaultComboBoxModel, TempInputRobotNames__sget_LOW_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addElement_1__hS(l_defaultComboBoxModel, TempInputRobotNames__sget_SYS_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addElement_1__hS(l_defaultComboBoxModel, InputRobot__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setModel_1__hO(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this), l_defaultComboBoxModel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_set_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MouseActionScriptInputJPanel__init_1;
PROCEDURE MouseActionScriptInputJPanel__new_1(p_mouseActionScriptInputInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MouseActionScriptInputJPanel__clinit();
    this := jnew(jcid_MouseActionScriptInputJPanel, jsize_MouseActionScriptInputJPanel);
    MouseActionScriptInputJPanel__init_1(this, p_mouseActionScriptInputInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MouseActionScriptInputJPanel__new_1;
PROCEDURE MouseActionScriptInputJPanel__m_set_0(this : INTEGER64) : INTEGER64;
VAR
    l_inputTypeComboBoxModel : INTEGER64;
BEGIN
    l_inputTypeComboBoxModel := jm_getModel_0(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSelectedItem_1__hS(l_inputTypeComboBoxModel, jm_getName_0(jm_getInputRobotInterface_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb(((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) BAND InputEvent__sget_BUTTON1_MASK()))) # 0))) THEN
        jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb(((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) BAND InputEvent__sget_BUTTON2_MASK()))) # 0))) THEN
        jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this), jr_strOfLong(jm_getTime_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseXJTextField(this), jr_strOfLong(jgetf_x(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseYJTextField(this), jr_strOfLong(jgetf_y(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_log_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MouseActionScriptInputJPanel__m_set_0;
PROCEDURE MouseActionScriptInputJPanel__m_updateInputType_0(this : INTEGER64) : INTEGER64;
VAR
    l_comboBoxModel : INTEGER64;
    l_selectedItem : INTEGER64;
BEGIN
    l_comboBoxModel := jm_getModel_0(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_selectedItem := jm_getSelectedItem_0(l_comboBoxModel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_selectedItem))) THEN
        jm_setInputRobotInterface_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), jm_get_1__hS(InputRobotFactory__s_getInstance_0(), l_selectedItem));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END MouseActionScriptInputJPanel__m_updateInputType_0;
PROCEDURE MouseActionScriptInputJPanel__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_mouseXString : INTEGER64;
    l_mouseYString : INTEGER64;
BEGIN
    jm_updateInputType_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTime_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), Integer__s_valueOfString_1(jm_getText_0(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str("Button State: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str("update"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isSelected_0(MouseActionScriptInputJPanel__uget_button1JCheckBox(this))) THEN
        IF jt(jb(((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) BAND InputEvent__sget_BUTTON1_MASK()))) = 0))) THEN
            jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), ((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) BOR InputEvent__sget_BUTTON1_MASK())));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str("Button 1 Selected: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str("update"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        IF jt(jb(((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) BAND InputEvent__sget_BUTTON1_MASK()))) # 0))) THEN
            jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), ((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) BXOR InputEvent__sget_BUTTON1_MASK())));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str("Button 1 Deselected: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str("update"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF jt(jm_isSelected_0(MouseActionScriptInputJPanel__uget_button2JCheckBox(this))) THEN
        IF jt(jb(((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) BAND InputEvent__sget_BUTTON2_MASK()))) = 0))) THEN
            jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), ((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) BOR InputEvent__sget_BUTTON2_MASK())));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str("Button 2 Selected: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str("update"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        IF jt(jb(((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) BAND InputEvent__sget_BUTTON2_MASK()))) # 0))) THEN
            jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), ((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) BXOR InputEvent__sget_BUTTON2_MASK())));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str("Button 2 Deselected: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str("update"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    l_mouseXString := jm_getText_0(MouseActionScriptInputJPanel__uget_mouseXJTextField(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseXString))) AND jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseXString))))) THEN
        jsetf_x(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)), Integer__s_parseInt_1__hS(l_mouseXString));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_mouseYString := jm_getText_0(MouseActionScriptInputJPanel__uget_mouseYJTextField(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseYString))) AND jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseYString))))) THEN
        jsetf_y(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)), Integer__s_parseInt_1__hS(l_mouseYString));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_log_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MouseActionScriptInputJPanel__m_update_0;
PROCEDURE MouseActionScriptInputJPanel__m_getMouseActionJDialog_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MouseActionScriptInputJPanel__uget_mouseActionJDialog(this);
    RETURN 0;
END MouseActionScriptInputJPanel__m_getMouseActionJDialog_0;
PROCEDURE MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO(this : INTEGER64; p_mouseActionJDialog : INTEGER64) : INTEGER64;
VAR
    l_mouseActionJDialog : INTEGER64;
BEGIN
    l_mouseActionJDialog := p_mouseActionJDialog;
    MouseActionScriptInputJPanel__uset_mouseActionJDialog(this, l_mouseActionJDialog);
    RETURN 0;
END MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO;
PROCEDURE MouseActionScriptInputJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_mouseActionJDialogLayout : INTEGER64;
    l_layout : INTEGER64;
BEGIN
    MouseActionScriptInputJPanel__uset_mouseActionJDialog(this, JDialog__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel__uset_titleJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel__uset_okJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel__uset_jLabel2(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel__uset_jLabel3(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel__uset_button1JCheckBox(this, JCheckBox__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel__uset_button2JCheckBox(this, JCheckBox__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel__uset_jLabel4(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel__uset_mouseXJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel__uset_jLabel5(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel__uset_mouseYJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel__uset_inputTypeJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel__uset_inputAutomationTypeJComboBox(this, JComboBox__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel__uset_jLabel6(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel__uset_mouseDelayJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel__uset_mouseActionJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel__uset_jLabel1(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinimumSize_1__hO(MouseActionScriptInputJPanel__uget_mouseActionJDialog(this), Dimension__new_2(275, 185));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MouseActionScriptInputJPanel__uget_titleJLabel(this), jr_str("Mouse Input Options"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MouseActionScriptInputJPanel__uget_okJButton(this), jr_str("OK"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(MouseActionScriptInputJPanel__uget_okJButton(this), MouseActionScriptInputJPanel_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel2(this), jr_str("Buttons:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel3(this), jr_str("Move To:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), jgetf_ONE(CommonPhoneStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBorder_1__hU(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMargin_1__hO(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), Insets__new_4(0, 0, 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), jgetf_TWO(CommonPhoneStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBorder_1__hU(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMargin_1__hO(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), Insets__new_4(0, 0, 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), MouseActionScriptInputJPanel_2__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel4(this), jr_str("x:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseXJTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel5(this), jr_str("y:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseYJTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MouseActionScriptInputJPanel__uget_inputTypeJLabel(this), jr_str("Input Type:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel6(this), jr_str("Delay:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this), jr_str("100"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_mouseActionJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(MouseActionScriptInputJPanel__uget_mouseActionJDialog(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(jm_getContentPane_0(MouseActionScriptInputJPanel__uget_mouseActionJDialog(this)), l_mouseActionJDialogLayout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_mouseActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_mouseActionJDialogLayout)), jm_addGroup_2__hUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_inputTypeJLabel(this)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_jLabel2(this)), 25, 25, 25)), jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel3(this)), MouseActionScriptInputJPanel__uget_jLabel6(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())))), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 154, Short__sget_MAX_VALUE()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_titleJLabel(this)), 45, 45, 45)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addComponent_4__hOIII(jm_addPreferredGap_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this), 0, 154, Short__sget_MAX_VALUE())), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_button1JCheckBox(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_button2JCheckBox(this))), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_okJButton(this))), jm_addComponent_4__hOUIU(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_jLabel4(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 5, Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_mouseXJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 59, GroupLayout__sget_PREFERRED_SIZE()))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_jLabel5(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_mouseYJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 62, Short__sget_MAX_VALUE()))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_mouseActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO(jm_addPreferredGap_3__hUUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_titleJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_inputTypeJLabel(this)), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel2(this), GroupLayout__sget_PREFERRED_SIZE(), 15, GroupLayout__sget_PREFERRED_SIZE()), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_button1JCheckBox(this)), MouseActionScriptInputJPanel__uget_button2JCheckBox(this)))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel6(this)), MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel3(this)), MouseActionScriptInputJPanel__uget_jLabel4(this)), MouseActionScriptInputJPanel__uget_jLabel5(this)), MouseActionScriptInputJPanel__uget_mouseYJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), MouseActionScriptInputJPanel__uget_mouseXJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_okJButton(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel__u_setMinimumSize_1__hO(this, Dimension__new_2(100, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseActionJButton(this), jr_str("Edit"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(MouseActionScriptInputJPanel__uget_mouseActionJButton(this), MouseActionScriptInputJPanel_3__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel1(this), jr_str("Mouse:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_layout := GroupLayout__new_1(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(this, l_layout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), MouseActionScriptInputJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 36, Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_mouseActionJButton(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel1(this)), MouseActionScriptInputJPanel__uget_mouseActionJButton(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MouseActionScriptInputJPanel__m_initComponents_0;
PROCEDURE MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RETURN 0;
END MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO;
PROCEDURE MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        jm_update_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(MouseActionScriptInputJPanel__uget_logUtil(this), jgetf_EXCEPTION(MouseActionScriptInputJPanel__uget_commonStrings(this)), this, jr_str("okButtonActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO;
PROCEDURE MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO;
(* jclass MouseActionScriptInputJPanel_1 extends ActionListener *)
(* jfield MouseActionScriptInputJPanel_1 jouter *)
(* jouter MouseActionScriptInputJPanel_1 MouseActionScriptInputJPanel *)
PROCEDURE MouseActionScriptInputJPanel_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END MouseActionScriptInputJPanel_1__clinit;
PROCEDURE MouseActionScriptInputJPanel_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MouseActionScriptInputJPanel_1__initFields;
PROCEDURE MouseActionScriptInputJPanel_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_MouseActionScriptInputJPanel_1, jsize_MouseActionScriptInputJPanel_1);
    MouseActionScriptInputJPanel_1__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MouseActionScriptInputJPanel_1__new_1;
PROCEDURE MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    MouseActionScriptInputJPanel_1__u_okJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO;
(* jclass MouseActionScriptInputJPanel_2 extends ActionListener *)
(* jfield MouseActionScriptInputJPanel_2 jouter *)
(* jouter MouseActionScriptInputJPanel_2 MouseActionScriptInputJPanel *)
PROCEDURE MouseActionScriptInputJPanel_2__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END MouseActionScriptInputJPanel_2__clinit;
PROCEDURE MouseActionScriptInputJPanel_2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MouseActionScriptInputJPanel_2__initFields;
PROCEDURE MouseActionScriptInputJPanel_2__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_MouseActionScriptInputJPanel_2, jsize_MouseActionScriptInputJPanel_2);
    MouseActionScriptInputJPanel_2__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel_2__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MouseActionScriptInputJPanel_2__new_1;
PROCEDURE MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    MouseActionScriptInputJPanel_2__u_button2JCheckBoxActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO;
(* jclass MouseActionScriptInputJPanel_3 extends ActionListener *)
(* jfield MouseActionScriptInputJPanel_3 jouter *)
(* jouter MouseActionScriptInputJPanel_3 MouseActionScriptInputJPanel *)
PROCEDURE MouseActionScriptInputJPanel_3__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END MouseActionScriptInputJPanel_3__clinit;
PROCEDURE MouseActionScriptInputJPanel_3__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MouseActionScriptInputJPanel_3__initFields;
PROCEDURE MouseActionScriptInputJPanel_3__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_MouseActionScriptInputJPanel_3, jsize_MouseActionScriptInputJPanel_3);
    MouseActionScriptInputJPanel_3__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseActionScriptInputJPanel_3__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MouseActionScriptInputJPanel_3__new_1;
PROCEDURE MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    MouseActionScriptInputJPanel_3__u_mouseActionJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO;

