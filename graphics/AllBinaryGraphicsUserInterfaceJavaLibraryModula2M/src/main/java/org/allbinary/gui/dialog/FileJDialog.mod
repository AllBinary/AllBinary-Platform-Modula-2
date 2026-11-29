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
(* jclass FileJDialog extends JDialog *)
(* jfield FileJDialog logUtil finishedListenerInterface jFileChooser1 *)
VAR FileJDialog__sinit : INTEGER64 = 0;
PROCEDURE FileJDialog__clinit() : INTEGER64;
BEGIN
    IF (FileJDialog__sinit # 0) THEN
        RETURN 0;
    END;
    FileJDialog__sinit := 1;
    JDialog__clinit();
    RETURN 0;
END FileJDialog__clinit;
PROCEDURE FileJDialog__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FileJDialog__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileJDialog__initFields;
PROCEDURE FileJDialog__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    JDialog__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileJDialog__initFields(this);
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileJDialog__init_0;
PROCEDURE FileJDialog__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FileJDialog__clinit();
    this := jnew(jcid_FileJDialog, jsize_FileJDialog);
    FileJDialog__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileJDialog__new_0;
PROCEDURE FileJDialog__init_2(this : INTEGER64; p_parent : INTEGER64; p_modal : INTEGER64) : INTEGER64;
VAR
    l_parent : INTEGER64;
    l_modal : INTEGER64;
BEGIN
    l_parent := p_parent;
    l_modal := p_modal;
    JDialog__init_2(this, l_parent, l_modal);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileJDialog__initFields(this);
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileJDialog__init_2;
PROCEDURE FileJDialog__new_2(p_parent : INTEGER64; p_modal : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FileJDialog__clinit();
    this := jnew(jcid_FileJDialog, jsize_FileJDialog);
    FileJDialog__init_2(this, p_parent, p_modal);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileJDialog__new_2;
PROCEDURE FileJDialog__m_addFinishedListener_1__pO(this : INTEGER64; p_finishedListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_finishedListenerInterface : INTEGER64;
BEGIN
    l_finishedListenerInterface := p_finishedListenerInterface;
    FileJDialog__uset_finishedListenerInterface(this, l_finishedListenerInterface);
    RETURN 0;
END FileJDialog__m_addFinishedListener_1__pO;
PROCEDURE FileJDialog__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_layout : INTEGER64;
BEGIN
    FileJDialog__uset_jFileChooser1(this, JFileChooser__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileJDialog__u_setDefaultCloseOperation_1__hU(this, WindowConstants__sget_DISPOSE_ON_CLOSE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(FileJDialog__uget_jFileChooser1(this), FileJDialog_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_layout := GroupLayout__new_1(FileJDialog__u_getContentPane_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(FileJDialog__u_getContentPane_0(this), l_layout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_layout, jm_add_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addContainerGap_0(jm_add_4__hOUUU(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), FileJDialog__uget_jFileChooser1(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_4__hOUIU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), FileJDialog__uget_jFileChooser1(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 357, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileJDialog__u_pack_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileJDialog__m_initComponents_0;
PROCEDURE FileJDialog__m_jFileChooser1ActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_files : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_putF_3__hSOS(FileJDialog__uget_logUtil(this), jr_concat(jr_str("Starting Action Command: "), jr_strOf(jm_getActionCommand_0(l_evt))), this, jr_str("ActionPerformed"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_files := jm_getSelectedFiles_0(jm_getJFileChooser1_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getActionCommand_0(l_evt) = jgetf_CANCEL_SELECTION(jm_getJFileChooser1_0(this))))) THEN
        jm_setVisible_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getActionCommand_0(l_evt) = jgetf_APPROVE_SELECTION(jm_getJFileChooser1_0(this))))) THEN
        IF jt(jb((jt(jb((l_files # 0))) AND jt(jb((jr_alen(l_files) > 0)))))) THEN
            jm_onFiles_1__hA(FileJDialog__uget_finishedListenerInterface(this), l_files);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END FileJDialog__m_jFileChooser1ActionPerformed_1__pO;
PROCEDURE FileJDialog__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
BEGIN
    FileJDialog__clinit();
    l_args := p_args;
    EventQueue__s_invokeLater_1__hO(FileJDialog_2__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileJDialog__s_main_1__pA;
PROCEDURE FileJDialog__m_getJFileChooser1_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN FileJDialog__uget_jFileChooser1(this);
    RETURN 0;
END FileJDialog__m_getJFileChooser1_0;
PROCEDURE FileJDialog__m_setJFileChooser1_1__pO(this : INTEGER64; p_jFileChooser1 : INTEGER64) : INTEGER64;
VAR
    l_jFileChooser1 : INTEGER64;
BEGIN
    l_jFileChooser1 := p_jFileChooser1;
    FileJDialog__uset_jFileChooser1(this, l_jFileChooser1);
    RETURN 0;
END FileJDialog__m_setJFileChooser1_1__pO;
(* jclass FileJDialog_1 extends ActionListener *)
(* jfield FileJDialog_1 jouter *)
(* jouter FileJDialog_1 FileJDialog *)
PROCEDURE FileJDialog_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END FileJDialog_1__clinit;
PROCEDURE FileJDialog_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FileJDialog_1__initFields;
PROCEDURE FileJDialog_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_FileJDialog_1, jsize_FileJDialog_1);
    FileJDialog_1__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileJDialog_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileJDialog_1__new_1;
PROCEDURE FileJDialog_1__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileJDialog_1__m_actionPerformed_1__pO;
(* jclass FileJDialog_2 extends ARunnable *)
(* jfield FileJDialog_2 jouter *)
(* jouter FileJDialog_2 FileJDialog *)
PROCEDURE FileJDialog_2__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END FileJDialog_2__clinit;
PROCEDURE FileJDialog_2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FileJDialog_2__initFields;
PROCEDURE FileJDialog_2__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_FileJDialog_2, jsize_FileJDialog_2);
    FileJDialog_2__uset_jouter(this, p_jouter);
    ARunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileJDialog_2__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileJDialog_2__new_1;
PROCEDURE FileJDialog_2__m_run_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setVisible_1__hZ(FileJDialog__new_2(JFrame__new_0(), 1), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileJDialog_2__m_run_0;

