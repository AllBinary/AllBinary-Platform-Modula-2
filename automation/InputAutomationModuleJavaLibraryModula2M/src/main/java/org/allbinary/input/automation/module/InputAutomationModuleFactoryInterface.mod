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
(* jclass InputAutomationModuleFactoryInterface extends Object *)
VAR InputAutomationModuleFactoryInterface__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationModuleFactoryInterface__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationModuleFactoryInterface__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleFactoryInterface__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputAutomationModuleFactoryInterface__clinit;
PROCEDURE InputAutomationModuleFactoryInterface__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationModuleFactoryInterface__initFields;
PROCEDURE InputAutomationModuleFactoryInterface__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InputAutomationModuleFactoryInterface__initFields(this);
END InputAutomationModuleFactoryInterface__init_0;
PROCEDURE InputAutomationModuleFactoryInterface__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationModuleFactoryInterface__clinit();
    this := jnew(jcid_InputAutomationModuleFactoryInterface, jsize_InputAutomationModuleFactoryInterface);
    InputAutomationModuleFactoryInterface__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationModuleFactoryInterface__new_0;
PROCEDURE InputAutomationModuleFactoryInterface__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END InputAutomationModuleFactoryInterface__m_getName_0;
PROCEDURE InputAutomationModuleFactoryInterface__m_getConfigurationJPanel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END InputAutomationModuleFactoryInterface__m_getConfigurationJPanel_0;
PROCEDURE InputAutomationModuleFactoryInterface__m_getHelpSet_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END InputAutomationModuleFactoryInterface__m_getHelpSet_0;
PROCEDURE InputAutomationModuleFactoryInterface__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END InputAutomationModuleFactoryInterface__m_getInstance_0;

