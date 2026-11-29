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
(* jclass ActionScriptItemJPanel extends JPanel *)
(* jfield ActionScriptItemJPanel childActionScriptConditionJPanel newActionScriptConditionJPanel newActionScriptInputJPanel removeJPanel scriptItemJPanel *)
VAR ActionScriptItemJPanel__sinit : INTEGER64 = 0;
PROCEDURE ActionScriptItemJPanel__clinit() : INTEGER64;
BEGIN
    IF (ActionScriptItemJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    ActionScriptItemJPanel__sinit := 1;
    JPanel__clinit();
    RETURN 0;
END ActionScriptItemJPanel__clinit;
PROCEDURE ActionScriptItemJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ActionScriptItemJPanel__initFields;
PROCEDURE ActionScriptItemJPanel__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ActionScriptItemJPanel__initFields(this);
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ActionScriptItemJPanel__init_0;
PROCEDURE ActionScriptItemJPanel__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ActionScriptItemJPanel__clinit();
    this := jnew(jcid_ActionScriptItemJPanel, jsize_ActionScriptItemJPanel);
    ActionScriptItemJPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ActionScriptItemJPanel__new_0;
PROCEDURE ActionScriptItemJPanel__m_getNewActionScriptInputJPanel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this);
    RETURN 0;
END ActionScriptItemJPanel__m_getNewActionScriptInputJPanel_0;
PROCEDURE ActionScriptItemJPanel__m_setNewActionScriptInputJPanel_1__pO(this : INTEGER64; p_newActionScriptInputJPanel : INTEGER64) : INTEGER64;
VAR
    l_newActionScriptInputJPanel : INTEGER64;
BEGIN
    l_newActionScriptInputJPanel := p_newActionScriptInputJPanel;
    ActionScriptItemJPanel__uset_newActionScriptInputJPanel(this, l_newActionScriptInputJPanel);
    RETURN 0;
END ActionScriptItemJPanel__m_setNewActionScriptInputJPanel_1__pO;
PROCEDURE ActionScriptItemJPanel__m_getRemoveJPanel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ActionScriptItemJPanel__uget_removeJPanel(this);
    RETURN 0;
END ActionScriptItemJPanel__m_getRemoveJPanel_0;
PROCEDURE ActionScriptItemJPanel__m_setRemoveJPanel_1__pO(this : INTEGER64; p_removeJPanel : INTEGER64) : INTEGER64;
VAR
    l_removeJPanel : INTEGER64;
BEGIN
    l_removeJPanel := p_removeJPanel;
    ActionScriptItemJPanel__uset_removeJPanel(this, l_removeJPanel);
    RETURN 0;
END ActionScriptItemJPanel__m_setRemoveJPanel_1__pO;
PROCEDURE ActionScriptItemJPanel__m_getScriptItemJPanel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ActionScriptItemJPanel__uget_scriptItemJPanel(this);
    RETURN 0;
END ActionScriptItemJPanel__m_getScriptItemJPanel_0;
PROCEDURE ActionScriptItemJPanel__m_setScriptItemJPanel_1__pO(this : INTEGER64; p_scriptItemJPanel : INTEGER64) : INTEGER64;
VAR
    l_scriptItemJPanel : INTEGER64;
BEGIN
    l_scriptItemJPanel := p_scriptItemJPanel;
    ActionScriptItemJPanel__uset_scriptItemJPanel(this, l_scriptItemJPanel);
    RETURN 0;
END ActionScriptItemJPanel__m_setScriptItemJPanel_1__pO;
PROCEDURE ActionScriptItemJPanel__m_getNewActionScriptConditionJPanel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this);
    RETURN 0;
END ActionScriptItemJPanel__m_getNewActionScriptConditionJPanel_0;
PROCEDURE ActionScriptItemJPanel__m_setNewActionScriptConditionJPanel_1__pO(this : INTEGER64; p_newActionScriptConditionJPanel : INTEGER64) : INTEGER64;
VAR
    l_newActionScriptConditionJPanel : INTEGER64;
BEGIN
    l_newActionScriptConditionJPanel := p_newActionScriptConditionJPanel;
    ActionScriptItemJPanel__uset_newActionScriptConditionJPanel(this, l_newActionScriptConditionJPanel);
    RETURN 0;
END ActionScriptItemJPanel__m_setNewActionScriptConditionJPanel_1__pO;
PROCEDURE ActionScriptItemJPanel__m_getChildActionScriptConditionJPanel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this);
    RETURN 0;
END ActionScriptItemJPanel__m_getChildActionScriptConditionJPanel_0;
PROCEDURE ActionScriptItemJPanel__m_setChildActionScriptConditionJPanel_1__pO(this : INTEGER64; p_childActionScriptConditionJPanel : INTEGER64) : INTEGER64;
VAR
    l_childActionScriptConditionJPanel : INTEGER64;
BEGIN
    l_childActionScriptConditionJPanel := p_childActionScriptConditionJPanel;
    ActionScriptItemJPanel__uset_childActionScriptConditionJPanel(this, l_childActionScriptConditionJPanel);
    RETURN 0;
END ActionScriptItemJPanel__m_setChildActionScriptConditionJPanel_1__pO;
PROCEDURE ActionScriptItemJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_childActionScriptConditionJPanelLayout : INTEGER64;
    l_layout : INTEGER64;
BEGIN
    ActionScriptItemJPanel__uset_newActionScriptInputJPanel(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ActionScriptItemJPanel__uset_childActionScriptConditionJPanel(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ActionScriptItemJPanel__uset_newActionScriptConditionJPanel(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ActionScriptItemJPanel__uset_scriptItemJPanel(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ActionScriptItemJPanel__uset_removeJPanel(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this), GridLayout__new_2(1, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_childActionScriptConditionJPanelLayout := GroupLayout__new_1(ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this), l_childActionScriptConditionJPanelLayout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_childActionScriptConditionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_childActionScriptConditionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 229, Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_childActionScriptConditionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_childActionScriptConditionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 8, Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this), GridLayout__new_2(1, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(ActionScriptItemJPanel__uget_scriptItemJPanel(this), GridLayout__new_2(1, 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(ActionScriptItemJPanel__uget_removeJPanel(this), GridLayout__new_2(1, 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinimumSize_1__hO(ActionScriptItemJPanel__uget_removeJPanel(this), Dimension__new_2(30, 20));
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUI(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_layout), ActionScriptItemJPanel__uget_scriptItemJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 167, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_removeJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 56, Short__sget_MAX_VALUE())), ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 229, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 229, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addComponent_5__hOUUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ActionScriptItemJPanel__uget_scriptItemJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 31, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_removeJPanel(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 31, Short__sget_MAX_VALUE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 28, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 30, GroupLayout__sget_PREFERRED_SIZE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ActionScriptItemJPanel__m_initComponents_0;

