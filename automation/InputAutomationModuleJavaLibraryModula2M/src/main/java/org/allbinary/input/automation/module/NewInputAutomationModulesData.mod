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
(* jclass NewInputAutomationModulesData extends Object *)
VAR NewInputAutomationModulesData__sinit : INTEGER64 = 0;
VAR NewInputAutomationModulesData__sv_NAME : INTEGER64 = 0;
PROCEDURE NewInputAutomationModulesData__sget_NAME() : INTEGER64;
BEGIN
    NewInputAutomationModulesData__clinit();
    RETURN NewInputAutomationModulesData__sv_NAME;
END NewInputAutomationModulesData__sget_NAME;
PROCEDURE NewInputAutomationModulesData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    NewInputAutomationModulesData__clinit();
    NewInputAutomationModulesData__sv_NAME := v;
    RETURN v;
END NewInputAutomationModulesData__sset_NAME;
PROCEDURE NewInputAutomationModulesData__clinit() : INTEGER64;
BEGIN
    IF (NewInputAutomationModulesData__sinit # 0) THEN
        RETURN 0;
    END;
    NewInputAutomationModulesData__sinit := 1;
    Object__clinit();
    NewInputAutomationModulesData__sv_NAME := jr_str("NEW_INPUT_AUTOMATION_MODULES");
    RETURN 0;
END NewInputAutomationModulesData__clinit;
PROCEDURE NewInputAutomationModulesData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NewInputAutomationModulesData__initFields;
PROCEDURE NewInputAutomationModulesData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NewInputAutomationModulesData__initFields(this);
    RETURN 0;
END NewInputAutomationModulesData__init_0;
PROCEDURE NewInputAutomationModulesData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NewInputAutomationModulesData__clinit();
    this := jnew(jcid_NewInputAutomationModulesData, jsize_NewInputAutomationModulesData);
    NewInputAutomationModulesData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NewInputAutomationModulesData__new_0;

