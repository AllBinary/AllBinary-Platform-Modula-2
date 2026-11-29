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
(* jclass InputAutomationTypeJPanel extends JPanel *)
(* jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1 *)
VAR InputAutomationTypeJPanel__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationTypeJPanel__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationTypeJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationTypeJPanel__sinit := 1;
    JPanel__clinit();
    RETURN 0;
END InputAutomationTypeJPanel__clinit;
PROCEDURE InputAutomationTypeJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationTypeJPanel__initFields;
PROCEDURE InputAutomationTypeJPanel__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationTypeJPanel__initFields(this);
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationTypeJPanel__init_0;
PROCEDURE InputAutomationTypeJPanel__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationTypeJPanel__clinit();
    this := jnew(jcid_InputAutomationTypeJPanel, jsize_InputAutomationTypeJPanel);
    InputAutomationTypeJPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationTypeJPanel__new_0;
PROCEDURE InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this);
    RETURN 0;
END InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0;
PROCEDURE InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO(this : INTEGER64; p_inputAutomationTypeJComboBox : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationTypeJComboBox : INTEGER64;
BEGIN
    l_inputAutomationTypeJComboBox := p_inputAutomationTypeJComboBox;
    InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this, l_inputAutomationTypeJComboBox);
    RETURN 0;
END InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO;
PROCEDURE InputAutomationTypeJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_layout : INTEGER64;
BEGIN
    InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this, JComboBox__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationTypeJPanel__uset_jLabel1(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setModel_1__hO(InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this), DefaultComboBoxModel__new_1(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4), 0, jr_str("DirectX")), 1, jr_str("DirectX 8")), 2, jr_str("Low Level")), 3, jr_str("Java Robot"))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(InputAutomationTypeJPanel__uget_jLabel1(this), jr_str("Input Type:"));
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), InputAutomationTypeJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this), 0, 98, Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), InputAutomationTypeJPanel__uget_jLabel1(this)), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationTypeJPanel__m_initComponents_0;

