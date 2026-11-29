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
(* jpackage org.allbinary.input.automation.robot.osgi *)
(* jclass InputAutomationRobotChangeEvent extends Object *)
(* jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper *)
VAR InputAutomationRobotChangeEvent__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationRobotChangeEvent__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationRobotChangeEvent__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationRobotChangeEvent__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputAutomationRobotChangeEvent__clinit;
PROCEDURE InputAutomationRobotChangeEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationRobotChangeEvent__initFields;
PROCEDURE InputAutomationRobotChangeEvent__init_1(this : INTEGER64; p_inputAutomationRobotInterfaceWrapper : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationRobotInterfaceWrapper : INTEGER64;
BEGIN
    l_inputAutomationRobotInterfaceWrapper := p_inputAutomationRobotInterfaceWrapper;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationRobotChangeEvent__initFields(this);
    jm_setInputAutomationRobotInterfaceWrapper_1__hO(this, l_inputAutomationRobotInterfaceWrapper);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationRobotChangeEvent__init_1;
PROCEDURE InputAutomationRobotChangeEvent__new_1(p_inputAutomationRobotInterfaceWrapper : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationRobotChangeEvent__clinit();
    this := jnew(jcid_InputAutomationRobotChangeEvent, jsize_InputAutomationRobotChangeEvent);
    InputAutomationRobotChangeEvent__init_1(this, p_inputAutomationRobotInterfaceWrapper);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationRobotChangeEvent__new_1;
PROCEDURE InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper(this);
    RETURN 0;
END InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0;
PROCEDURE InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO(this : INTEGER64; p_inputAutomationRobotInterfaceWrapper : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationRobotInterfaceWrapper : INTEGER64;
BEGIN
    l_inputAutomationRobotInterfaceWrapper := p_inputAutomationRobotInterfaceWrapper;
    InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper(this, l_inputAutomationRobotInterfaceWrapper);
    RETURN 0;
END InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO;

