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
(* jpackage org.allbinary.gui.dialog *)
(* jclass BasicTextJDialog extends JDialog *)
(* jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel *)
VAR BasicTextJDialog__sinit : INTEGER64 = 0;
PROCEDURE BasicTextJDialog__clinit() : INTEGER64;
BEGIN
    IF (BasicTextJDialog__sinit # 0) THEN
        RETURN 0;
    END;
    BasicTextJDialog__sinit := 1;
    JDialog__clinit();
    RETURN 0;
END BasicTextJDialog__clinit;
PROCEDURE BasicTextJDialog__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicTextJDialog__initFields;
PROCEDURE BasicTextJDialog__init_3(this : INTEGER64; p_parent : INTEGER64; p_modal : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    l_parent : INTEGER64;
    l_modal : INTEGER64;
    l_text : INTEGER64;
BEGIN
    l_parent := p_parent;
    l_modal := p_modal;
    l_text := p_text;
    JDialog__init_2(this, l_parent, l_modal);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTextJDialog__initFields(this);
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(this, l_text);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTextJDialog__init_3;
PROCEDURE BasicTextJDialog__new_3(p_parent : INTEGER64; p_modal : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicTextJDialog__clinit();
    this := jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog);
    BasicTextJDialog__init_3(this, p_parent, p_modal, p_text);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicTextJDialog__new_3;
PROCEDURE BasicTextJDialog__m_setText_1__pS(this : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
BEGIN
    l_text := p_text;
    jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this), l_text);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTextJDialog__m_setText_1__pS;
PROCEDURE BasicTextJDialog__m_addCloseListener_1__pO(this : INTEGER64; p_closeListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_closeListenerInterface : INTEGER64;
BEGIN
    l_closeListenerInterface := p_closeListenerInterface;
    BasicTextJDialog__uset_closeListenerInterface(this, l_closeListenerInterface);
    RETURN 0;
END BasicTextJDialog__m_addCloseListener_1__pO;
PROCEDURE BasicTextJDialog__init_1(this : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
BEGIN
    l_text := p_text;
    JDialog__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTextJDialog__initFields(this);
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this), l_text);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTextJDialog__init_1;
PROCEDURE BasicTextJDialog__new_1(p_text : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicTextJDialog__clinit();
    this := jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog);
    BasicTextJDialog__init_1(this, p_text);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicTextJDialog__new_1;
PROCEDURE BasicTextJDialog__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_layout : INTEGER64;
BEGIN
    BasicTextJDialog__uset_jButton1(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTextJDialog__uset_textJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTextJDialog__u_setDefaultCloseOperation_1__hU(this, WindowConstants__sget_DISPOSE_ON_CLOSE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(BasicTextJDialog__uget_jButton1(this), jr_str("OK"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(BasicTextJDialog__uget_jButton1(this), BasicTextJDialog_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this), jr_str("No Text Set"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_layout := GroupLayout__new_1(BasicTextJDialog__u_getContentPane_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(BasicTextJDialog__u_getContentPane_0(this), l_layout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_layout), 80, 80, 80), BasicTextJDialog__uget_jButton1(this))), jm_addComponent_4__hOUII(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), BasicTextJDialog__uget_textJLabel(this), GroupLayout__sget_DEFAULT_SIZE(), 184, Short__sget_MAX_VALUE()))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_layout), 20, 20, 20), BasicTextJDialog__uget_textJLabel(this), GroupLayout__sget_PREFERRED_SIZE(), 20, GroupLayout__sget_PREFERRED_SIZE()), 30, 30, 30), BasicTextJDialog__uget_jButton1(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTextJDialog__u_pack_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTextJDialog__m_initComponents_0;
PROCEDURE BasicTextJDialog__m_jButton1ActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_setVisible_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((BasicTextJDialog__uget_closeListenerInterface(this) # 0))) THEN
        jm_onClose_0(BasicTextJDialog__uget_closeListenerInterface(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BasicTextJDialog__m_jButton1ActionPerformed_1__pO;
PROCEDURE BasicTextJDialog__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
BEGIN
    BasicTextJDialog__clinit();
    l_args := p_args;
    EventQueue__s_invokeLater_1__hO(BasicTextJDialog_2__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTextJDialog__s_main_1__pA;
(* jclass BasicTextJDialog_1 extends ActionListener *)
(* jfield BasicTextJDialog_1 jouter *)
(* jouter BasicTextJDialog_1 BasicTextJDialog *)
PROCEDURE BasicTextJDialog_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END BasicTextJDialog_1__clinit;
PROCEDURE BasicTextJDialog_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicTextJDialog_1__initFields;
PROCEDURE BasicTextJDialog_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_BasicTextJDialog_1, jsize_BasicTextJDialog_1);
    BasicTextJDialog_1__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTextJDialog_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicTextJDialog_1__new_1;
PROCEDURE BasicTextJDialog_1__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    BasicTextJDialog_1__u_jButton1ActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTextJDialog_1__m_actionPerformed_1__pO;
(* jclass BasicTextJDialog_2 extends ARunnable *)
(* jfield BasicTextJDialog_2 jouter *)
(* jouter BasicTextJDialog_2 BasicTextJDialog *)
PROCEDURE BasicTextJDialog_2__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END BasicTextJDialog_2__clinit;
PROCEDURE BasicTextJDialog_2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicTextJDialog_2__initFields;
PROCEDURE BasicTextJDialog_2__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_BasicTextJDialog_2, jsize_BasicTextJDialog_2);
    BasicTextJDialog_2__uset_jouter(this, p_jouter);
    ARunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTextJDialog_2__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicTextJDialog_2__new_1;
PROCEDURE BasicTextJDialog_2__m_run_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setVisible_1__hZ(BasicTextJDialog__new_3(JFrame__new_0(), 1, jr_str("Test")), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTextJDialog_2__m_run_0;

