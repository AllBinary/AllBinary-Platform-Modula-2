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
(* jclass InputAutomationConfigurationUtil extends Object *)
VAR InputAutomationConfigurationUtil__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationConfigurationUtil__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationConfigurationUtil__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationConfigurationUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputAutomationConfigurationUtil__clinit;
PROCEDURE InputAutomationConfigurationUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationConfigurationUtil__initFields;
PROCEDURE InputAutomationConfigurationUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationConfigurationUtil__initFields(this);
    RETURN 0;
END InputAutomationConfigurationUtil__init_0;
PROCEDURE InputAutomationConfigurationUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationConfigurationUtil__clinit();
    this := jnew(jcid_InputAutomationConfigurationUtil, jsize_InputAutomationConfigurationUtil);
    InputAutomationConfigurationUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationConfigurationUtil__new_0;
PROCEDURE InputAutomationConfigurationUtil__s_getChangeEvent_1__pO(p_inputAutomationModuleInterface : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationModuleInterface : INTEGER64;
    l_inputAutomationModuleConfiguration : INTEGER64;
    l_inputAutomationConfigurationModuleChangeEvent : INTEGER64;
BEGIN
    InputAutomationConfigurationUtil__clinit();
    l_inputAutomationModuleInterface := p_inputAutomationModuleInterface;
    l_inputAutomationModuleConfiguration := InputAutomationModuleConfiguration__new_1(l_inputAutomationModuleInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputAutomationConfigurationModuleChangeEvent := InputAutomationConfigurationModuleChangeEvent__new_1(l_inputAutomationModuleConfiguration);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_inputAutomationConfigurationModuleChangeEvent;
    RETURN 0;
END InputAutomationConfigurationUtil__s_getChangeEvent_1__pO;

