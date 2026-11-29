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
(* jpackage org.allbinary.graphics.j2me.dialog *)
(* jclass RotateJDialog extends JDialog *)
(* jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField *)
VAR RotateJDialog__sinit : INTEGER64 = 0;
PROCEDURE RotateJDialog__clinit() : INTEGER64;
BEGIN
    IF (RotateJDialog__sinit # 0) THEN
        RETURN 0;
    END;
    RotateJDialog__sinit := 1;
    JDialog__clinit();
    RETURN 0;
END RotateJDialog__clinit;
PROCEDURE RotateJDialog__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RotateJDialog__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotateJDialog__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotateJDialog__initFields;
PROCEDURE RotateJDialog__init_2(this : INTEGER64; p_parent : INTEGER64; p_modal : INTEGER64) : INTEGER64;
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
    RotateJDialog__initFields(this);
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotateJDialog__init_2;
PROCEDURE RotateJDialog__new_2(p_parent : INTEGER64; p_modal : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RotateJDialog__clinit();
    this := jnew(jcid_RotateJDialog, jsize_RotateJDialog);
    RotateJDialog__init_2(this, p_parent, p_modal);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RotateJDialog__new_2;
PROCEDURE RotateJDialog__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_jPanel1Layout : INTEGER64;
    l_layout : INTEGER64;
BEGIN
    RotateJDialog__uset_angleIncrementJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotateJDialog__uset_jLabel1(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotateJDialog__uset_totalRotationJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotateJDialog__uset_jLabel2(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotateJDialog__uset_jPanel1(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotateJDialog__uset_jButton1(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotateJDialog__u_setDefaultCloseOperation_1__hU(this, WindowConstants__sget_DISPOSE_ON_CLOSE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(RotateJDialog__uget_angleIncrementJTextField(this), jr_str("36"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(RotateJDialog__uget_jLabel1(this), jr_str("Angle Increment:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(RotateJDialog__uget_totalRotationJTextField(this), jr_str("360"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(RotateJDialog__uget_jLabel2(this), jr_str("Total Angular Rotation:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(RotateJDialog__uget_jButton1(this), jr_str("OK"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(RotateJDialog__uget_jButton1(this), RotateJDialog_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_jPanel1Layout := GroupLayout__new_1(RotateJDialog__uget_jPanel1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(RotateJDialog__uget_jPanel1(this), l_jPanel1Layout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_jPanel1Layout), 62, 62, 62), RotateJDialog__uget_jButton1(this)), 62, Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), RotateJDialog__uget_jButton1(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_layout := GroupLayout__new_1(RotateJDialog__u_getContentPane_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(RotateJDialog__u_getContentPane_0(this), l_layout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_5__hOUUUI(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), RotateJDialog__uget_jLabel1(this)), RotateJDialog__uget_jLabel2(this))), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_5__hOUUIU(jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), RotateJDialog__uget_totalRotationJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 31, Short__sget_MAX_VALUE()), RotateJDialog__uget_angleIncrementJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_PREFERRED_SIZE(), 31, GroupLayout__sget_PREFERRED_SIZE())))), RotateJDialog__uget_jPanel1(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), RotateJDialog__uget_angleIncrementJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotateJDialog__uget_jLabel1(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), RotateJDialog__uget_totalRotationJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotateJDialog__uget_jLabel2(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 16, Short__sget_MAX_VALUE()), RotateJDialog__uget_jPanel1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotateJDialog__u_pack_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotateJDialog__m_initComponents_0;
PROCEDURE RotateJDialog__m_jButton1ActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        jm_put_2__hUU(RotateJDialog__uget_hashMap(this), Integer__s_valueOf_1__hI(0), Integer__s_valueOfString_1(jm_getText_0(RotateJDialog__uget_angleIncrementJTextField(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hUU(RotateJDialog__uget_hashMap(this), Integer__s_valueOf_1__hI(1), Integer__s_valueOfString_1(jm_getText_0(RotateJDialog__uget_totalRotationJTextField(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_onHashMap_1__hO((jm_getParent_0(this)), RotateJDialog__uget_hashMap(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setVisible_1__hZ(this, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(RotateJDialog__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("jButton1ActionPerformed"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotateJDialog__m_jButton1ActionPerformed_1__pO;
PROCEDURE RotateJDialog__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
BEGIN
    RotateJDialog__clinit();
    l_args := p_args;
    EventQueue__s_invokeLater_1__hO(RotateJDialog_2__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotateJDialog__s_main_1__pA;
(* jclass RotateJDialog_1 extends ActionListener *)
(* jfield RotateJDialog_1 jouter *)
(* jouter RotateJDialog_1 RotateJDialog *)
PROCEDURE RotateJDialog_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END RotateJDialog_1__clinit;
PROCEDURE RotateJDialog_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RotateJDialog_1__initFields;
PROCEDURE RotateJDialog_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_RotateJDialog_1, jsize_RotateJDialog_1);
    RotateJDialog_1__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotateJDialog_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RotateJDialog_1__new_1;
PROCEDURE RotateJDialog_1__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RotateJDialog_1__u_jButton1ActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotateJDialog_1__m_actionPerformed_1__pO;
(* jclass RotateJDialog_2 extends ARunnable *)
(* jfield RotateJDialog_2 jouter *)
(* jouter RotateJDialog_2 RotateJDialog *)
PROCEDURE RotateJDialog_2__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END RotateJDialog_2__clinit;
PROCEDURE RotateJDialog_2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RotateJDialog_2__initFields;
PROCEDURE RotateJDialog_2__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_RotateJDialog_2, jsize_RotateJDialog_2);
    RotateJDialog_2__uset_jouter(this, p_jouter);
    ARunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotateJDialog_2__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RotateJDialog_2__new_1;
PROCEDURE RotateJDialog_2__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_dialog : INTEGER64;
BEGIN
    l_dialog := RotateJDialog__new_2(JFrame__new_0(), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addWindowListener_1__hO(l_dialog, RotateJDialog_3__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVisible_1__hZ(l_dialog, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotateJDialog_2__m_run_0;
(* jclass RotateJDialog_3 extends WindowAdapter *)
(* jfield RotateJDialog_3 jouter *)
(* jouter RotateJDialog_3 RotateJDialog_2 *)
PROCEDURE RotateJDialog_3__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END RotateJDialog_3__clinit;
PROCEDURE RotateJDialog_3__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RotateJDialog_3__initFields;
PROCEDURE RotateJDialog_3__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_RotateJDialog_3, jsize_RotateJDialog_3);
    RotateJDialog_3__uset_jouter(this, p_jouter);
    WindowAdapter__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotateJDialog_3__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RotateJDialog_3__new_1;
PROCEDURE RotateJDialog_3__m_windowClosing_1__pO(this : INTEGER64; p_e : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    l_e := p_e;
    System__s_exit_1__hI(0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotateJDialog_3__m_windowClosing_1__pO;

