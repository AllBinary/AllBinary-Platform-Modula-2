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
(* jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer *)
VAR InputAutomationRobotServiceConsumer__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationRobotServiceConsumer__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationRobotServiceConsumer__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationRobotServiceConsumer__sinit := 1;
    InputAutomationServiceConsumer__clinit();
    RETURN 0;
END InputAutomationRobotServiceConsumer__clinit;
PROCEDURE InputAutomationRobotServiceConsumer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationRobotServiceConsumer__initFields;
PROCEDURE InputAutomationRobotServiceConsumer__init_1(this : INTEGER64; p_bundleContext : INTEGER64) : INTEGER64;
VAR
    l_bundleContext : INTEGER64;
BEGIN
    l_bundleContext := p_bundleContext;
    InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_str("InputAutomationRobotServiceInterface")), l_bundleContext, InputAutomationRobotOSGIServiceVisitor__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationRobotServiceConsumer__initFields(this);
    RETURN 0;
END InputAutomationRobotServiceConsumer__init_1;
PROCEDURE InputAutomationRobotServiceConsumer__new_1(p_bundleContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationRobotServiceConsumer__clinit();
    this := jnew(jcid_InputAutomationRobotServiceConsumer, jsize_InputAutomationRobotServiceConsumer);
    InputAutomationRobotServiceConsumer__init_1(this, p_bundleContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationRobotServiceConsumer__new_1;

