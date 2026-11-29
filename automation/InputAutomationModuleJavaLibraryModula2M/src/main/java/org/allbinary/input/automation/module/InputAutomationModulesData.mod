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
(* jclass InputAutomationModulesData extends Object *)
VAR InputAutomationModulesData__sinit : INTEGER64 = 0;
VAR InputAutomationModulesData__sv_NAME : INTEGER64 = 0;
PROCEDURE InputAutomationModulesData__sget_NAME() : INTEGER64;
BEGIN
    InputAutomationModulesData__clinit();
    RETURN InputAutomationModulesData__sv_NAME;
END InputAutomationModulesData__sget_NAME;
PROCEDURE InputAutomationModulesData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationModulesData__clinit();
    InputAutomationModulesData__sv_NAME := v;
    RETURN v;
END InputAutomationModulesData__sset_NAME;
PROCEDURE InputAutomationModulesData__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationModulesData__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationModulesData__sinit := 1;
    Object__clinit();
    InputAutomationModulesData__sv_NAME := jr_str("INPUT_AUTOMATION_MODULES");
    RETURN 0;
END InputAutomationModulesData__clinit;
PROCEDURE InputAutomationModulesData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationModulesData__initFields;
PROCEDURE InputAutomationModulesData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModulesData__initFields(this);
    RETURN 0;
END InputAutomationModulesData__init_0;
PROCEDURE InputAutomationModulesData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationModulesData__clinit();
    this := jnew(jcid_InputAutomationModulesData, jsize_InputAutomationModulesData);
    InputAutomationModulesData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationModulesData__new_0;

