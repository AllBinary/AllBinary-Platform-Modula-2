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
(* jpackage bundle.input.automation.module *)
(* jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface *)
(* jfield InputAutomationModuleService inputAutomationModuleInterfaceArray *)
VAR InputAutomationModuleService__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationModuleService__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationModuleService__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleService__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputAutomationModuleService__clinit;
PROCEDURE InputAutomationModuleService__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationModuleService__initFields;
PROCEDURE InputAutomationModuleService__init_1(this : INTEGER64; p_inputAutomationModuleInterfaceArray : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationModuleInterfaceArray : INTEGER64;
BEGIN
    l_inputAutomationModuleInterfaceArray := p_inputAutomationModuleInterfaceArray;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleService__initFields(this);
    jm_setInputAutomationModuleInterfaceArray_1__hA(this, l_inputAutomationModuleInterfaceArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleService__init_1;
PROCEDURE InputAutomationModuleService__new_1(p_inputAutomationModuleInterfaceArray : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationModuleService__clinit();
    this := jnew(jcid_InputAutomationModuleService, jsize_InputAutomationModuleService);
    InputAutomationModuleService__init_1(this, p_inputAutomationModuleInterfaceArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationModuleService__new_1;
PROCEDURE InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray(this);
    RETURN 0;
END InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0;
PROCEDURE InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA(this : INTEGER64; p_inputAutomationModuleInterfaceArray : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationModuleInterfaceArray : INTEGER64;
BEGIN
    l_inputAutomationModuleInterfaceArray := p_inputAutomationModuleInterfaceArray;
    InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray(this, l_inputAutomationModuleInterfaceArray);
    RETURN 0;
END InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA;

