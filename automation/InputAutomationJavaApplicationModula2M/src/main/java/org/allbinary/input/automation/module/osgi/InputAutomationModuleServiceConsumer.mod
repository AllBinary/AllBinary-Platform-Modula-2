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
(* jpackage org.allbinary.input.automation.module.osgi *)
(* jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer *)
VAR InputAutomationModuleServiceConsumer__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationModuleServiceConsumer__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationModuleServiceConsumer__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleServiceConsumer__sinit := 1;
    InputAutomationServiceConsumer__clinit();
    RETURN 0;
END InputAutomationModuleServiceConsumer__clinit;
PROCEDURE InputAutomationModuleServiceConsumer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationModuleServiceConsumer__initFields;
PROCEDURE InputAutomationModuleServiceConsumer__init_1(this : INTEGER64; p_bundleContext : INTEGER64) : INTEGER64;
VAR
    l_bundleContext : INTEGER64;
BEGIN
    l_bundleContext := p_bundleContext;
    InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_str("InputAutomationModuleServiceInterface")), l_bundleContext, InputAutomationModuleOSGIServiceVisitor__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleServiceConsumer__initFields(this);
    RETURN 0;
END InputAutomationModuleServiceConsumer__init_1;
PROCEDURE InputAutomationModuleServiceConsumer__new_1(p_bundleContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationModuleServiceConsumer__clinit();
    this := jnew(jcid_InputAutomationModuleServiceConsumer, jsize_InputAutomationModuleServiceConsumer);
    InputAutomationModuleServiceConsumer__init_1(this, p_bundleContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationModuleServiceConsumer__new_1;

