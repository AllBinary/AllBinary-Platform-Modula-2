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
(* jpackage org.allbinary.input.automation.module.configuration *)
(* jclass BlankModuleConfigurationJPanel extends JPanel *)
(* jfield BlankModuleConfigurationJPanel jLabel1 *)
VAR BlankModuleConfigurationJPanel__sinit : INTEGER64 = 0;
PROCEDURE BlankModuleConfigurationJPanel__clinit() : INTEGER64;
BEGIN
    IF (BlankModuleConfigurationJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    BlankModuleConfigurationJPanel__sinit := 1;
    JPanel__clinit();
    RETURN 0;
END BlankModuleConfigurationJPanel__clinit;
PROCEDURE BlankModuleConfigurationJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BlankModuleConfigurationJPanel__initFields;
PROCEDURE BlankModuleConfigurationJPanel__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BlankModuleConfigurationJPanel__initFields(this);
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BlankModuleConfigurationJPanel__init_0;
PROCEDURE BlankModuleConfigurationJPanel__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BlankModuleConfigurationJPanel__clinit();
    this := jnew(jcid_BlankModuleConfigurationJPanel, jsize_BlankModuleConfigurationJPanel);
    BlankModuleConfigurationJPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BlankModuleConfigurationJPanel__new_0;
PROCEDURE BlankModuleConfigurationJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_layout : INTEGER64;
BEGIN
    BlankModuleConfigurationJPanel__uset_jLabel1(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(BlankModuleConfigurationJPanel__uget_jLabel1(this), jr_str("No Configuration Available"));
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addContainerGap_2__hII(jm_createSequentialGroup_0(l_layout), 231, Short__sget_MAX_VALUE()), BlankModuleConfigurationJPanel__uget_jLabel1(this)), 225, 225, 225)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), BlankModuleConfigurationJPanel__uget_jLabel1(this)), 362, Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BlankModuleConfigurationJPanel__m_initComponents_0;

