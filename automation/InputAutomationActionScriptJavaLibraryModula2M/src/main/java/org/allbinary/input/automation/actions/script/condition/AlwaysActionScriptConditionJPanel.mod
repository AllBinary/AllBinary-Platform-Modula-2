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
(* jclass AlwaysActionScriptConditionJPanel extends JPanel *)
(* jfield AlwaysActionScriptConditionJPanel logUtil commonStrings alwaysActionScriptConditionInterface alwaysActionJButton alwaysActionJDialog alwaysJComboBox jLabel1 jLabel2 okJButton titleJLabel *)
VAR AlwaysActionScriptConditionJPanel__sinit : INTEGER64 = 0;
PROCEDURE AlwaysActionScriptConditionJPanel__clinit() : INTEGER64;
BEGIN
    IF (AlwaysActionScriptConditionJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    AlwaysActionScriptConditionJPanel__sinit := 1;
    JPanel__clinit();
    RETURN 0;
END AlwaysActionScriptConditionJPanel__clinit;
PROCEDURE AlwaysActionScriptConditionJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AlwaysActionScriptConditionJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AlwaysActionScriptConditionJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AlwaysActionScriptConditionJPanel__initFields;
PROCEDURE AlwaysActionScriptConditionJPanel__init_1(this : INTEGER64; p_alwaysActionScriptConditionInterface : INTEGER64) : INTEGER64;
VAR
    l_alwaysActionScriptConditionInterface : INTEGER64;
BEGIN
    l_alwaysActionScriptConditionInterface := p_alwaysActionScriptConditionInterface;
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AlwaysActionScriptConditionJPanel__initFields(this);
    jm_putF_3__hSOS(AlwaysActionScriptConditionJPanel__uget_logUtil(this), jgetf_START(AlwaysActionScriptConditionJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AlwaysActionScriptConditionJPanel__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AlwaysActionScriptConditionJPanel__uset_alwaysActionScriptConditionInterface(this, l_alwaysActionScriptConditionInterface);
    jm_set_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AlwaysActionScriptConditionJPanel__init_1;
PROCEDURE AlwaysActionScriptConditionJPanel__new_1(p_alwaysActionScriptConditionInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AlwaysActionScriptConditionJPanel__clinit();
    this := jnew(jcid_AlwaysActionScriptConditionJPanel, jsize_AlwaysActionScriptConditionJPanel);
    AlwaysActionScriptConditionJPanel__init_1(this, p_alwaysActionScriptConditionInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AlwaysActionScriptConditionJPanel__new_1;
PROCEDURE AlwaysActionScriptConditionJPanel__m_set_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_isIsOn_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this))) THEN
        jm_setSelectedIndex_1__hI(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setSelectedIndex_1__hI(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this), 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_log_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AlwaysActionScriptConditionJPanel__m_set_0;
PROCEDURE AlwaysActionScriptConditionJPanel__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getSelectedIndex_0(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this)) = 0))) THEN
        jm_setIsOn_1__hZ(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this), 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setIsOn_1__hZ(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_log_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AlwaysActionScriptConditionJPanel__m_update_0;
PROCEDURE AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this);
    RETURN 0;
END AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0;
PROCEDURE AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO(this : INTEGER64; p_alwaysActionJDialog : INTEGER64) : INTEGER64;
VAR
    l_alwaysActionJDialog : INTEGER64;
BEGIN
    l_alwaysActionJDialog := p_alwaysActionJDialog;
    AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog(this, l_alwaysActionJDialog);
    RETURN 0;
END AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO;
PROCEDURE AlwaysActionScriptConditionJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_alwaysActionJDialogLayout : INTEGER64;
    l_layout : INTEGER64;
BEGIN
    AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog(this, JDialog__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AlwaysActionScriptConditionJPanel__uset_titleJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AlwaysActionScriptConditionJPanel__uset_okJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AlwaysActionScriptConditionJPanel__uset_jLabel2(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AlwaysActionScriptConditionJPanel__uset_alwaysJComboBox(this, JComboBox__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AlwaysActionScriptConditionJPanel__uset_alwaysActionJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AlwaysActionScriptConditionJPanel__uset_jLabel1(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinimumSize_1__hO(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this), Dimension__new_2(250, 150));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_titleJLabel(this), jr_str("Always Condition Options"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_okJButton(this), jr_str("OK"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(AlwaysActionScriptConditionJPanel__uget_okJButton(this), AlwaysActionScriptConditionJPanel_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_jLabel2(this), jr_str("On:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setModel_1__hO(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this), DefaultComboBoxModel__new_1(jr_aput(jr_aput(jr_newArray(2), 0, jr_str("true")), 1, jr_str("false"))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_alwaysActionJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(jm_getContentPane_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this)), l_alwaysActionJDialogLayout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_alwaysActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), 47, 47, 47), jm_addComponent_1__hO(jm_addGroup_2__hUU(jm_createParallelGroup_2__hUZ(l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), AlwaysActionScriptConditionJPanel__uget_jLabel2(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), AlwaysActionScriptConditionJPanel__uget_titleJLabel(this)))), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), 79, 79, 79), AlwaysActionScriptConditionJPanel__uget_okJButton(this)))), 45, Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_alwaysActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout)), AlwaysActionScriptConditionJPanel__uget_titleJLabel(this)), 20, 20, 20), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_alwaysActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), AlwaysActionScriptConditionJPanel__uget_jLabel2(this))), 15, 15, 15), AlwaysActionScriptConditionJPanel__uget_okJButton(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AlwaysActionScriptConditionJPanel__u_setMinimumSize_1__hO(this, Dimension__new_2(100, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this), jr_str("Edit"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this), AlwaysActionScriptConditionJPanel_2__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_jLabel1(this), jr_str("Always:"));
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), AlwaysActionScriptConditionJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 33, Short__sget_MAX_VALUE()), AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), AlwaysActionScriptConditionJPanel__uget_jLabel1(this)), AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AlwaysActionScriptConditionJPanel__m_initComponents_0;
PROCEDURE AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO;
PROCEDURE AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO;
(* jclass AlwaysActionScriptConditionJPanel_1 extends ActionListener *)
(* jfield AlwaysActionScriptConditionJPanel_1 jouter *)
(* jouter AlwaysActionScriptConditionJPanel_1 AlwaysActionScriptConditionJPanel *)
PROCEDURE AlwaysActionScriptConditionJPanel_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END AlwaysActionScriptConditionJPanel_1__clinit;
PROCEDURE AlwaysActionScriptConditionJPanel_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AlwaysActionScriptConditionJPanel_1__initFields;
PROCEDURE AlwaysActionScriptConditionJPanel_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_AlwaysActionScriptConditionJPanel_1, jsize_AlwaysActionScriptConditionJPanel_1);
    AlwaysActionScriptConditionJPanel_1__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AlwaysActionScriptConditionJPanel_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AlwaysActionScriptConditionJPanel_1__new_1;
PROCEDURE AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    AlwaysActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO;
(* jclass AlwaysActionScriptConditionJPanel_2 extends ActionListener *)
(* jfield AlwaysActionScriptConditionJPanel_2 jouter *)
(* jouter AlwaysActionScriptConditionJPanel_2 AlwaysActionScriptConditionJPanel *)
PROCEDURE AlwaysActionScriptConditionJPanel_2__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END AlwaysActionScriptConditionJPanel_2__clinit;
PROCEDURE AlwaysActionScriptConditionJPanel_2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AlwaysActionScriptConditionJPanel_2__initFields;
PROCEDURE AlwaysActionScriptConditionJPanel_2__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_AlwaysActionScriptConditionJPanel_2, jsize_AlwaysActionScriptConditionJPanel_2);
    AlwaysActionScriptConditionJPanel_2__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AlwaysActionScriptConditionJPanel_2__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AlwaysActionScriptConditionJPanel_2__new_1;
PROCEDURE AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    AlwaysActionScriptConditionJPanel_2__u_alwaysActionJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO;

