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
(* jclass NewWorkAreaJDialog extends JDialog *)
(* jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField *)
VAR NewWorkAreaJDialog__sinit : INTEGER64 = 0;
PROCEDURE NewWorkAreaJDialog__clinit() : INTEGER64;
BEGIN
    IF (NewWorkAreaJDialog__sinit # 0) THEN
        RETURN 0;
    END;
    NewWorkAreaJDialog__sinit := 1;
    JDialog__clinit();
    RETURN 0;
END NewWorkAreaJDialog__clinit;
PROCEDURE NewWorkAreaJDialog__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NewWorkAreaJDialog__initFields;
PROCEDURE NewWorkAreaJDialog__init_4(this : INTEGER64; p_parent : INTEGER64; p_modal : INTEGER64; p_dimension : INTEGER64; p_newName : INTEGER64) : INTEGER64;
VAR
    l_parent : INTEGER64;
    l_modal : INTEGER64;
    l_dimension : INTEGER64;
    l_newName : INTEGER64;
    l_submitButton : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_parent := p_parent;
    l_modal := p_modal;
    l_dimension := p_dimension;
    l_newName := p_newName;
    JDialog__init_2(this, l_parent, l_modal);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NewWorkAreaJDialog__initFields(this);
    LOOP
        jm_initComponents_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        NewWorkAreaJDialog__uset_parent(this, l_parent);
        NewWorkAreaJDialog__uset_xSizeJTextField(this, JTextField__new_1(jr_str("12")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        NewWorkAreaJDialog__uset_ySizeJTextField(this, JTextField__new_1(jr_str("12")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        NewWorkAreaJDialog__uset_nameJTextField(this, JTextField__new_1(l_newName));
        IF (jexc # 0) THEN
            BREAK;
        END;
        NewWorkAreaJDialog__uset_dimension(this, l_dimension);
        l_submitButton := JButton__new_1(jr_str("Ok"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addActionListener_1__hO(l_submitButton, NewWorkAreaJDialog_1__new_1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setSize_2__hII(this, 150, 100);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setLayout_1__hO(jm_getContentPane_0(this), GridLayout__new_2(5, 2));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(jm_getContentPane_0(this), JLabel__new_1(jr_str("Please enter")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(jm_getContentPane_0(this), JLabel__new_1(jr_str(" the size.")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(jm_getContentPane_0(this), JLabel__new_1(jr_str("Name:")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(jm_getContentPane_0(this), NewWorkAreaJDialog__uget_nameJTextField(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(jm_getContentPane_0(this), JLabel__new_1(jr_str("X: ")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(jm_getContentPane_0(this), NewWorkAreaJDialog__uget_xSizeJTextField(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(jm_getContentPane_0(this), JLabel__new_1(jr_str("Y: ")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(jm_getContentPane_0(this), NewWorkAreaJDialog__uget_ySizeJTextField(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(jm_getContentPane_0(this), l_submitButton);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_show_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NewWorkAreaJDialog__init_4;
PROCEDURE NewWorkAreaJDialog__new_4(p_parent : INTEGER64; p_modal : INTEGER64; p_dimension : INTEGER64; p_newName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NewWorkAreaJDialog__clinit();
    this := jnew(jcid_NewWorkAreaJDialog, jsize_NewWorkAreaJDialog);
    NewWorkAreaJDialog__init_4(this, p_parent, p_modal, p_dimension, p_newName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NewWorkAreaJDialog__new_4;
PROCEDURE NewWorkAreaJDialog__m_disposeNewDialog_0(this : INTEGER64) : INTEGER64;
VAR
    l_canvasWidth : INTEGER64;
    l_canvasHeight : INTEGER64;
    l_newName : INTEGER64;
    l_workAreaJPanel : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_canvasWidth := Integer__new_1(jm_getText_0(NewWorkAreaJDialog__uget_xSizeJTextField(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_canvasHeight := Integer__new_1(jm_getText_0(NewWorkAreaJDialog__uget_ySizeJTextField(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_newName := jm_getText_0(NewWorkAreaJDialog__uget_nameJTextField(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_newName = 0))) THEN
            jthrow(GraphicsException__new_3(jr_str("No Name"), this, jr_str("disposeNewDialog")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_workAreaJPanel := WorkAreaJPanel__new_4(l_newName, NewWorkAreaJDialog__uget_dimension(this), jm_intValue_0(l_canvasWidth), jm_intValue_0(l_canvasHeight));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setLayout_1__hO(l_workAreaJPanel, GridLayout__new_2(1, 1));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(NewWorkAreaJDialog__uget_parent(this), l_workAreaJPanel);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_dispose_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NewWorkAreaJDialog__m_disposeNewDialog_0;
PROCEDURE NewWorkAreaJDialog__m_initComponents_0(this : INTEGER64) : INTEGER64;
BEGIN
    NewWorkAreaJDialog__u_addWindowListener_1__hO(this, NewWorkAreaJDialog_2__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NewWorkAreaJDialog__u_pack_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NewWorkAreaJDialog__m_initComponents_0;
PROCEDURE NewWorkAreaJDialog__m_closeDialog_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    NewWorkAreaJDialog__u_setVisible_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NewWorkAreaJDialog__u_dispose_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NewWorkAreaJDialog__m_closeDialog_1__pO;
PROCEDURE NewWorkAreaJDialog__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
    l_e : INTEGER64;
BEGIN
    NewWorkAreaJDialog__clinit();
    l_args := p_args;
    LOOP
        jm_show_0(NewWorkAreaJDialog__new_4(MyFrame__new_0(), 1, Dimension__new_2(100, 100), jr_str("testing")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NewWorkAreaJDialog__s_main_1__pA;
(* jclass NewWorkAreaJDialog_1 extends ActionListener *)
(* jfield NewWorkAreaJDialog_1 jouter *)
(* jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog *)
PROCEDURE NewWorkAreaJDialog_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END NewWorkAreaJDialog_1__clinit;
PROCEDURE NewWorkAreaJDialog_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NewWorkAreaJDialog_1__initFields;
PROCEDURE NewWorkAreaJDialog_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_NewWorkAreaJDialog_1, jsize_NewWorkAreaJDialog_1);
    NewWorkAreaJDialog_1__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NewWorkAreaJDialog_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NewWorkAreaJDialog_1__new_1;
PROCEDURE NewWorkAreaJDialog_1__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        NewWorkAreaJDialog_1__u_disposeNewDialog_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NewWorkAreaJDialog_1__m_actionPerformed_1__pO;
(* jclass NewWorkAreaJDialog_2 extends WindowAdapter *)
(* jfield NewWorkAreaJDialog_2 jouter *)
(* jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog *)
PROCEDURE NewWorkAreaJDialog_2__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END NewWorkAreaJDialog_2__clinit;
PROCEDURE NewWorkAreaJDialog_2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NewWorkAreaJDialog_2__initFields;
PROCEDURE NewWorkAreaJDialog_2__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_NewWorkAreaJDialog_2, jsize_NewWorkAreaJDialog_2);
    NewWorkAreaJDialog_2__uset_jouter(this, p_jouter);
    WindowAdapter__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NewWorkAreaJDialog_2__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NewWorkAreaJDialog_2__new_1;
PROCEDURE NewWorkAreaJDialog_2__m_windowClosing_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    NewWorkAreaJDialog_2__u_closeDialog_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NewWorkAreaJDialog_2__m_windowClosing_1__pO;

