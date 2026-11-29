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
(* jclass RemoveActionScriptItemJPanel extends Panel *)
(* jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton *)
VAR RemoveActionScriptItemJPanel__sinit : INTEGER64 = 0;
PROCEDURE RemoveActionScriptItemJPanel__clinit() : INTEGER64;
BEGIN
    IF (RemoveActionScriptItemJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    RemoveActionScriptItemJPanel__sinit := 1;
    Panel__clinit();
    RETURN 0;
END RemoveActionScriptItemJPanel__clinit;
PROCEDURE RemoveActionScriptItemJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RemoveActionScriptItemJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RemoveActionScriptItemJPanel__initFields;
PROCEDURE RemoveActionScriptItemJPanel__init_2(this : INTEGER64; p_genericProfileActionJPanel : INTEGER64; p_profileActionScriptConditionInterface : INTEGER64) : INTEGER64;
VAR
    l_genericProfileActionJPanel : INTEGER64;
    l_profileActionScriptConditionInterface : INTEGER64;
BEGIN
    l_genericProfileActionJPanel := p_genericProfileActionJPanel;
    l_profileActionScriptConditionInterface := p_profileActionScriptConditionInterface;
    Panel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RemoveActionScriptItemJPanel__initFields(this);
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel);
    RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface(this, l_profileActionScriptConditionInterface);
    RETURN 0;
END RemoveActionScriptItemJPanel__init_2;
PROCEDURE RemoveActionScriptItemJPanel__new_2(p_genericProfileActionJPanel : INTEGER64; p_profileActionScriptConditionInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RemoveActionScriptItemJPanel__clinit();
    this := jnew(jcid_RemoveActionScriptItemJPanel, jsize_RemoveActionScriptItemJPanel);
    RemoveActionScriptItemJPanel__init_2(this, p_genericProfileActionJPanel, p_profileActionScriptConditionInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RemoveActionScriptItemJPanel__new_2;
PROCEDURE RemoveActionScriptItemJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
BEGIN
    RemoveActionScriptItemJPanel__uset_removeJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RemoveActionScriptItemJPanel__u_setLayout_1__hO(this, GridLayout__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(RemoveActionScriptItemJPanel__uget_removeJButton(this), jr_str("Remove"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(RemoveActionScriptItemJPanel__uget_removeJButton(this), RemoveActionScriptItemJPanel_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RemoveActionScriptItemJPanel__u_add_1__hO(this, RemoveActionScriptItemJPanel__uget_removeJButton(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RemoveActionScriptItemJPanel__m_initComponents_0;
PROCEDURE RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_genericProfileAction : INTEGER64;
BEGIN
    l_evt := p_evt;
    l_genericProfileAction := jm_getGenericProfileAction_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_genericProfileAction = 0))) THEN
        jm_putF_3__hSOS(RemoveActionScriptItemJPanel__uget_logUtil(this), jr_str("GenericProfileAction was null"), this, jr_str("removeJButtonActionPerformed"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    jm_removeCondition_1__hO(jm_getGenericProfileActionScript_0(l_genericProfileAction), RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateProfileActionUI_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO;
(* jclass RemoveActionScriptItemJPanel_1 extends ActionListener *)
(* jfield RemoveActionScriptItemJPanel_1 jouter *)
(* jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel *)
PROCEDURE RemoveActionScriptItemJPanel_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END RemoveActionScriptItemJPanel_1__clinit;
PROCEDURE RemoveActionScriptItemJPanel_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RemoveActionScriptItemJPanel_1__initFields;
PROCEDURE RemoveActionScriptItemJPanel_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_RemoveActionScriptItemJPanel_1, jsize_RemoveActionScriptItemJPanel_1);
    RemoveActionScriptItemJPanel_1__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RemoveActionScriptItemJPanel_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RemoveActionScriptItemJPanel_1__new_1;
PROCEDURE RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO;

