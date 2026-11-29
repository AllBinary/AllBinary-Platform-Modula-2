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
(* jclass InputAutomationRobotUtil extends Object *)
VAR InputAutomationRobotUtil__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationRobotUtil__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationRobotUtil__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationRobotUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputAutomationRobotUtil__clinit;
PROCEDURE InputAutomationRobotUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationRobotUtil__initFields;
PROCEDURE InputAutomationRobotUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationRobotUtil__initFields(this);
    RETURN 0;
END InputAutomationRobotUtil__init_0;
PROCEDURE InputAutomationRobotUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationRobotUtil__clinit();
    this := jnew(jcid_InputAutomationRobotUtil, jsize_InputAutomationRobotUtil);
    InputAutomationRobotUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationRobotUtil__new_0;
PROCEDURE InputAutomationRobotUtil__s_getChangeEvent_1__pO(p_inputRobotInterface : INTEGER64) : INTEGER64;
VAR
    l_inputRobotInterface : INTEGER64;
    l_inputAutomationRobotInterfaceWrapper : INTEGER64;
    l_inputAutomationRobotChangeEvent : INTEGER64;
BEGIN
    InputAutomationRobotUtil__clinit();
    l_inputRobotInterface := p_inputRobotInterface;
    l_inputAutomationRobotInterfaceWrapper := InputAutomationRobotInterfaceWrapper__new_1(l_inputRobotInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputAutomationRobotChangeEvent := InputAutomationRobotChangeEvent__new_1(l_inputAutomationRobotInterfaceWrapper);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_inputAutomationRobotChangeEvent;
    RETURN 0;
END InputAutomationRobotUtil__s_getChangeEvent_1__pO;

