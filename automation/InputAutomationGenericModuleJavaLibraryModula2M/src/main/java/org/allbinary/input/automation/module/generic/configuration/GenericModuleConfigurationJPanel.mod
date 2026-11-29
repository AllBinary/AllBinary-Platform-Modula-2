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
(* jpackage org.allbinary.input.automation.module.generic.configuration *)
(* jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface *)
(* jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton *)
VAR GenericModuleConfigurationJPanel__sinit : INTEGER64 = 0;
PROCEDURE GenericModuleConfigurationJPanel__clinit() : INTEGER64;
BEGIN
    IF (GenericModuleConfigurationJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__sinit := 1;
    JPanel__clinit();
    RETURN 0;
END GenericModuleConfigurationJPanel__clinit;
PROCEDURE GenericModuleConfigurationJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GenericModuleConfigurationJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__uset_stringUtil(this, StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel__initFields;
PROCEDURE GenericModuleConfigurationJPanel__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__initFields(this);
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGenericProfiles_1__hO(this, GenericProfiles__new_1(GenericProfiles__sget_DEFAULT_FILE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_selectFirstElement_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel__init_0;
PROCEDURE GenericModuleConfigurationJPanel__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericModuleConfigurationJPanel__clinit();
    this := jnew(jcid_GenericModuleConfigurationJPanel, jsize_GenericModuleConfigurationJPanel);
    GenericModuleConfigurationJPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericModuleConfigurationJPanel__new_0;
PROCEDURE GenericModuleConfigurationJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_newProfileJDialogLayout : INTEGER64;
    l_jPanel1Layout : INTEGER64;
    l_genericProfilesJPanelLayout : INTEGER64;
    l_blankGenericProfileActionsJPanelLayout : INTEGER64;
BEGIN
    GenericModuleConfigurationJPanel__uset_newProfileJDialog(this, JDialog__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__uset_okNewProfileJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__uset_newProfileNameJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__uset_newProfileNameJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__uset_buttonGroup2(this, ButtonGroup__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__uset_genericJTabbedPane(this, JTabbedPane__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__uset_genericProfilesJPanel(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane(this, JScrollPane__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__uset_genericProfilesJList(this, JList__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__uset_newProfileJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__uset_deleteProfileJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__uset_jPanel1(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton(this, JRadioButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__uset_jLabel1(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__uset_jLabel2(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton(this, JRadioButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox(this, JCheckBox__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox(this, JCheckBox__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__uset_jLabel3(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinimumSize_1__hO(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), Dimension__new_2(250, 150));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setResizable_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this), jr_str("Ok"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this), GenericModuleConfigurationJPanel_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this), jr_str("New Profile Name"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newProfileJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this)), l_newProfileJDialogLayout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_newProfileJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_newProfileJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 80, 80, 80), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this))), jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 30, 30, 30), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 180, GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 100, 100, 100), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this)))), 35, Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_newProfileJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 10, 10, 10), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this)), 16, 16, 16), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 20, 20, 20), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__u_setLayout_1__hO(this, GridLayout__new_2(1, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__u_setMinimumSize_1__hO(this, Dimension__new_2(400, 300));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__u_setPreferredSize_1__hO(this, Dimension__new_2(700, 700));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), jgetf_EMPTY_STRING(GenericModuleConfigurationJPanel__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinimumSize_1__hO(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), Dimension__new_2(800, 600));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinimumSize_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this), Dimension__new_2(400, 300));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPreferredSize_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this), Dimension__new_2(0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListSelectionListener_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), GenericModuleConfigurationJPanel_2__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setViewportView_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this), GenericModuleConfigurationJPanel__uget_genericProfilesJList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(this), jr_str("New"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(this), jr_str("Creates a new profile"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_newProfileJButton(this), GenericModuleConfigurationJPanel_3__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this), jr_str("Delete"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this), jr_str("Deletes the selected profile"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this), GenericModuleConfigurationJPanel_4__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPreferredSize_1__hO(GenericModuleConfigurationJPanel__uget_jPanel1(this), Dimension__new_2(1000, 100));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), jr_str("Screen Captures"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), jr_str("Records the screen into memory for logical processing"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMargin_1__hO(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), Insets__new_4(0, 0, 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), GenericModuleConfigurationJPanel_5__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel1(this), jr_str("Profile Options"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel2(this), jr_str("Process From:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), jr_str("Saved Images"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), jr_str("Loads images from files for logical processing.  Usually for debugging your profile actions"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMargin_1__hO(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), Insets__new_4(0, 0, 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), GenericModuleConfigurationJPanel_6__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), jr_str("Motion Analysis"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), jr_str("Uses image comparison and contraints to locate moving objects"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMargin_1__hO(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), Insets__new_4(0, 0, 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), GenericModuleConfigurationJPanel_7__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), jr_str("Comparison"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), jr_str("Compares the last two input images for multi image logic"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMargin_1__hO(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), Insets__new_4(0, 0, 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), GenericModuleConfigurationJPanel_8__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(this), jr_str("Image Processing:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(this), jr_str("Turns on/off various extended image processing"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_jPanel1Layout := GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_jPanel1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(GenericModuleConfigurationJPanel__uget_jPanel1(this), l_jPanel1Layout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_jPanel1Layout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this)), GenericModuleConfigurationJPanel__uget_jLabel1(this)), GenericModuleConfigurationJPanel__uget_jLabel2(this)), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this)), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this)), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this)), GenericModuleConfigurationJPanel__uget_jLabel3(this))), 22, Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_jPanel1Layout), GenericModuleConfigurationJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel2(this)), 7, 7, 7), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel3(this)), 7, 7, 7), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this)), 106, Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_genericProfilesJPanelLayout := GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this), l_genericProfilesJPanelLayout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_genericProfilesJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_newProfileJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this))), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), 119, Short__sget_MAX_VALUE()))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_genericProfilesJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_newProfileJButton(this)), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE()), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addTab_2__hSO(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), jr_str("Profiles"), GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_blankGenericProfileActionsJPanelLayout := GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this), l_blankGenericProfileActionsJPanelLayout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 275, Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addTab_2__hSO(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), jr_str("Actions"), GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel__u_add_1__hO(this, GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel__m_initComponents_0;
PROCEDURE GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        IF jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this))) THEN
            jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str("Selected"), this, jr_str("savedCaptureJRadioButtonActionPerformed"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SAVED_CAPTURE());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_remove_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_save_0(jm_getGenericProfiles_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str("savedCaptureJRadioButtonActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO;
PROCEDURE GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        IF jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this))) THEN
            jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str("Selected"), this, jr_str("screenCaptureJRadioButtonActionPerformed"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_remove_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SAVED_CAPTURE());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_save_0(jm_getGenericProfiles_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str("screenCaptureJRadioButtonActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO;
PROCEDURE GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        IF jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this))) THEN
            jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_MOTION());
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_remove_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_MOTION());
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_save_0(jm_getGenericProfiles_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str("captureComparisonJCheckBoxActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO;
PROCEDURE GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        IF jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this))) THEN
            jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_COMPARISON());
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_remove_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_COMPARISON());
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_save_0(jm_getGenericProfiles_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str("captureComparisonJCheckBoxActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO;
PROCEDURE GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS(this : INTEGER64; p_profileNameString : INTEGER64) : INTEGER64;
VAR
    l_profileNameString : INTEGER64;
    l_genericProfileActionsJPanel : INTEGER64;
    l_layout : INTEGER64;
BEGIN
    l_profileNameString := p_profileNameString;
    jm_removeAll_0(jm_getBlankGenericProfileActionsJPanel_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_profileNameString # 0))) THEN
        l_genericProfileActionsJPanel := GenericProfileActionsJPanel__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setSelectedGenericProfile_1__hU(this, jm_get_1__hS(jm_getGenericProfiles_0(this), l_profileNameString));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setGenericProfileActions_1__hO(jm_getSelectedGenericProfile_0(this), GenericProfileActions__new_2(l_genericProfileActionsJPanel, l_profileNameString));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setGenericProfileActions_1__hU(l_genericProfileActionsJPanel, jm_getGenericProfileActions_0(jm_getSelectedGenericProfile_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_selectFirstElement_0(l_genericProfileActionsJPanel);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_layout := jm_getLayout_0(jm_getBlankGenericProfileActionsJPanel_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateProfileOptions_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str("Setting Configuration Profile JPanel"), this, jr_str("updateProfileUI"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str("Null Configuration Profile"), this, jr_str("updateProfileUI"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS;
PROCEDURE GenericModuleConfigurationJPanel__m_selectFirstElement_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setModel_1__hU(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getSize_0(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this))) > 0))) THEN
        jm_setSelectedValue_2__hUZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this)), 0), 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateProfileUI_1__hO(this, jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this)), 0));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel__m_selectFirstElement_0;
PROCEDURE GenericModuleConfigurationJPanel__m_updateProfileOptions_0(this : INTEGER64) : INTEGER64;
VAR
    l_genericProfile : INTEGER64;
    l_vector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N80495 : BOOLEAN;
    l_genericProfileDataWorkerType : INTEGER64;
BEGIN
    jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_START(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str("updateProfileOptions"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_genericProfile := jm_getSelectedGenericProfile_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vector := jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N80495 := TRUE;
    LOOP
        IF (NOT jfirst_N80495) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N80495 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_genericProfileDataWorkerType := jm_get_1__hI(l_vector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_concat(jr_concat(jm_getName_0(l_genericProfile), jr_str(" has GenericProfileDataWorkerType: ")), jm_toString_0(l_genericProfileDataWorkerType)), this, jr_str("updateProfileOptions"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()))) THEN
            jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str("Screen Capture Selected"), this, jr_str("updateProfileOptions"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SAVED_CAPTURE()))) THEN
            jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str("Saved Capture Selected"), this, jr_str("updateProfileOptions"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_COMPARISON()))) THEN
            jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str("Checking Comparison Box"), this, jr_str("updateProfileOptions"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_MOTION()))) THEN
            jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str("Checking Motion Box"), this, jr_str("updateProfileOptions"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jnot(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this)))) AND jt(jnot(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this))))))) THEN
        jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_putF_3__hUOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_END(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str("updateProfileOptions"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel__m_updateProfileOptions_0;
PROCEDURE GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this);
    RETURN 0;
END GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0;
PROCEDURE GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO(this : INTEGER64; p_blankGenericProfileActionsJPanel : INTEGER64) : INTEGER64;
VAR
    l_blankGenericProfileActionsJPanel : INTEGER64;
BEGIN
    l_blankGenericProfileActionsJPanel := p_blankGenericProfileActionsJPanel;
    GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this, l_blankGenericProfileActionsJPanel);
    RETURN 0;
END GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO;
PROCEDURE GenericModuleConfigurationJPanel__m_getGenericProfiles_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericModuleConfigurationJPanel__uget_genericProfiles(this);
    RETURN 0;
END GenericModuleConfigurationJPanel__m_getGenericProfiles_0;
PROCEDURE GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO(this : INTEGER64; p_genericProfiles : INTEGER64) : INTEGER64;
VAR
    l_genericProfiles : INTEGER64;
BEGIN
    l_genericProfiles := p_genericProfiles;
    GenericModuleConfigurationJPanel__uset_genericProfiles(this, l_genericProfiles);
    RETURN 0;
END GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO;
PROCEDURE GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericModuleConfigurationJPanel__uget_selectedGenericProfile(this);
    RETURN 0;
END GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0;
PROCEDURE GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO(this : INTEGER64; p_selectedGenericProfile : INTEGER64) : INTEGER64;
VAR
    l_selectedGenericProfile : INTEGER64;
BEGIN
    l_selectedGenericProfile := p_selectedGenericProfile;
    GenericModuleConfigurationJPanel__uset_selectedGenericProfile(this, l_selectedGenericProfile);
    RETURN 0;
END GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO;
PROCEDURE GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_profileNameString : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        l_profileNameString := jm_getSelectedValue_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateProfileUI_1__hS(this, l_profileNameString);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str("genericProfilesJListValueChanged"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO;
PROCEDURE GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_anyType : INTEGER64;
    l_index : INTEGER64;
    jfirst_N82028 : BOOLEAN;
    l_nextSelectedValueString : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        l_anyType := jm_getSelectedValues_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N82028 := TRUE;
        LOOP
            IF (NOT jfirst_N82028) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N82028 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_anyType))))) THEN
                BREAK;
            END;
            l_nextSelectedValueString := jr_aget(l_anyType, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_remove_1__hS(jm_getGenericProfiles_0(this), l_nextSelectedValueString);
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
        jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str("deleteProfileJButtonActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO;
PROCEDURE GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_newProfileName : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        l_newProfileName := jm_getText_0(GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(jm_getGenericProfiles_0(this), l_newProfileName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setModel_1__hU(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setSelectedValue_2__hSZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), l_newProfileName, 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateProfileUI_1__hS(this, l_newProfileName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str("okNewProfileJButtonActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO;
PROCEDURE GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO;
(* jclass GenericModuleConfigurationJPanel_1 extends ActionListener *)
(* jfield GenericModuleConfigurationJPanel_1 jouter *)
(* jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel *)
PROCEDURE GenericModuleConfigurationJPanel_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END GenericModuleConfigurationJPanel_1__clinit;
PROCEDURE GenericModuleConfigurationJPanel_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericModuleConfigurationJPanel_1__initFields;
PROCEDURE GenericModuleConfigurationJPanel_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_GenericModuleConfigurationJPanel_1, jsize_GenericModuleConfigurationJPanel_1);
    GenericModuleConfigurationJPanel_1__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericModuleConfigurationJPanel_1__new_1;
PROCEDURE GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    GenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO;
(* jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener *)
(* jfield GenericModuleConfigurationJPanel_2 jouter *)
(* jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel *)
PROCEDURE GenericModuleConfigurationJPanel_2__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END GenericModuleConfigurationJPanel_2__clinit;
PROCEDURE GenericModuleConfigurationJPanel_2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericModuleConfigurationJPanel_2__initFields;
PROCEDURE GenericModuleConfigurationJPanel_2__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_GenericModuleConfigurationJPanel_2, jsize_GenericModuleConfigurationJPanel_2);
    GenericModuleConfigurationJPanel_2__uset_jouter(this, p_jouter);
    ListSelectionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel_2__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericModuleConfigurationJPanel_2__new_1;
PROCEDURE GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    GenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO;
(* jclass GenericModuleConfigurationJPanel_3 extends ActionListener *)
(* jfield GenericModuleConfigurationJPanel_3 jouter *)
(* jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel *)
PROCEDURE GenericModuleConfigurationJPanel_3__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END GenericModuleConfigurationJPanel_3__clinit;
PROCEDURE GenericModuleConfigurationJPanel_3__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericModuleConfigurationJPanel_3__initFields;
PROCEDURE GenericModuleConfigurationJPanel_3__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_GenericModuleConfigurationJPanel_3, jsize_GenericModuleConfigurationJPanel_3);
    GenericModuleConfigurationJPanel_3__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel_3__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericModuleConfigurationJPanel_3__new_1;
PROCEDURE GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    GenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO;
(* jclass GenericModuleConfigurationJPanel_4 extends ActionListener *)
(* jfield GenericModuleConfigurationJPanel_4 jouter *)
(* jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel *)
PROCEDURE GenericModuleConfigurationJPanel_4__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END GenericModuleConfigurationJPanel_4__clinit;
PROCEDURE GenericModuleConfigurationJPanel_4__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericModuleConfigurationJPanel_4__initFields;
PROCEDURE GenericModuleConfigurationJPanel_4__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_GenericModuleConfigurationJPanel_4, jsize_GenericModuleConfigurationJPanel_4);
    GenericModuleConfigurationJPanel_4__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel_4__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericModuleConfigurationJPanel_4__new_1;
PROCEDURE GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    GenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO;
(* jclass GenericModuleConfigurationJPanel_5 extends ActionListener *)
(* jfield GenericModuleConfigurationJPanel_5 jouter *)
(* jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel *)
PROCEDURE GenericModuleConfigurationJPanel_5__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END GenericModuleConfigurationJPanel_5__clinit;
PROCEDURE GenericModuleConfigurationJPanel_5__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericModuleConfigurationJPanel_5__initFields;
PROCEDURE GenericModuleConfigurationJPanel_5__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_GenericModuleConfigurationJPanel_5, jsize_GenericModuleConfigurationJPanel_5);
    GenericModuleConfigurationJPanel_5__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel_5__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericModuleConfigurationJPanel_5__new_1;
PROCEDURE GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    GenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO;
(* jclass GenericModuleConfigurationJPanel_6 extends ActionListener *)
(* jfield GenericModuleConfigurationJPanel_6 jouter *)
(* jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel *)
PROCEDURE GenericModuleConfigurationJPanel_6__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END GenericModuleConfigurationJPanel_6__clinit;
PROCEDURE GenericModuleConfigurationJPanel_6__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericModuleConfigurationJPanel_6__initFields;
PROCEDURE GenericModuleConfigurationJPanel_6__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_GenericModuleConfigurationJPanel_6, jsize_GenericModuleConfigurationJPanel_6);
    GenericModuleConfigurationJPanel_6__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel_6__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericModuleConfigurationJPanel_6__new_1;
PROCEDURE GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    GenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO;
(* jclass GenericModuleConfigurationJPanel_7 extends ActionListener *)
(* jfield GenericModuleConfigurationJPanel_7 jouter *)
(* jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel *)
PROCEDURE GenericModuleConfigurationJPanel_7__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END GenericModuleConfigurationJPanel_7__clinit;
PROCEDURE GenericModuleConfigurationJPanel_7__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericModuleConfigurationJPanel_7__initFields;
PROCEDURE GenericModuleConfigurationJPanel_7__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_GenericModuleConfigurationJPanel_7, jsize_GenericModuleConfigurationJPanel_7);
    GenericModuleConfigurationJPanel_7__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel_7__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericModuleConfigurationJPanel_7__new_1;
PROCEDURE GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    GenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO;
(* jclass GenericModuleConfigurationJPanel_8 extends ActionListener *)
(* jfield GenericModuleConfigurationJPanel_8 jouter *)
(* jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel *)
PROCEDURE GenericModuleConfigurationJPanel_8__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END GenericModuleConfigurationJPanel_8__clinit;
PROCEDURE GenericModuleConfigurationJPanel_8__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericModuleConfigurationJPanel_8__initFields;
PROCEDURE GenericModuleConfigurationJPanel_8__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_GenericModuleConfigurationJPanel_8, jsize_GenericModuleConfigurationJPanel_8);
    GenericModuleConfigurationJPanel_8__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleConfigurationJPanel_8__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericModuleConfigurationJPanel_8__new_1;
PROCEDURE GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    GenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO;

