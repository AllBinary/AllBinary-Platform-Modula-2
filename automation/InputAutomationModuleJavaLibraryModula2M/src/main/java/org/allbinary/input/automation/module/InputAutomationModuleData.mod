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
(* jclass InputAutomationModuleData extends Object *)
VAR InputAutomationModuleData__sinit : INTEGER64 = 0;
VAR InputAutomationModuleData__sv_NAME : INTEGER64 = 0;
PROCEDURE InputAutomationModuleData__sget_NAME() : INTEGER64;
BEGIN
    InputAutomationModuleData__clinit();
    RETURN InputAutomationModuleData__sv_NAME;
END InputAutomationModuleData__sget_NAME;
PROCEDURE InputAutomationModuleData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationModuleData__clinit();
    InputAutomationModuleData__sv_NAME := v;
    RETURN v;
END InputAutomationModuleData__sset_NAME;
VAR InputAutomationModuleData__sv_MODULE_NAME_END : INTEGER64 = 0;
PROCEDURE InputAutomationModuleData__sget_MODULE_NAME_END() : INTEGER64;
BEGIN
    InputAutomationModuleData__clinit();
    RETURN InputAutomationModuleData__sv_MODULE_NAME_END;
END InputAutomationModuleData__sget_MODULE_NAME_END;
PROCEDURE InputAutomationModuleData__sset_MODULE_NAME_END(v : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationModuleData__clinit();
    InputAutomationModuleData__sv_MODULE_NAME_END := v;
    RETURN v;
END InputAutomationModuleData__sset_MODULE_NAME_END;
PROCEDURE InputAutomationModuleData__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationModuleData__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleData__sinit := 1;
    Object__clinit();
    InputAutomationModuleData__sv_NAME := jr_str("INPUT_AUTOMATION_MODULE");
    InputAutomationModuleData__sv_MODULE_NAME_END := jr_str(" Module");
    RETURN 0;
END InputAutomationModuleData__clinit;
PROCEDURE InputAutomationModuleData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationModuleData__initFields;
PROCEDURE InputAutomationModuleData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleData__initFields(this);
    RETURN 0;
END InputAutomationModuleData__init_0;
PROCEDURE InputAutomationModuleData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationModuleData__clinit();
    this := jnew(jcid_InputAutomationModuleData, jsize_InputAutomationModuleData);
    InputAutomationModuleData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationModuleData__new_0;

