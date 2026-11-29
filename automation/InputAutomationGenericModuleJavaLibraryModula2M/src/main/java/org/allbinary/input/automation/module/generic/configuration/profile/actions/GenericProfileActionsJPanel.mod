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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions *)
(* jclass GenericProfileActionsJPanel extends JPanel *)
(* jfield GenericProfileActionsJPanel logUtil commonStrings genericProfileActions genericProfileActionJPanel blankGenericProfileActionJPanel deleteActionJButton genericProfileActionsJList genericProfileActionsJPanel genericProfileActionsJScrollPane newActionJButton newProfileActionJDialog newProfileActionJLabel newProfileActionJTextField okNewProfileActionJButton saveJButton *)
VAR GenericProfileActionsJPanel__sinit : INTEGER64 = 0;
PROCEDURE GenericProfileActionsJPanel__clinit() : INTEGER64;
BEGIN
    IF (GenericProfileActionsJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionsJPanel__sinit := 1;
    JPanel__clinit();
    RETURN 0;
END GenericProfileActionsJPanel__clinit;
PROCEDURE GenericProfileActionsJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileActionsJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionsJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionsJPanel__initFields;
PROCEDURE GenericProfileActionsJPanel__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionsJPanel__initFields(this);
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionsJPanel__init_0;
PROCEDURE GenericProfileActionsJPanel__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfileActionsJPanel__clinit();
    this := jnew(jcid_GenericProfileActionsJPanel, jsize_GenericProfileActionsJPanel);
    GenericProfileActionsJPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileActionsJPanel__new_0;
PROCEDURE GenericProfileActionsJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_newProfileActionJDialogLayout : INTEGER64;
    l_blankGenericProfileActionJPanelLayout : INTEGER64;
    l_genericProfileActionsJPanelLayout : INTEGER64;
    l_layout : INTEGER64;
BEGIN
    GenericProfileActionsJPanel__uset_newProfileActionJDialog(this, JDialog__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionsJPanel__uset_newProfileActionJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionsJPanel__uset_okNewProfileActionJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionsJPanel__uset_newProfileActionJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionsJPanel__uset_genericProfileActionsJPanel(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionsJPanel__uset_genericProfileActionsJScrollPane(this, JScrollPane__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionsJPanel__uset_genericProfileActionsJList(this, JList__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionsJPanel__uset_newActionJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionsJPanel__uset_deleteActionJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionsJPanel__uset_saveJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionsJPanel__uset_blankGenericProfileActionJPanel(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinimumSize_1__hO(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this), Dimension__new_2(250, 150));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setResizable_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(GenericProfileActionsJPanel__uget_newProfileActionJLabel(this), jr_str("New Action Name"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this), jr_str("Ok"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this), GenericProfileActionsJPanel_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newProfileActionJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(jm_getContentPane_0(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this)), l_newProfileActionJDialogLayout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_newProfileActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 93, 93, 93), GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this))), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 75, 75, 75), GenericProfileActionsJPanel__uget_newProfileActionJLabel(this))), jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 29, 29, 29), GenericProfileActionsJPanel__uget_newProfileActionJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 178, GroupLayout__sget_PREFERRED_SIZE()))), 34, Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_newProfileActionJDialogLayout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout)), GenericProfileActionsJPanel__uget_newProfileActionJLabel(this)), 21, 21, 21), GenericProfileActionsJPanel__uget_newProfileActionJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 20, Short__sget_MAX_VALUE()), GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPreferredSize_1__hO(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this), Dimension__new_2(10000, 10000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListSelectionListener_1__hO(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this), GenericProfileActionsJPanel_2__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setViewportView_1__hO(GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this), GenericProfileActionsJPanel__uget_genericProfileActionsJList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(GenericProfileActionsJPanel__uget_newActionJButton(this), jr_str("New"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(GenericProfileActionsJPanel__uget_newActionJButton(this), GenericProfileActionsJPanel_3__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(GenericProfileActionsJPanel__uget_deleteActionJButton(this), jr_str("Delete"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(GenericProfileActionsJPanel__uget_deleteActionJButton(this), GenericProfileActionsJPanel_4__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(GenericProfileActionsJPanel__uget_saveJButton(this), jr_str("Save"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(GenericProfileActionsJPanel__uget_saveJButton(this), GenericProfileActionsJPanel_5__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinimumSize_1__hO(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this), Dimension__new_2(500, 300));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_blankGenericProfileActionJPanelLayout := GroupLayout__new_1(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this), l_blankGenericProfileActionJPanelLayout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 500, Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 296, Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_genericProfileActionsJPanelLayout := GroupLayout__new_1(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this), l_genericProfileActionsJPanelLayout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_genericProfileActionsJPanelLayout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this), GroupLayout__sget_PREFERRED_SIZE(), 95, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addContainerGap_0(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_newActionJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_deleteActionJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_saveJButton(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_genericProfileActionsJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericProfileActionsJPanel__uget_newActionJButton(this)), GenericProfileActionsJPanel__uget_deleteActionJButton(this)), GenericProfileActionsJPanel__uget_saveJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOIII(jm_createParallelGroup_2__hUZ(l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this), 0, 296, Short__sget_MAX_VALUE()), GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this), GroupLayout__sget_DEFAULT_SIZE(), 296, Short__sget_MAX_VALUE())), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())));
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_layout), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 596, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 336, GroupLayout__sget_PREFERRED_SIZE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionsJPanel__m_initComponents_0;
PROCEDURE GenericProfileActionsJPanel__m_setModel_0(this : INTEGER64) : INTEGER64;
VAR
    l_defaultListModelHelper : INTEGER64;
BEGIN
    l_defaultListModelHelper := jm_getDefaultListModelHelper_0(jm_getGenericProfileActions_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getSize_0(jm_getListModel_0(l_defaultListModelHelper)) > 0))) THEN
        jm_setModel_1__hU(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this), jm_getListModel_0(l_defaultListModelHelper));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GenericProfileActionsJPanel__m_setModel_0;
PROCEDURE GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        jm_save_0(jm_getGenericProfileActions_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this)), this, jr_str("saveJButtonActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO;
PROCEDURE GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS(this : INTEGER64; p_profileActionNameString : INTEGER64) : INTEGER64;
VAR
    l_profileActionNameString : INTEGER64;
    l_genericProfileAction : INTEGER64;
    l_layout : INTEGER64;
BEGIN
    l_profileActionNameString := p_profileActionNameString;
    jm_removeAll_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_profileActionNameString # 0))) THEN
        l_genericProfileAction := jm_getAction_1__hS(jm_getGenericProfileActions_0(this), l_profileActionNameString);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setGenericProfileActionJPanel_1__hO(this, GenericProfileActionJPanel__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setGenericProfileAction_1__hO(jm_getGenericProfileActionJPanel_0(this), l_genericProfileAction);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateProfileActionUI_0(jm_getGenericProfileActionJPanel_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_layout := jm_getLayout_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getGenericProfileActionJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getGenericProfileActionJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(GenericProfileActionsJPanel__uget_logUtil(this), jr_str("Setting Configuration Profile Actions JPanel"), this, jr_str("genericProfileActionsJListValueChanged"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS;
PROCEDURE GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_profileActionNameString : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        l_profileActionNameString := jm_getSelectedValue_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateProfileActionUI_1__hS(this, l_profileActionNameString);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this)), this, jr_str("genericProfileActionsJListValueChanged"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO;
PROCEDURE GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_newActionName : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        l_newActionName := jm_getText_0(GenericProfileActionsJPanel__uget_newProfileActionJTextField(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(jm_getGenericProfileActions_0(this), l_newActionName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setModel_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setSelectedValue_2__hSZ(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this), l_newActionName, 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setVisible_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateProfileActionUI_1__hS(this, l_newActionName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this)), this, jr_str("okNewProfileActionJButtonActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO;
PROCEDURE GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_anyType : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75673 : BOOLEAN;
    l_nextSelectedValueString : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        l_anyType := jm_getSelectedValues_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N75673 := TRUE;
        LOOP
            IF (NOT jfirst_N75673) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N75673 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_anyType))))) THEN
                BREAK;
            END;
            l_nextSelectedValueString := jr_aget(l_anyType, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_remove_1__hS(jm_getGenericProfileActions_0(this), l_nextSelectedValueString);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_selectFirstElement_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this)), this, jr_str("deleteActionJButtonActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO;
PROCEDURE GenericProfileActionsJPanel__m_selectFirstElement_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setModel_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getSize_0(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this))) > 0))) THEN
        jm_setSelectedValue_2__hUZ(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this), jm_getElementAt_1__hI(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this)), 0), 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateProfileActionUI_1__hO(this, jm_getElementAt_1__hI(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this)), 0));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_removeAll_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_repaint_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GenericProfileActionsJPanel__m_selectFirstElement_0;
PROCEDURE GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericProfileActionsJPanel__uget_genericProfileActionJPanel(this);
    RETURN 0;
END GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0;
PROCEDURE GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO(this : INTEGER64; p_genericProfileActionJPanel : INTEGER64) : INTEGER64;
VAR
    l_genericProfileActionJPanel : INTEGER64;
BEGIN
    l_genericProfileActionJPanel := p_genericProfileActionJPanel;
    GenericProfileActionsJPanel__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel);
    RETURN 0;
END GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO;
PROCEDURE GenericProfileActionsJPanel__m_getGenericProfileActions_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericProfileActionsJPanel__uget_genericProfileActions(this);
    RETURN 0;
END GenericProfileActionsJPanel__m_getGenericProfileActions_0;
PROCEDURE GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO(this : INTEGER64; p_genericProfileActions : INTEGER64) : INTEGER64;
VAR
    l_genericProfileActions : INTEGER64;
BEGIN
    l_genericProfileActions := p_genericProfileActions;
    GenericProfileActionsJPanel__uset_genericProfileActions(this, l_genericProfileActions);
    RETURN 0;
END GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO;
PROCEDURE GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_setVisible_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO;
(* jclass GenericProfileActionsJPanel_1 extends ActionListener *)
(* jfield GenericProfileActionsJPanel_1 jouter *)
(* jouter GenericProfileActionsJPanel_1 GenericProfileActionsJPanel *)
PROCEDURE GenericProfileActionsJPanel_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileActionsJPanel_1__clinit;
PROCEDURE GenericProfileActionsJPanel_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileActionsJPanel_1__initFields;
PROCEDURE GenericProfileActionsJPanel_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_GenericProfileActionsJPanel_1, jsize_GenericProfileActionsJPanel_1);
    GenericProfileActionsJPanel_1__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionsJPanel_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileActionsJPanel_1__new_1;
PROCEDURE GenericProfileActionsJPanel_1__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    GenericProfileActionsJPanel_1__u_okNewProfileActionJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionsJPanel_1__m_actionPerformed_1__pO;
(* jclass GenericProfileActionsJPanel_2 extends ListSelectionListener *)
(* jfield GenericProfileActionsJPanel_2 jouter *)
(* jouter GenericProfileActionsJPanel_2 GenericProfileActionsJPanel *)
PROCEDURE GenericProfileActionsJPanel_2__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileActionsJPanel_2__clinit;
PROCEDURE GenericProfileActionsJPanel_2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileActionsJPanel_2__initFields;
PROCEDURE GenericProfileActionsJPanel_2__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_GenericProfileActionsJPanel_2, jsize_GenericProfileActionsJPanel_2);
    GenericProfileActionsJPanel_2__uset_jouter(this, p_jouter);
    ListSelectionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionsJPanel_2__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileActionsJPanel_2__new_1;
PROCEDURE GenericProfileActionsJPanel_2__m_valueChanged_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    GenericProfileActionsJPanel_2__u_genericProfileActionsJListValueChanged_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionsJPanel_2__m_valueChanged_1__pO;
(* jclass GenericProfileActionsJPanel_3 extends ActionListener *)
(* jfield GenericProfileActionsJPanel_3 jouter *)
(* jouter GenericProfileActionsJPanel_3 GenericProfileActionsJPanel *)
PROCEDURE GenericProfileActionsJPanel_3__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileActionsJPanel_3__clinit;
PROCEDURE GenericProfileActionsJPanel_3__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileActionsJPanel_3__initFields;
PROCEDURE GenericProfileActionsJPanel_3__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_GenericProfileActionsJPanel_3, jsize_GenericProfileActionsJPanel_3);
    GenericProfileActionsJPanel_3__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionsJPanel_3__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileActionsJPanel_3__new_1;
PROCEDURE GenericProfileActionsJPanel_3__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    GenericProfileActionsJPanel_3__u_newActionJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionsJPanel_3__m_actionPerformed_1__pO;
(* jclass GenericProfileActionsJPanel_4 extends ActionListener *)
(* jfield GenericProfileActionsJPanel_4 jouter *)
(* jouter GenericProfileActionsJPanel_4 GenericProfileActionsJPanel *)
PROCEDURE GenericProfileActionsJPanel_4__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileActionsJPanel_4__clinit;
PROCEDURE GenericProfileActionsJPanel_4__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileActionsJPanel_4__initFields;
PROCEDURE GenericProfileActionsJPanel_4__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_GenericProfileActionsJPanel_4, jsize_GenericProfileActionsJPanel_4);
    GenericProfileActionsJPanel_4__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionsJPanel_4__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileActionsJPanel_4__new_1;
PROCEDURE GenericProfileActionsJPanel_4__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    GenericProfileActionsJPanel_4__u_deleteActionJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionsJPanel_4__m_actionPerformed_1__pO;
(* jclass GenericProfileActionsJPanel_5 extends ActionListener *)
(* jfield GenericProfileActionsJPanel_5 jouter *)
(* jouter GenericProfileActionsJPanel_5 GenericProfileActionsJPanel *)
PROCEDURE GenericProfileActionsJPanel_5__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileActionsJPanel_5__clinit;
PROCEDURE GenericProfileActionsJPanel_5__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileActionsJPanel_5__initFields;
PROCEDURE GenericProfileActionsJPanel_5__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_GenericProfileActionsJPanel_5, jsize_GenericProfileActionsJPanel_5);
    GenericProfileActionsJPanel_5__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActionsJPanel_5__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileActionsJPanel_5__new_1;
PROCEDURE GenericProfileActionsJPanel_5__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    GenericProfileActionsJPanel_5__u_saveJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActionsJPanel_5__m_actionPerformed_1__pO;

