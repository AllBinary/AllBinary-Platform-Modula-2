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
(* jpackage org.allbinary.input.automation.module *)
(* jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface *)
(* jfield AbstractInputAutomationFactory name jPanel helpSet *)
VAR AbstractInputAutomationFactory__sinit : INTEGER64 = 0;
PROCEDURE AbstractInputAutomationFactory__clinit() : INTEGER64;
BEGIN
    IF (AbstractInputAutomationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AbstractInputAutomationFactory__sinit := 1;
    InputAutomationModuleFactoryInterface__clinit();
    RETURN 0;
END AbstractInputAutomationFactory__clinit;
PROCEDURE AbstractInputAutomationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AbstractInputAutomationFactory__initFields;
PROCEDURE AbstractInputAutomationFactory__init_3(this : INTEGER64; p_name : INTEGER64; p_jPanel : INTEGER64; p_helpSet : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_jPanel : INTEGER64;
    l_helpSet : INTEGER64;
BEGIN
    l_name := p_name;
    l_jPanel := p_jPanel;
    l_helpSet := p_helpSet;
    InputAutomationModuleFactoryInterface__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbstractInputAutomationFactory__initFields(this);
    AbstractInputAutomationFactory__uset_name(this, l_name);
    AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel);
    AbstractInputAutomationFactory__uset_helpSet(this, l_helpSet);
    RETURN 0;
END AbstractInputAutomationFactory__init_3;
PROCEDURE AbstractInputAutomationFactory__new_3(p_name : INTEGER64; p_jPanel : INTEGER64; p_helpSet : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbstractInputAutomationFactory__clinit();
    this := jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory);
    AbstractInputAutomationFactory__init_3(this, p_name, p_jPanel, p_helpSet);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbstractInputAutomationFactory__new_3;
PROCEDURE AbstractInputAutomationFactory__init_2(this : INTEGER64; p_name : INTEGER64; p_jPanel : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_jPanel : INTEGER64;
    l_url : INTEGER64;
BEGIN
    l_name := p_name;
    l_jPanel := p_jPanel;
    InputAutomationModuleFactoryInterface__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbstractInputAutomationFactory__initFields(this);
    AbstractInputAutomationFactory__uset_name(this, l_name);
    AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel);
    l_url := jm_getResource_1__hS(jr_classNameOf(this), jr_str("/help/Help.hs"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbstractInputAutomationFactory__uset_helpSet(this, jm_getHelpSet_1__hO(JavaHelpUtil__s_getInstance_0(), l_url));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbstractInputAutomationFactory__init_2;
PROCEDURE AbstractInputAutomationFactory__new_2(p_name : INTEGER64; p_jPanel : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbstractInputAutomationFactory__clinit();
    this := jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory);
    AbstractInputAutomationFactory__init_2(this, p_name, p_jPanel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbstractInputAutomationFactory__new_2;
PROCEDURE AbstractInputAutomationFactory__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbstractInputAutomationFactory__uget_name(this);
    RETURN 0;
END AbstractInputAutomationFactory__m_getName_0;
PROCEDURE AbstractInputAutomationFactory__m_getConfigurationJPanel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbstractInputAutomationFactory__uget_jPanel(this);
    RETURN 0;
END AbstractInputAutomationFactory__m_getConfigurationJPanel_0;
PROCEDURE AbstractInputAutomationFactory__m_getHelpSet_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbstractInputAutomationFactory__uget_helpSet(this);
    RETURN 0;
END AbstractInputAutomationFactory__m_getHelpSet_0;

