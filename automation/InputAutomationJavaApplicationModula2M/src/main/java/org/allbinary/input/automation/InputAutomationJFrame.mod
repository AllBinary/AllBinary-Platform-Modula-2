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
(* jpackage org.allbinary.input.automation *)
(* jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener *)
(* jfield InputAutomationJFrame logUtil commonStrings inputAutomationModuleConfigurations inputAutomationModuleFactory inputAutomationModuleInterface runnableInterface thread helpSet uri aboutJMenuItem automationModuleConfigurationJPanel gameRobotJTabbedPane helpJMenuItem inputAutomationModuleJList inputAutomationModuleJPanel jScrollPane1 mainJMenuBar modulesJMenuItem noModuleSelectedJDialog noModuleSelectedJLabel optionsJMenu processingJMenu startJMenuItem stopJMenuItem stopOnFocusJCheckBoxMenuItem subscriptionJMenuItem toolsJMenu updatesJMenuItem *)
VAR InputAutomationJFrame__sinit : INTEGER64 = 0;
VAR InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME : INTEGER64 = 0;
PROCEDURE InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME() : INTEGER64;
BEGIN
    InputAutomationJFrame__clinit();
    RETURN InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME;
END InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME;
PROCEDURE InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME(v : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationJFrame__clinit();
    InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME := v;
    RETURN v;
END InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME;
PROCEDURE InputAutomationJFrame__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationJFrame__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__sinit := 1;
    JFrame__clinit();
    RETURN 0;
END InputAutomationJFrame__clinit;
PROCEDURE InputAutomationJFrame__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationJFrame__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_inputAutomationModuleConfigurations(this, InputAutomationModuleConfigurations__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_uri(this, URI__new_1(jr_str("http://geocities.com/allbinary/")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame__initFields;
PROCEDURE InputAutomationJFrame__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_url : INTEGER64;
    l_imageIcon : INTEGER64;
BEGIN
    JFrame__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__initFields(this);
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_url := jm_getResource_1__hS(jr_classNameOf(this), jr_str("/help/Help.hs"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_concat(jr_str("URL: "), jr_strOf(l_url)), this, jgetf_CONSTRUCTOR(InputAutomationJFrame__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_helpSet(this, jm_getHelpSet_1__hO(JavaHelpUtil__s_getInstance_0(), l_url));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_url := jm_getResource_1__hS(jr_classNameOf(this), jr_str("/resources/allbinaryicon8bit.jpg"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageIcon := ImageIcon__new_1(l_url);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setIconImage_1__hU(this, jm_getImage_0(l_imageIcon));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame__init_0;
PROCEDURE InputAutomationJFrame__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationJFrame__clinit();
    this := jnew(jcid_InputAutomationJFrame, jsize_InputAutomationJFrame);
    InputAutomationJFrame__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationJFrame__new_0;
PROCEDURE InputAutomationJFrame__m_helpSetAdded_1__pO(this : INTEGER64; p_helpSetEvent : INTEGER64) : INTEGER64;
VAR
    l_helpSetEvent : INTEGER64;
BEGIN
    l_helpSetEvent := p_helpSetEvent;
    jm_add_1__hU(InputAutomationJFrame__uget_helpSet(this), jm_getHelpSet_0(l_helpSetEvent));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame__m_helpSetAdded_1__pO;
PROCEDURE InputAutomationJFrame__m_helpSetRemoved_1__pO(this : INTEGER64; p_helpSetEvent : INTEGER64) : INTEGER64;
VAR
    l_helpSetEvent : INTEGER64;
BEGIN
    l_helpSetEvent := p_helpSetEvent;
    jm_remove_1__hU(InputAutomationJFrame__uget_helpSet(this), jm_getHelpSet_0(l_helpSetEvent));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame__m_helpSetRemoved_1__pO;
PROCEDURE InputAutomationJFrame__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationConfigurationFactory : INTEGER64;
    l_inputAutomationModuleConfigurationList : INTEGER64;
BEGIN
    l_inputAutomationConfigurationFactory := InputAutomationConfigurationFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_1__hU(l_inputAutomationConfigurationFactory, InputAutomationClientInformationFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputAutomationModuleConfigurationList := jm_getInputAutomationModuleConfigurationList_0(jgetf_inputAutomationConfiguration(l_inputAutomationConfigurationFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_inputAutomationModuleConfigurationList = 0))) THEN
    ELSE
        InputAutomationJFrame__uset_inputAutomationModuleConfigurations(this, InputAutomationModuleConfigurations__new_1(l_inputAutomationModuleConfigurationList));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    InputAutomationJFrame__uset_inputAutomationModuleFactory(this, InputAutomationModuleFactoryFactory__new_2(InputAutomationJFrame__uget_inputAutomationModuleConfigurations(this), this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_execute_0((JListSwingWorker__new_2(InputAutomationJFrame__uget_inputAutomationModuleJList(this), jm_getListModel_0(InputAutomationJFrame__uget_inputAutomationModuleFactory(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), 1, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSelectedIndex_1__hI(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame__m_init_0;
PROCEDURE InputAutomationJFrame__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_noModuleSelectedJDialogLayout : INTEGER64;
    l_inputAutomationModuleJPanelLayout : INTEGER64;
    l_automationModuleConfigurationJPanelLayout : INTEGER64;
    l_layout : INTEGER64;
BEGIN
    InputAutomationJFrame__uset_noModuleSelectedJDialog(this, JDialog__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_noModuleSelectedJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_gameRobotJTabbedPane(this, JTabbedPane__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_inputAutomationModuleJPanel(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_jScrollPane1(this, JScrollPane__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_inputAutomationModuleJList(this, JList__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_automationModuleConfigurationJPanel(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_mainJMenuBar(this, JMenuBar__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_processingJMenu(this, JMenu__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_startJMenuItem(this, JMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_stopJMenuItem(this, JMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_optionsJMenu(this, JMenu__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_stopOnFocusJCheckBoxMenuItem(this, JCheckBoxMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_toolsJMenu(this, JMenu__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_helpJMenuItem(this, JMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_updatesJMenuItem(this, JMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_subscriptionJMenuItem(this, JMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_modulesJMenuItem(this, JMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__uset_aboutJMenuItem(this, JMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinimumSize_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), Dimension__new_2(200, 100));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(InputAutomationJFrame__uget_noModuleSelectedJLabel(this), jr_str("Please Select A Module"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_noModuleSelectedJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog(this)), l_noModuleSelectedJDialogLayout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_noModuleSelectedJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_noModuleSelectedJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_noModuleSelectedJDialogLayout)), InputAutomationJFrame__uget_noModuleSelectedJLabel(this)), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_noModuleSelectedJDialogLayout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_noModuleSelectedJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_noModuleSelectedJLabel(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 48, Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__u_setDefaultCloseOperation_1__hU(this, WindowConstants__sget_EXIT_ON_CLOSE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinimumSize_1__hO(this, Dimension__new_2(325, 215));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__u_setResizable_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__u_addWindowFocusListener_1__hO(this, InputAutomationJFrame_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__u_addFocusListener_1__hO(this, InputAutomationJFrame_2__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinimumSize_1__hO(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), Dimension__new_2(320, 200));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinimumSize_1__hO(InputAutomationJFrame__uget_inputAutomationModuleJList(this), Dimension__new_2(200, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListSelectionListener_1__hO(InputAutomationJFrame__uget_inputAutomationModuleJList(this), InputAutomationJFrame_3__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setViewportView_1__hO(InputAutomationJFrame__uget_jScrollPane1(this), InputAutomationJFrame__uget_inputAutomationModuleJList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputAutomationModuleJPanelLayout := GroupLayout__new_1(InputAutomationJFrame__uget_inputAutomationModuleJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(InputAutomationJFrame__uget_inputAutomationModuleJPanel(this), l_inputAutomationModuleJPanelLayout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_inputAutomationModuleJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(this), GroupLayout__sget_PREFERRED_SIZE(), 199, GroupLayout__sget_PREFERRED_SIZE()), 367, Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_inputAutomationModuleJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(this), GroupLayout__sget_PREFERRED_SIZE(), 330, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addTab_2__hSO(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), jr_str("Modules"), InputAutomationJFrame__uget_inputAutomationModuleJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_automationModuleConfigurationJPanelLayout := GroupLayout__new_1(InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this), l_automationModuleConfigurationJPanelLayout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 566, Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 334, Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addTab_2__hSO(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), jr_str("Configuration"), InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(InputAutomationJFrame__uget_processingJMenu(this), jr_str("Processing"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setToolTipText_1__hS(InputAutomationJFrame__uget_processingJMenu(this), jr_str("Set module processing state"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(InputAutomationJFrame__uget_startJMenuItem(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(InputAutomationJFrame__uget_startJMenuItem(this), InputAutomationJFrame_4__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(InputAutomationJFrame__uget_processingJMenu(this), InputAutomationJFrame__uget_startJMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(InputAutomationJFrame__uget_stopJMenuItem(this), jr_str("Stop"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(InputAutomationJFrame__uget_stopJMenuItem(this), InputAutomationJFrame_5__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(InputAutomationJFrame__uget_processingJMenu(this), InputAutomationJFrame__uget_stopJMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(this), InputAutomationJFrame__uget_processingJMenu(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(InputAutomationJFrame__uget_optionsJMenu(this), jr_str("Options"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(InputAutomationJFrame__uget_optionsJMenu(this), InputAutomationJFrame_6__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSelected_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEnabled_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLabel_1__hS(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this), jr_str("Stop Module On Focus"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this), InputAutomationJFrame_7__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(InputAutomationJFrame__uget_optionsJMenu(this), InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(this), InputAutomationJFrame__uget_optionsJMenu(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(InputAutomationJFrame__uget_toolsJMenu(this), jr_str("Help"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(InputAutomationJFrame__uget_helpJMenuItem(this), jr_str("Help"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(InputAutomationJFrame__uget_helpJMenuItem(this), InputAutomationJFrame_8__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_helpJMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(InputAutomationJFrame__uget_updatesJMenuItem(this), jr_str("Updates"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(InputAutomationJFrame__uget_updatesJMenuItem(this), InputAutomationJFrame_9__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_updatesJMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(InputAutomationJFrame__uget_subscriptionJMenuItem(this), jr_str("Subscription"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(InputAutomationJFrame__uget_subscriptionJMenuItem(this), InputAutomationJFrame_10__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_subscriptionJMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(InputAutomationJFrame__uget_modulesJMenuItem(this), jr_str("Module Manager"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(InputAutomationJFrame__uget_modulesJMenuItem(this), InputAutomationJFrame_11__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_modulesJMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(InputAutomationJFrame__uget_aboutJMenuItem(this), jr_str("About"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(InputAutomationJFrame__uget_aboutJMenuItem(this), InputAutomationJFrame_12__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_aboutJMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(this), InputAutomationJFrame__uget_toolsJMenu(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__u_setJMenuBar_1__hO(this, InputAutomationJFrame__uget_mainJMenuBar(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_layout := GroupLayout__new_1(InputAutomationJFrame__u_getContentPane_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(InputAutomationJFrame__u_getContentPane_0(this), l_layout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_gameRobotJTabbedPane(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 571, Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_gameRobotJTabbedPane(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 359, Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame__u_pack_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame__m_initComponents_0;
PROCEDURE InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        jm_browse_1__hO(Desktop__s_getDesktop_0(), InputAutomationJFrame__uget_uri(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("subscriptionJMenuItemActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO;
PROCEDURE InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        jm_browse_1__hO(Desktop__s_getDesktop_0(), InputAutomationJFrame__uget_uri(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("updatesJMenuItemActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO;
PROCEDURE InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_textJDialog : INTEGER64;
BEGIN
    l_evt := p_evt;
    l_textJDialog := BasicTextJDialog__new_1(jr_str("Copyright (c) 2002-2007 AllBinary"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVisible_1__hZ(l_textJDialog, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLocationRelativeTo_1__hO(l_textJDialog, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO;
PROCEDURE InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        jm_start_0(DesktopBundle__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("modulesJMenuItemActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO;
PROCEDURE InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_show_1__hO(JavaHelpUtil__s_getInstance_0(), InputAutomationJFrame__uget_helpSet(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO;
PROCEDURE InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RETURN 0;
END InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO;
PROCEDURE InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RETURN 0;
END InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO;
PROCEDURE InputAutomationJFrame__m_formWindowLostFocus_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str("Nothing"), this, jr_str("focusLost"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame__m_formWindowLostFocus_1__pO;
PROCEDURE InputAutomationJFrame__m_formWindowGainedFocus_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    IF jt(jm_isSelected_0(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this))) THEN
        jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str("Stopping"), this, jr_str("focusGained"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((InputAutomationJFrame__uget_runnableInterface(this) # 0))) THEN
            jm_setRunning_1__hZ(InputAutomationJFrame__uget_runnableInterface(this), 0);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END InputAutomationJFrame__m_formWindowGainedFocus_1__pO;
PROCEDURE InputAutomationJFrame__m_formFocusLost_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RETURN 0;
END InputAutomationJFrame__m_formFocusLost_1__pO;
PROCEDURE InputAutomationJFrame__m_formFocusGained_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RETURN 0;
END InputAutomationJFrame__m_formFocusGained_1__pO;
PROCEDURE InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_gameAutomationRobotModuleNameString : INTEGER64;
    l_layout : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        l_gameAutomationRobotModuleNameString := jm_getSelectedValue_0(InputAutomationJFrame__uget_inputAutomationModuleJList(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_gameAutomationRobotModuleNameString # 0))) THEN
            InputAutomationJFrame__uset_inputAutomationModuleInterface(this, jm_getInstance_1__hS(InputAutomationJFrame__uget_inputAutomationModuleFactory(this), l_gameAutomationRobotModuleNameString));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_removeAll_0(jm_getAutomationModuleConfigurationJPanel_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_layout := jm_getLayout_0(jm_getAutomationModuleConfigurationJPanel_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hUUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this)), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hUUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this)), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), 1, 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_concat(jr_concat(jr_str("Setting Module: "), l_gameAutomationRobotModuleNameString), jr_str(" and Configuration JPanel")), this, jr_str("gameAutomationRobotModuleJListValueChanged"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str("Module name was null"), this, jr_str("gameAutomationRobotModuleJListValueChanged"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), 1, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("gameAutomationRobotModuleJListValueChanged"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO;
PROCEDURE InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    IF jt(jb((InputAutomationJFrame__uget_runnableInterface(this) # 0))) THEN
        jm_setRunning_1__hZ(InputAutomationJFrame__uget_runnableInterface(this), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO;
PROCEDURE InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str("Starting"), this, jr_str("startJMenuItemActionPerformed"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((InputAutomationJFrame__uget_inputAutomationModuleInterface(this) # 0))) THEN
            InputAutomationJFrame__uset_runnableInterface(this, jm_getInstance_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((InputAutomationJFrame__uget_runnableInterface(this) # 0))) THEN
                InputAutomationJFrame__uset_thread(this, Thread__new_1(InputAutomationJFrame__uget_runnableInterface(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setPriority_1__hI(InputAutomationJFrame__uget_thread(this), ji((Thread__sget_MIN_PRIORITY() + 1)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_start_0(InputAutomationJFrame__uget_thread(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str("Runnnable was null"), this, jr_str("startJMenuItemActionPerformed"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), 1);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSE
            jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str("InputAutomationModuleInterface was null"), this, jr_str("startJMenuItemActionPerformed"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("startJMenuItemActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO;
PROCEDURE InputAutomationJFrame__s_getInstance_0() : INTEGER64;
BEGIN
    InputAutomationJFrame__clinit();
    RETURN InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME();
    RETURN 0;
END InputAutomationJFrame__s_getInstance_0;
PROCEDURE InputAutomationJFrame__s_destroy_0() : INTEGER64;
BEGIN
    InputAutomationJFrame__clinit();
    jm_setVisible_1__hZ(InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME(), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame__s_destroy_0;
PROCEDURE InputAutomationJFrame__s_create_1__pO(p_inputAutomationBundleActivatorListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationBundleActivatorListenerInterface : INTEGER64;
    l_appUrlGlobals : INTEGER64;
BEGIN
    InputAutomationJFrame__clinit();
    l_inputAutomationBundleActivatorListenerInterface := p_inputAutomationBundleActivatorListenerInterface;
    LogConfigTypeFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_appUrlGlobals := AppUrlGlobals__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setWebappPath_1__hS(l_appUrlGlobals, jr_str("G:/mnt/bc/mydev/work_automation/automation/run/"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    URLGLOBALS__s_init_1__hO(l_appUrlGlobals);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(jr_classNameOf(l_appUrlGlobals)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EventQueue__s_invokeLater_1__hO(InputAutomationJFrame_13__new_2(0, l_inputAutomationBundleActivatorListenerInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame__s_create_1__pO;
PROCEDURE InputAutomationJFrame__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
BEGIN
    InputAutomationJFrame__clinit();
    l_args := p_args;
    InputAutomationJFrame__s_create_1__hN(0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame__s_main_1__pA;
PROCEDURE InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this);
    RETURN 0;
END InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0;
PROCEDURE InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO(this : INTEGER64; p_automationModuleConfigurationJPanel : INTEGER64) : INTEGER64;
VAR
    l_automationModuleConfigurationJPanel : INTEGER64;
BEGIN
    l_automationModuleConfigurationJPanel := p_automationModuleConfigurationJPanel;
    InputAutomationJFrame__uset_automationModuleConfigurationJPanel(this, l_automationModuleConfigurationJPanel);
    RETURN 0;
END InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO;
PROCEDURE InputAutomationJFrame__m_onAdd_1__pO(this : INTEGER64; p_inputAutomationRobotChangeEvent : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationRobotChangeEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_inputAutomationRobotChangeEvent := p_inputAutomationRobotChangeEvent;
    LOOP
        jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("onAdd"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(l_inputAutomationRobotChangeEvent)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("onAdd"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame__m_onAdd_1__pO;
PROCEDURE InputAutomationJFrame__m_onRemove_1__pO(this : INTEGER64; p_inputAutomationRobotChangeEvent : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationRobotChangeEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_inputAutomationRobotChangeEvent := p_inputAutomationRobotChangeEvent;
    LOOP
        jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("onRemove"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(l_inputAutomationRobotChangeEvent)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("onRemove"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame__m_onRemove_1__pO;
PROCEDURE InputAutomationJFrame__m_onAdd_1__pO(this : INTEGER64; p_inputAutomationConfigurationChangeEvent : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationConfigurationChangeEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_inputAutomationConfigurationChangeEvent := p_inputAutomationConfigurationChangeEvent;
    LOOP
        jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("onAdd"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(InputAutomationJFrame__uget_inputAutomationModuleConfigurations(this), jm_getInputAutomationModuleConfiguration_0(l_inputAutomationConfigurationChangeEvent));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_init_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("onAdd"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame__m_onAdd_1__pO;
PROCEDURE InputAutomationJFrame__m_onRemove_1__pO(this : INTEGER64; p_inputAutomationConfigurationChangeEvent : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationConfigurationChangeEvent : INTEGER64;
    l_inputAutomationConfiguration : INTEGER64;
    l_inputAutomationModuleConfigurationList : INTEGER64;
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
    l_inputAutomationModuleConfigurations : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_inputAutomationConfigurationChangeEvent := p_inputAutomationConfigurationChangeEvent;
    LOOP
        jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("onRemove"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_inputAutomationConfiguration := jgetf_inputAutomationConfiguration(InputAutomationConfigurationFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_inputAutomationModuleConfigurationList := jm_getInputAutomationModuleConfigurationList_0(l_inputAutomationConfiguration);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_inputAutomationModuleConfigurationList = 0))) THEN
            l_logUtil := LogUtil__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(l_logUtil, jr_concat(jr_str("inputAutomationModuleConfigurationList: "), jr_strOf(l_inputAutomationModuleConfigurationList)), this, jgetf_INIT(l_commonStrings));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jthrow(Exception__new_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_inputAutomationModuleConfigurations := InputAutomationModuleConfigurations__new_1(jm_getInputAutomationModuleConfigurationList_0(l_inputAutomationConfiguration));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_remove_1__hU(l_inputAutomationModuleConfigurations, jm_getInputAutomationModuleConfiguration_0(l_inputAutomationConfigurationChangeEvent));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_init_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("onRemove"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame__m_onRemove_1__pO;
(* jclass InputAutomationJFrame_1 extends WindowFocusListener *)
(* jfield InputAutomationJFrame_1 jouter *)
(* jouter InputAutomationJFrame_1 InputAutomationJFrame *)
PROCEDURE InputAutomationJFrame_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_1__clinit;
PROCEDURE InputAutomationJFrame_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_1__initFields;
PROCEDURE InputAutomationJFrame_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_InputAutomationJFrame_1, jsize_InputAutomationJFrame_1);
    InputAutomationJFrame_1__uset_jouter(this, p_jouter);
    WindowFocusListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationJFrame_1__new_1;
PROCEDURE InputAutomationJFrame_1__m_windowGainedFocus_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    InputAutomationJFrame_1__u_formWindowGainedFocus_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame_1__m_windowGainedFocus_1__pO;
PROCEDURE InputAutomationJFrame_1__m_windowLostFocus_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    InputAutomationJFrame_1__u_formWindowLostFocus_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame_1__m_windowLostFocus_1__pO;
(* jclass InputAutomationJFrame_2 extends FocusAdapter *)
(* jfield InputAutomationJFrame_2 jouter *)
(* jouter InputAutomationJFrame_2 InputAutomationJFrame *)
PROCEDURE InputAutomationJFrame_2__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_2__clinit;
PROCEDURE InputAutomationJFrame_2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_2__initFields;
PROCEDURE InputAutomationJFrame_2__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_InputAutomationJFrame_2, jsize_InputAutomationJFrame_2);
    InputAutomationJFrame_2__uset_jouter(this, p_jouter);
    FocusAdapter__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame_2__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationJFrame_2__new_1;
PROCEDURE InputAutomationJFrame_2__m_focusGained_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    InputAutomationJFrame_2__u_formFocusGained_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame_2__m_focusGained_1__pO;
PROCEDURE InputAutomationJFrame_2__m_focusLost_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    InputAutomationJFrame_2__u_formFocusLost_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame_2__m_focusLost_1__pO;
(* jclass InputAutomationJFrame_3 extends ListSelectionListener *)
(* jfield InputAutomationJFrame_3 jouter *)
(* jouter InputAutomationJFrame_3 InputAutomationJFrame *)
PROCEDURE InputAutomationJFrame_3__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_3__clinit;
PROCEDURE InputAutomationJFrame_3__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_3__initFields;
PROCEDURE InputAutomationJFrame_3__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_InputAutomationJFrame_3, jsize_InputAutomationJFrame_3);
    InputAutomationJFrame_3__uset_jouter(this, p_jouter);
    ListSelectionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame_3__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationJFrame_3__new_1;
PROCEDURE InputAutomationJFrame_3__m_valueChanged_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    InputAutomationJFrame_3__u_inputAutomationModuleJListValueChanged_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame_3__m_valueChanged_1__pO;
(* jclass InputAutomationJFrame_4 extends ActionListener *)
(* jfield InputAutomationJFrame_4 jouter *)
(* jouter InputAutomationJFrame_4 InputAutomationJFrame *)
PROCEDURE InputAutomationJFrame_4__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_4__clinit;
PROCEDURE InputAutomationJFrame_4__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_4__initFields;
PROCEDURE InputAutomationJFrame_4__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_InputAutomationJFrame_4, jsize_InputAutomationJFrame_4);
    InputAutomationJFrame_4__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame_4__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationJFrame_4__new_1;
PROCEDURE InputAutomationJFrame_4__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    InputAutomationJFrame_4__u_startJMenuItemActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame_4__m_actionPerformed_1__pO;
(* jclass InputAutomationJFrame_5 extends ActionListener *)
(* jfield InputAutomationJFrame_5 jouter *)
(* jouter InputAutomationJFrame_5 InputAutomationJFrame *)
PROCEDURE InputAutomationJFrame_5__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_5__clinit;
PROCEDURE InputAutomationJFrame_5__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_5__initFields;
PROCEDURE InputAutomationJFrame_5__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_InputAutomationJFrame_5, jsize_InputAutomationJFrame_5);
    InputAutomationJFrame_5__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame_5__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationJFrame_5__new_1;
PROCEDURE InputAutomationJFrame_5__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    InputAutomationJFrame_5__u_stopJMenuItemActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame_5__m_actionPerformed_1__pO;
(* jclass InputAutomationJFrame_6 extends ActionListener *)
(* jfield InputAutomationJFrame_6 jouter *)
(* jouter InputAutomationJFrame_6 InputAutomationJFrame *)
PROCEDURE InputAutomationJFrame_6__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_6__clinit;
PROCEDURE InputAutomationJFrame_6__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_6__initFields;
PROCEDURE InputAutomationJFrame_6__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_InputAutomationJFrame_6, jsize_InputAutomationJFrame_6);
    InputAutomationJFrame_6__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame_6__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationJFrame_6__new_1;
PROCEDURE InputAutomationJFrame_6__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    InputAutomationJFrame_6__u_optionsJMenuActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame_6__m_actionPerformed_1__pO;
(* jclass InputAutomationJFrame_7 extends ActionListener *)
(* jfield InputAutomationJFrame_7 jouter *)
(* jouter InputAutomationJFrame_7 InputAutomationJFrame *)
PROCEDURE InputAutomationJFrame_7__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_7__clinit;
PROCEDURE InputAutomationJFrame_7__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_7__initFields;
PROCEDURE InputAutomationJFrame_7__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_InputAutomationJFrame_7, jsize_InputAutomationJFrame_7);
    InputAutomationJFrame_7__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame_7__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationJFrame_7__new_1;
PROCEDURE InputAutomationJFrame_7__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    InputAutomationJFrame_7__u_stopOnFocusJCheckBoxMenuItemActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame_7__m_actionPerformed_1__pO;
(* jclass InputAutomationJFrame_8 extends ActionListener *)
(* jfield InputAutomationJFrame_8 jouter *)
(* jouter InputAutomationJFrame_8 InputAutomationJFrame *)
PROCEDURE InputAutomationJFrame_8__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_8__clinit;
PROCEDURE InputAutomationJFrame_8__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_8__initFields;
PROCEDURE InputAutomationJFrame_8__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_InputAutomationJFrame_8, jsize_InputAutomationJFrame_8);
    InputAutomationJFrame_8__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame_8__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationJFrame_8__new_1;
PROCEDURE InputAutomationJFrame_8__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    InputAutomationJFrame_8__u_helpJMenuItemActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame_8__m_actionPerformed_1__pO;
(* jclass InputAutomationJFrame_9 extends ActionListener *)
(* jfield InputAutomationJFrame_9 jouter *)
(* jouter InputAutomationJFrame_9 InputAutomationJFrame *)
PROCEDURE InputAutomationJFrame_9__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_9__clinit;
PROCEDURE InputAutomationJFrame_9__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_9__initFields;
PROCEDURE InputAutomationJFrame_9__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_InputAutomationJFrame_9, jsize_InputAutomationJFrame_9);
    InputAutomationJFrame_9__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame_9__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationJFrame_9__new_1;
PROCEDURE InputAutomationJFrame_9__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    InputAutomationJFrame_9__u_updatesJMenuItemActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame_9__m_actionPerformed_1__pO;
(* jclass InputAutomationJFrame_10 extends ActionListener *)
(* jfield InputAutomationJFrame_10 jouter *)
(* jouter InputAutomationJFrame_10 InputAutomationJFrame *)
PROCEDURE InputAutomationJFrame_10__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_10__clinit;
PROCEDURE InputAutomationJFrame_10__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_10__initFields;
PROCEDURE InputAutomationJFrame_10__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_InputAutomationJFrame_10, jsize_InputAutomationJFrame_10);
    InputAutomationJFrame_10__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame_10__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationJFrame_10__new_1;
PROCEDURE InputAutomationJFrame_10__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    InputAutomationJFrame_10__u_subscriptionJMenuItemActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame_10__m_actionPerformed_1__pO;
(* jclass InputAutomationJFrame_11 extends ActionListener *)
(* jfield InputAutomationJFrame_11 jouter *)
(* jouter InputAutomationJFrame_11 InputAutomationJFrame *)
PROCEDURE InputAutomationJFrame_11__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_11__clinit;
PROCEDURE InputAutomationJFrame_11__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_11__initFields;
PROCEDURE InputAutomationJFrame_11__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_InputAutomationJFrame_11, jsize_InputAutomationJFrame_11);
    InputAutomationJFrame_11__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame_11__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationJFrame_11__new_1;
PROCEDURE InputAutomationJFrame_11__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    InputAutomationJFrame_11__u_modulesJMenuItemActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame_11__m_actionPerformed_1__pO;
(* jclass InputAutomationJFrame_12 extends ActionListener *)
(* jfield InputAutomationJFrame_12 jouter *)
(* jouter InputAutomationJFrame_12 InputAutomationJFrame *)
PROCEDURE InputAutomationJFrame_12__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_12__clinit;
PROCEDURE InputAutomationJFrame_12__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_12__initFields;
PROCEDURE InputAutomationJFrame_12__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_InputAutomationJFrame_12, jsize_InputAutomationJFrame_12);
    InputAutomationJFrame_12__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame_12__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationJFrame_12__new_1;
PROCEDURE InputAutomationJFrame_12__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    InputAutomationJFrame_12__u_aboutJMenuItemActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame_12__m_actionPerformed_1__pO;
(* jclass InputAutomationJFrame_13 extends ARunnable *)
(* jfield InputAutomationJFrame_13 jouter c_inputAutomationBundleActivatorListenerInterface *)
(* jouter InputAutomationJFrame_13 InputAutomationJFrame *)
PROCEDURE InputAutomationJFrame_13__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_13__clinit;
PROCEDURE InputAutomationJFrame_13__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationJFrame_13__initFields;
PROCEDURE InputAutomationJFrame_13__new_2(p_jouter : INTEGER64; p_c_inputAutomationBundleActivatorListenerInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_InputAutomationJFrame_13, jsize_InputAutomationJFrame_13);
    InputAutomationJFrame_13__uset_jouter(this, p_jouter);
    InputAutomationJFrame_13__uset_c_inputAutomationBundleActivatorListenerInterface(this, p_c_inputAutomationBundleActivatorListenerInterface);
    ARunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationJFrame_13__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationJFrame_13__new_2;
PROCEDURE InputAutomationJFrame_13__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        jm_putF_3__hSOS(l_logUtil, jr_str("Running"), this, jgetf_RUN(l_commonStrings));
        IF (jexc # 0) THEN
            BREAK;
        END;
        InputAutomationJFrame_13__uset_INPUTAUTOMATION_JFRAME(this, InputAutomationJFrame__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addListener_1__hU(InputRobotFactory__s_getInstance_0(), InputAutomationJFrame__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this) # 0))) THEN
            jm_registerAsService_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_useServices_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_setVisible_1__hZ(InputAutomationJFrame_13__uget_INPUTAUTOMATION_JFRAME(this), 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationJFrame_13__m_run_0;

