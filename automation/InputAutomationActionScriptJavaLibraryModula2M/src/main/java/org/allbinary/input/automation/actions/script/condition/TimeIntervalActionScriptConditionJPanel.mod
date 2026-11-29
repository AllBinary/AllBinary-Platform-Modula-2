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
(* jclass TimeIntervalActionScriptConditionJPanel extends JPanel *)
(* jfield TimeIntervalActionScriptConditionJPanel logUtil commonStrings timeIntervalActionScriptConditionInterface jLabel1 jLabel2 okJButton timeIntervalActionJButton timeIntervalActionJDialog timeIntervalJTextField titleJLabel *)
VAR TimeIntervalActionScriptConditionJPanel__sinit : INTEGER64 = 0;
PROCEDURE TimeIntervalActionScriptConditionJPanel__clinit() : INTEGER64;
BEGIN
    IF (TimeIntervalActionScriptConditionJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    TimeIntervalActionScriptConditionJPanel__sinit := 1;
    JPanel__clinit();
    RETURN 0;
END TimeIntervalActionScriptConditionJPanel__clinit;
PROCEDURE TimeIntervalActionScriptConditionJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TimeIntervalActionScriptConditionJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeIntervalActionScriptConditionJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeIntervalActionScriptConditionJPanel__initFields;
PROCEDURE TimeIntervalActionScriptConditionJPanel__init_1(this : INTEGER64; p_timeIntervalActionScriptConditionInterface : INTEGER64) : INTEGER64;
VAR
    l_timeIntervalActionScriptConditionInterface : INTEGER64;
BEGIN
    l_timeIntervalActionScriptConditionInterface := p_timeIntervalActionScriptConditionInterface;
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeIntervalActionScriptConditionJPanel__initFields(this);
    jm_putF_3__hSOS(TimeIntervalActionScriptConditionJPanel__uget_logUtil(this), jgetf_START(TimeIntervalActionScriptConditionJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TimeIntervalActionScriptConditionJPanel__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionScriptConditionInterface(this, l_timeIntervalActionScriptConditionInterface);
    jm_set_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeIntervalActionScriptConditionJPanel__init_1;
PROCEDURE TimeIntervalActionScriptConditionJPanel__new_1(p_timeIntervalActionScriptConditionInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimeIntervalActionScriptConditionJPanel__clinit();
    this := jnew(jcid_TimeIntervalActionScriptConditionJPanel, jsize_TimeIntervalActionScriptConditionJPanel);
    TimeIntervalActionScriptConditionJPanel__init_1(this, p_timeIntervalActionScriptConditionInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeIntervalActionScriptConditionJPanel__new_1;
PROCEDURE TimeIntervalActionScriptConditionJPanel__m_set_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setText_1__hS(jm_getTimeIntervalJTextField_0(this), jr_strOfLong(jgetf_delay(jm_getTimeDelayHelper_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_log_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeIntervalActionScriptConditionJPanel__m_set_0;
PROCEDURE TimeIntervalActionScriptConditionJPanel__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    jsetf_delay(jm_getTimeDelayHelper_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this)), Integer__s_valueOf_1__hU(jm_getText_0(jm_getTimeIntervalJTextField_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_log_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeIntervalActionScriptConditionJPanel__m_update_0;
PROCEDURE TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalJTextField_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(this);
    RETURN 0;
END TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalJTextField_0;
PROCEDURE TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalJTextField_1__pO(this : INTEGER64; p_timeIntervalJTextField : INTEGER64) : INTEGER64;
VAR
    l_timeIntervalJTextField : INTEGER64;
BEGIN
    l_timeIntervalJTextField := p_timeIntervalJTextField;
    TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField(this, l_timeIntervalJTextField);
    RETURN 0;
END TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalJTextField_1__pO;
PROCEDURE TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalActionJDialog_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this);
    RETURN 0;
END TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalActionJDialog_0;
PROCEDURE TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalActionJDialog_1__pO(this : INTEGER64; p_timeIntervalActionJDialog : INTEGER64) : INTEGER64;
VAR
    l_timeIntervalActionJDialog : INTEGER64;
BEGIN
    l_timeIntervalActionJDialog := p_timeIntervalActionJDialog;
    TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog(this, l_timeIntervalActionJDialog);
    RETURN 0;
END TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalActionJDialog_1__pO;
PROCEDURE TimeIntervalActionScriptConditionJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_timeIntervalActionJDialogLayout : INTEGER64;
    l_layout : INTEGER64;
BEGIN
    TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog(this, JDialog__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeIntervalActionScriptConditionJPanel__uset_titleJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeIntervalActionScriptConditionJPanel__uset_okJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeIntervalActionScriptConditionJPanel__uset_jLabel2(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeIntervalActionScriptConditionJPanel__uset_jLabel1(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinimumSize_1__hO(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this), Dimension__new_2(250, 150));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(this), jr_str("Time Interval Condition Options"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_okJButton(this), jr_str("OK"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(TimeIntervalActionScriptConditionJPanel__uget_okJButton(this), TimeIntervalActionScriptConditionJPanel_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_jLabel2(this), jr_str("Time (ms):"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_timeIntervalActionJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(jm_getContentPane_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this)), l_timeIntervalActionJDialogLayout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_timeIntervalActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), jm_addGroup_2__hUU(jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), 82, 82, 82), TimeIntervalActionScriptConditionJPanel__uget_okJButton(this))), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), 32, 32, 32), jm_addComponent_1__hO(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), TimeIntervalActionScriptConditionJPanel__uget_jLabel2(this)), 16, 16, 16), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 85, Short__sget_MAX_VALUE())), TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(this))))), 36, Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_timeIntervalActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout)), TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(this)), 20, 20, 20), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), TimeIntervalActionScriptConditionJPanel__uget_jLabel2(this)), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), 15, 15, 15), TimeIntervalActionScriptConditionJPanel__uget_okJButton(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeIntervalActionScriptConditionJPanel__u_setMinimumSize_1__hO(this, Dimension__new_2(100, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this), jr_str("Edit"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this), TimeIntervalActionScriptConditionJPanel_2__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_jLabel1(this), jr_str("Time Interval:"));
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), TimeIntervalActionScriptConditionJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), TimeIntervalActionScriptConditionJPanel__uget_jLabel1(this)), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeIntervalActionScriptConditionJPanel__m_initComponents_0;
PROCEDURE TimeIntervalActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeIntervalActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO;
PROCEDURE TimeIntervalActionScriptConditionJPanel__m_timeIntervalActionJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeIntervalActionScriptConditionJPanel__m_timeIntervalActionJButtonActionPerformed_1__pO;
(* jclass TimeIntervalActionScriptConditionJPanel_1 extends ActionListener *)
(* jfield TimeIntervalActionScriptConditionJPanel_1 jouter *)
(* jouter TimeIntervalActionScriptConditionJPanel_1 TimeIntervalActionScriptConditionJPanel *)
PROCEDURE TimeIntervalActionScriptConditionJPanel_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END TimeIntervalActionScriptConditionJPanel_1__clinit;
PROCEDURE TimeIntervalActionScriptConditionJPanel_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TimeIntervalActionScriptConditionJPanel_1__initFields;
PROCEDURE TimeIntervalActionScriptConditionJPanel_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_TimeIntervalActionScriptConditionJPanel_1, jsize_TimeIntervalActionScriptConditionJPanel_1);
    TimeIntervalActionScriptConditionJPanel_1__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeIntervalActionScriptConditionJPanel_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeIntervalActionScriptConditionJPanel_1__new_1;
PROCEDURE TimeIntervalActionScriptConditionJPanel_1__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    TimeIntervalActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeIntervalActionScriptConditionJPanel_1__m_actionPerformed_1__pO;
(* jclass TimeIntervalActionScriptConditionJPanel_2 extends ActionListener *)
(* jfield TimeIntervalActionScriptConditionJPanel_2 jouter *)
(* jouter TimeIntervalActionScriptConditionJPanel_2 TimeIntervalActionScriptConditionJPanel *)
PROCEDURE TimeIntervalActionScriptConditionJPanel_2__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END TimeIntervalActionScriptConditionJPanel_2__clinit;
PROCEDURE TimeIntervalActionScriptConditionJPanel_2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TimeIntervalActionScriptConditionJPanel_2__initFields;
PROCEDURE TimeIntervalActionScriptConditionJPanel_2__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_TimeIntervalActionScriptConditionJPanel_2, jsize_TimeIntervalActionScriptConditionJPanel_2);
    TimeIntervalActionScriptConditionJPanel_2__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeIntervalActionScriptConditionJPanel_2__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeIntervalActionScriptConditionJPanel_2__new_1;
PROCEDURE TimeIntervalActionScriptConditionJPanel_2__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    TimeIntervalActionScriptConditionJPanel_2__u_timeIntervalActionJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeIntervalActionScriptConditionJPanel_2__m_actionPerformed_1__pO;

