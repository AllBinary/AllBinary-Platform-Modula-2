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
(* jpackage bundle.input.automation.module.generic *)
(* jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator *)
VAR InputAutomationGenericModuleBundleActivator__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationGenericModuleBundleActivator__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationGenericModuleBundleActivator__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationGenericModuleBundleActivator__sinit := 1;
    InputAutomationModuleBundleActivator__clinit();
    RETURN 0;
END InputAutomationGenericModuleBundleActivator__clinit;
PROCEDURE InputAutomationGenericModuleBundleActivator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationGenericModuleBundleActivator__initFields;
PROCEDURE InputAutomationGenericModuleBundleActivator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationModuleBundleActivator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationGenericModuleBundleActivator__initFields(this);
    RETURN 0;
END InputAutomationGenericModuleBundleActivator__init_0;
PROCEDURE InputAutomationGenericModuleBundleActivator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationGenericModuleBundleActivator__clinit();
    this := jnew(jcid_InputAutomationGenericModuleBundleActivator, jsize_InputAutomationGenericModuleBundleActivator);
    InputAutomationGenericModuleBundleActivator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationGenericModuleBundleActivator__new_0;
PROCEDURE InputAutomationGenericModuleBundleActivator__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationGenericModuleServiceFactory : INTEGER64;
BEGIN
    l_inputAutomationGenericModuleServiceFactory := InputAutomationGenericModuleServiceFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setInputAutomationModuleInterface_1__hU(this, jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationGenericModuleServiceFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setServiceFactory_1__hO(this, l_inputAutomationGenericModuleServiceFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationGenericModuleBundleActivator__m_init_0;

