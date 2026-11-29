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
(* jpackage org.allbinary.input.automation.module.generic *)
(* jclass GenericInputAutomationAction extends Object implements InputAutomationActionInterface *)
VAR GenericInputAutomationAction__sinit : INTEGER64 = 0;
PROCEDURE GenericInputAutomationAction__clinit() : INTEGER64;
BEGIN
    IF (GenericInputAutomationAction__sinit # 0) THEN
        RETURN 0;
    END;
    GenericInputAutomationAction__sinit := 1;
    Object__clinit();
    RETURN 0;
END GenericInputAutomationAction__clinit;
PROCEDURE GenericInputAutomationAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericInputAutomationAction__initFields;
PROCEDURE GenericInputAutomationAction__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericInputAutomationAction__initFields(this);
    RETURN 0;
END GenericInputAutomationAction__init_0;
PROCEDURE GenericInputAutomationAction__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericInputAutomationAction__clinit();
    this := jnew(jcid_GenericInputAutomationAction, jsize_GenericInputAutomationAction);
    GenericInputAutomationAction__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericInputAutomationAction__new_0;
PROCEDURE GenericInputAutomationAction__m_test_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericInputAutomationAction__m_test_0;
PROCEDURE GenericInputAutomationAction__m_getInputRobotInterfaceArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END GenericInputAutomationAction__m_getInputRobotInterfaceArray_0;

