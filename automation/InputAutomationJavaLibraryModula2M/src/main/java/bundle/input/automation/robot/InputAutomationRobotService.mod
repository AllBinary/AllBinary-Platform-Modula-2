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
(* jpackage bundle.input.automation.robot *)
(* jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface *)
(* jfield InputAutomationRobotService inputRobotInterfaceArray *)
VAR InputAutomationRobotService__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationRobotService__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationRobotService__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationRobotService__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputAutomationRobotService__clinit;
PROCEDURE InputAutomationRobotService__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationRobotService__initFields;
PROCEDURE InputAutomationRobotService__init_1(this : INTEGER64; p_inputRobotInterfaceArray : INTEGER64) : INTEGER64;
VAR
    l_inputRobotInterfaceArray : INTEGER64;
BEGIN
    l_inputRobotInterfaceArray := p_inputRobotInterfaceArray;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationRobotService__initFields(this);
    jm_setInputRobotInterfaceArray_1__hA(this, l_inputRobotInterfaceArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationRobotService__init_1;
PROCEDURE InputAutomationRobotService__new_1(p_inputRobotInterfaceArray : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationRobotService__clinit();
    this := jnew(jcid_InputAutomationRobotService, jsize_InputAutomationRobotService);
    InputAutomationRobotService__init_1(this, p_inputRobotInterfaceArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationRobotService__new_1;
PROCEDURE InputAutomationRobotService__m_getInputRobotInterfaceArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationRobotService__uget_inputRobotInterfaceArray(this);
    RETURN 0;
END InputAutomationRobotService__m_getInputRobotInterfaceArray_0;
PROCEDURE InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA(this : INTEGER64; p_inputRobotInterfaceArray : INTEGER64) : INTEGER64;
VAR
    l_inputRobotInterfaceArray : INTEGER64;
BEGIN
    l_inputRobotInterfaceArray := p_inputRobotInterfaceArray;
    InputAutomationRobotService__uset_inputRobotInterfaceArray(this, l_inputRobotInterfaceArray);
    RETURN 0;
END InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA;

