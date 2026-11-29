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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass InputAutomationClientInformation extends AbeClientInformation *)
VAR InputAutomationClientInformation__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationClientInformation__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationClientInformation__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationClientInformation__sinit := 1;
    AbeClientInformation__clinit();
    RETURN 0;
END InputAutomationClientInformation__clinit;
PROCEDURE InputAutomationClientInformation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationClientInformation__initFields;
PROCEDURE InputAutomationClientInformation__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AbeClientInformation__init_4(this, jr_str("InputAutomationTool"), jr_str("0.0.1"), jr_str("InputAutomationTool 0.0.1"), jr_str("IA"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationClientInformation__initFields(this);
    RETURN 0;
END InputAutomationClientInformation__init_0;
PROCEDURE InputAutomationClientInformation__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationClientInformation__clinit();
    this := jnew(jcid_InputAutomationClientInformation, jsize_InputAutomationClientInformation);
    InputAutomationClientInformation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationClientInformation__new_0;

