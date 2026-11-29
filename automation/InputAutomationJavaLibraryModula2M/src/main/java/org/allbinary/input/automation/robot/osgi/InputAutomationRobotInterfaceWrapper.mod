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
(* jclass InputAutomationRobotInterfaceWrapper extends Object *)
(* jfield InputAutomationRobotInterfaceWrapper inputRobotInterface *)
VAR InputAutomationRobotInterfaceWrapper__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationRobotInterfaceWrapper__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationRobotInterfaceWrapper__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationRobotInterfaceWrapper__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputAutomationRobotInterfaceWrapper__clinit;
PROCEDURE InputAutomationRobotInterfaceWrapper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationRobotInterfaceWrapper__initFields;
PROCEDURE InputAutomationRobotInterfaceWrapper__init_1(this : INTEGER64; p_inputRobotInterface : INTEGER64) : INTEGER64;
VAR
    l_inputRobotInterface : INTEGER64;
BEGIN
    l_inputRobotInterface := p_inputRobotInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationRobotInterfaceWrapper__initFields(this);
    jm_setInputRobotInterface_1__hO(this, l_inputRobotInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationRobotInterfaceWrapper__init_1;
PROCEDURE InputAutomationRobotInterfaceWrapper__new_1(p_inputRobotInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationRobotInterfaceWrapper__clinit();
    this := jnew(jcid_InputAutomationRobotInterfaceWrapper, jsize_InputAutomationRobotInterfaceWrapper);
    InputAutomationRobotInterfaceWrapper__init_1(this, p_inputRobotInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationRobotInterfaceWrapper__new_1;
PROCEDURE InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface(this);
    RETURN 0;
END InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0;
PROCEDURE InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO(this : INTEGER64; p_inputRobotInterface : INTEGER64) : INTEGER64;
VAR
    l_inputRobotInterface : INTEGER64;
BEGIN
    l_inputRobotInterface := p_inputRobotInterface;
    InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface(this, l_inputRobotInterface);
    RETURN 0;
END InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO;

