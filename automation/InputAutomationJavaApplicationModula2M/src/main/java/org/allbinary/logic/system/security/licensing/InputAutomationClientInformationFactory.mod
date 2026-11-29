(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass InputAutomationClientInformationFactory extends Object *)
VAR InputAutomationClientInformationFactory__sinit : INTEGER64 = 0;
VAR InputAutomationClientInformationFactory__sv_instance : INTEGER64 = 0;
PROCEDURE InputAutomationClientInformationFactory__sget_instance() : INTEGER64;
BEGIN
    InputAutomationClientInformationFactory__clinit();
    RETURN InputAutomationClientInformationFactory__sv_instance;
END InputAutomationClientInformationFactory__sget_instance;
PROCEDURE InputAutomationClientInformationFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationClientInformationFactory__clinit();
    InputAutomationClientInformationFactory__sv_instance := v;
    RETURN v;
END InputAutomationClientInformationFactory__sset_instance;
PROCEDURE InputAutomationClientInformationFactory__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationClientInformationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationClientInformationFactory__sinit := 1;
    Object__clinit();
    InputAutomationClientInformationFactory__sv_instance := InputAutomationClientInformation__new_0();
    RETURN 0;
END InputAutomationClientInformationFactory__clinit;
PROCEDURE InputAutomationClientInformationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationClientInformationFactory__initFields;
PROCEDURE InputAutomationClientInformationFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InputAutomationClientInformationFactory__initFields(this);
END InputAutomationClientInformationFactory__init_0;
PROCEDURE InputAutomationClientInformationFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationClientInformationFactory__clinit();
    this := jnew(jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory);
    InputAutomationClientInformationFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationClientInformationFactory__new_0;
PROCEDURE InputAutomationClientInformationFactory__s_getInstance_0() : INTEGER64;
BEGIN
    InputAutomationClientInformationFactory__clinit();
    RETURN InputAutomationClientInformationFactory__sget_instance();
    RETURN 0;
END InputAutomationClientInformationFactory__s_getInstance_0;

