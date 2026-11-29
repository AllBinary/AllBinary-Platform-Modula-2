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
(* jpackage org.allbinary.input.automation *)
(* jclass InputAutomationData extends Object *)
VAR InputAutomationData__sinit : INTEGER64 = 0;
VAR InputAutomationData__sv_NAME : INTEGER64 = 0;
PROCEDURE InputAutomationData__sget_NAME() : INTEGER64;
BEGIN
    InputAutomationData__clinit();
    RETURN InputAutomationData__sv_NAME;
END InputAutomationData__sget_NAME;
PROCEDURE InputAutomationData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationData__clinit();
    InputAutomationData__sv_NAME := v;
    RETURN v;
END InputAutomationData__sset_NAME;
VAR InputAutomationData__sv_INSTALLATION : INTEGER64 = 0;
PROCEDURE InputAutomationData__sget_INSTALLATION() : INTEGER64;
BEGIN
    InputAutomationData__clinit();
    RETURN InputAutomationData__sv_INSTALLATION;
END InputAutomationData__sget_INSTALLATION;
PROCEDURE InputAutomationData__sset_INSTALLATION(v : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationData__clinit();
    InputAutomationData__sv_INSTALLATION := v;
    RETURN v;
END InputAutomationData__sset_INSTALLATION;
PROCEDURE InputAutomationData__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationData__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationData__sinit := 1;
    Object__clinit();
    InputAutomationData__sv_NAME := jr_str("INPUT_AUTOMATION");
    InputAutomationData__sv_INSTALLATION := jr_str("INPUT_AUTOMATION_INSTALLATION");
    RETURN 0;
END InputAutomationData__clinit;
PROCEDURE InputAutomationData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationData__initFields;
PROCEDURE InputAutomationData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationData__initFields(this);
    RETURN 0;
END InputAutomationData__init_0;
PROCEDURE InputAutomationData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationData__clinit();
    this := jnew(jcid_InputAutomationData, jsize_InputAutomationData);
    InputAutomationData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationData__new_0;

