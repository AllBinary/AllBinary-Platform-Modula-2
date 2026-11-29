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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script *)
(* jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface *)
(* jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1 *)
VAR GenericProfileActionScriptJPanel__sinit : INTEGER64 = 0;
PROCEDURE GenericProfileActionScriptJPanel__clinit() : INTEGER64;
BEGIN
    IF (GenericProfileActionScriptJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionScriptJPanel__sinit := 1;
    JPanel__clinit();
    RETURN 0;
END GenericProfileActionScriptJPanel__clinit;
PROCEDURE GenericProfileActionScriptJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileActionScriptJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionScriptJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode(this, DefaultMutableTreeNode__new_1(jr_str("Root")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionScriptJPanel__initFields;
PROCEDURE GenericProfileActionScriptJPanel__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionScriptJPanel__initFields(this);
    jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(this), jgetf_START(GenericProfileActionScriptJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericProfileActionScriptJPanel__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionScriptJPanel__init_0;
PROCEDURE GenericProfileActionScriptJPanel__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfileActionScriptJPanel__clinit();
    this := jnew(jcid_GenericProfileActionScriptJPanel, jsize_GenericProfileActionScriptJPanel);
    GenericProfileActionScriptJPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileActionScriptJPanel__new_0;
PROCEDURE GenericProfileActionScriptJPanel__m_updateJTree_0(this : INTEGER64) : INTEGER64;
VAR
    l_defaultTreeModel : INTEGER64;
BEGIN
    l_defaultTreeModel := DefaultTreeModel__new_1(jm_getGenericProfileActionScript_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setModel_1__hO(jm_getActionScriptJTree_0(this), l_defaultTreeModel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_repaint_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(this), jr_str("Updated UI"), this, jr_str("updateJTree"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionScriptJPanel__m_updateJTree_0;
PROCEDURE GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericProfileActionScriptJPanel__uget_genericProfileActionScript(this);
    RETURN 0;
END GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0;
PROCEDURE GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO(this : INTEGER64; p_genericProfileActionScript : INTEGER64) : INTEGER64;
VAR
    l_genericProfileActionScript : INTEGER64;
BEGIN
    l_genericProfileActionScript := p_genericProfileActionScript;
    GenericProfileActionScriptJPanel__uset_genericProfileActionScript(this, l_genericProfileActionScript);
    RETURN 0;
END GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO;
PROCEDURE GenericProfileActionScriptJPanel__m_getActionScriptJTree_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericProfileActionScriptJPanel__uget_actionScriptJTree(this);
    RETURN 0;
END GenericProfileActionScriptJPanel__m_getActionScriptJTree_0;
PROCEDURE GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO(this : INTEGER64; p_actionScriptJTree : INTEGER64) : INTEGER64;
VAR
    l_actionScriptJTree : INTEGER64;
BEGIN
    l_actionScriptJTree := p_actionScriptJTree;
    GenericProfileActionScriptJPanel__uset_actionScriptJTree(this, l_actionScriptJTree);
    RETURN 0;
END GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO;
PROCEDURE GenericProfileActionScriptJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileActionScriptJPanel__uset_jScrollPane1(this, JScrollPane__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionScriptJPanel__uset_actionScriptJTree(this, JTree__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionScriptJPanel__u_setLayout_1__hO(this, GridLayout__new_2(1, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPreferredSize_1__hO(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this), Dimension__new_2(500, 500));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addMouseListener_1__hO(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this), GenericProfileActionScriptJPanel_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setViewportView_1__hO(GenericProfileActionScriptJPanel__uget_jScrollPane1(this), GenericProfileActionScriptJPanel__uget_actionScriptJTree(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionScriptJPanel__u_add_1__hO(this, GenericProfileActionScriptJPanel__uget_jScrollPane1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionScriptJPanel__m_initComponents_0;
PROCEDURE GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_button : INTEGER64;
    l_treePath : INTEGER64;
    l_anyType : INTEGER64;
    l_customTreeNodeInterface : INTEGER64;
    l_jPopupMenu : INTEGER64;
BEGIN
    l_evt := p_evt;
    l_button := jm_getButton_0(l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_button = MouseEvent__sget_BUTTON3()))) THEN
        l_treePath := jm_getSelectionPath_0(jm_getActionScriptJTree_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_treePath # 0))) THEN
            l_anyType := jm_getLastPathComponent_0(l_treePath);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb(jisa(jclass(l_anyType), jcid_CustomTreeNodeInterface))) THEN
                l_customTreeNodeInterface := l_anyType;
                l_jPopupMenu := jm_getJPopupMenu_0(l_customTreeNodeInterface);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_show_3__hOUU(l_jPopupMenu, jm_getSource_0(l_evt), jm_getX_0(l_evt), jm_getY_0(l_evt));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    RETURN 0;
END GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO;
PROCEDURE GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RETURN 0;
END GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO;
(* jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter *)
(* jfield GenericProfileActionScriptJPanel_1 jouter *)
(* jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel *)
PROCEDURE GenericProfileActionScriptJPanel_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileActionScriptJPanel_1__clinit;
PROCEDURE GenericProfileActionScriptJPanel_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileActionScriptJPanel_1__initFields;
PROCEDURE GenericProfileActionScriptJPanel_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_GenericProfileActionScriptJPanel_1, jsize_GenericProfileActionScriptJPanel_1);
    GenericProfileActionScriptJPanel_1__uset_jouter(this, p_jouter);
    MouseAdapter__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionScriptJPanel_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileActionScriptJPanel_1__new_1;
PROCEDURE GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO;
PROCEDURE GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO;

