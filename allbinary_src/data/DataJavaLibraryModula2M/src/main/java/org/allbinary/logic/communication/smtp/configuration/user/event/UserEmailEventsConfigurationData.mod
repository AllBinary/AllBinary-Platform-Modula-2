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
(* jpackage org.allbinary.logic.communication.smtp.configuration.user.event *)
(* jclass UserEmailEventsConfigurationData extends Object *)
VAR UserEmailEventsConfigurationData__sinit : INTEGER64 = 0;
VAR UserEmailEventsConfigurationData__sv_NAME : INTEGER64 = 0;
PROCEDURE UserEmailEventsConfigurationData__sget_NAME() : INTEGER64;
BEGIN
    UserEmailEventsConfigurationData__clinit();
    RETURN UserEmailEventsConfigurationData__sv_NAME;
END UserEmailEventsConfigurationData__sget_NAME;
PROCEDURE UserEmailEventsConfigurationData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    UserEmailEventsConfigurationData__clinit();
    UserEmailEventsConfigurationData__sv_NAME := v;
    RETURN v;
END UserEmailEventsConfigurationData__sset_NAME;
PROCEDURE UserEmailEventsConfigurationData__clinit() : INTEGER64;
BEGIN
    IF (UserEmailEventsConfigurationData__sinit # 0) THEN
        RETURN 0;
    END;
    UserEmailEventsConfigurationData__sinit := 1;
    Object__clinit();
    UserEmailEventsConfigurationData__sv_NAME := jr_str("EMAIL_EVENTS_CONFIGURATION_NAME");
    RETURN 0;
END UserEmailEventsConfigurationData__clinit;
PROCEDURE UserEmailEventsConfigurationData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserEmailEventsConfigurationData__initFields;
PROCEDURE UserEmailEventsConfigurationData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailEventsConfigurationData__initFields(this);
    RETURN 0;
END UserEmailEventsConfigurationData__init_0;
PROCEDURE UserEmailEventsConfigurationData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserEmailEventsConfigurationData__clinit();
    this := jnew(jcid_UserEmailEventsConfigurationData, jsize_UserEmailEventsConfigurationData);
    UserEmailEventsConfigurationData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserEmailEventsConfigurationData__new_0;

