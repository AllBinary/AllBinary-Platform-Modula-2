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
(* jpackage org.allbinary.input.automation.configuration *)
(* jclass InputAutomationConfigurationModuleChangeEvent extends Object *)
(* jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration *)
VAR InputAutomationConfigurationModuleChangeEvent__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationConfigurationModuleChangeEvent__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationConfigurationModuleChangeEvent__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationConfigurationModuleChangeEvent__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputAutomationConfigurationModuleChangeEvent__clinit;
PROCEDURE InputAutomationConfigurationModuleChangeEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationConfigurationModuleChangeEvent__initFields;
PROCEDURE InputAutomationConfigurationModuleChangeEvent__init_1(this : INTEGER64; p_inputAutomationModuleConfiguration : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationModuleConfiguration : INTEGER64;
BEGIN
    l_inputAutomationModuleConfiguration := p_inputAutomationModuleConfiguration;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationConfigurationModuleChangeEvent__initFields(this);
    jm_setInputAutomationModuleConfiguration_1__hO(this, l_inputAutomationModuleConfiguration);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationConfigurationModuleChangeEvent__init_1;
PROCEDURE InputAutomationConfigurationModuleChangeEvent__new_1(p_inputAutomationModuleConfiguration : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationConfigurationModuleChangeEvent__clinit();
    this := jnew(jcid_InputAutomationConfigurationModuleChangeEvent, jsize_InputAutomationConfigurationModuleChangeEvent);
    InputAutomationConfigurationModuleChangeEvent__init_1(this, p_inputAutomationModuleConfiguration);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationConfigurationModuleChangeEvent__new_1;
PROCEDURE InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration(this);
    RETURN 0;
END InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0;
PROCEDURE InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO(this : INTEGER64; p_inputAutomationModuleConfiguration : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationModuleConfiguration : INTEGER64;
BEGIN
    l_inputAutomationModuleConfiguration := p_inputAutomationModuleConfiguration;
    InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration);
    RETURN 0;
END InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO;

