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
(* jclass UserEmailEventConfigurationData extends Object *)
VAR UserEmailEventConfigurationData__sinit : INTEGER64 = 0;
VAR UserEmailEventConfigurationData__sv_NAME : INTEGER64 = 0;
PROCEDURE UserEmailEventConfigurationData__sget_NAME() : INTEGER64;
BEGIN
    UserEmailEventConfigurationData__clinit();
    RETURN UserEmailEventConfigurationData__sv_NAME;
END UserEmailEventConfigurationData__sget_NAME;
PROCEDURE UserEmailEventConfigurationData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    UserEmailEventConfigurationData__clinit();
    UserEmailEventConfigurationData__sv_NAME := v;
    RETURN v;
END UserEmailEventConfigurationData__sset_NAME;
VAR UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH : INTEGER64 = 0;
PROCEDURE UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH() : INTEGER64;
BEGIN
    UserEmailEventConfigurationData__clinit();
    RETURN UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH;
END UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH;
PROCEDURE UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH(v : INTEGER64) : INTEGER64;
BEGIN
    UserEmailEventConfigurationData__clinit();
    UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH := v;
    RETURN v;
END UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH;
PROCEDURE UserEmailEventConfigurationData__clinit() : INTEGER64;
BEGIN
    IF (UserEmailEventConfigurationData__sinit # 0) THEN
        RETURN 0;
    END;
    UserEmailEventConfigurationData__sinit := 1;
    Object__clinit();
    UserEmailEventConfigurationData__sv_NAME := jr_str("EMAIL_EVENT_CONFIGURATION_NAME");
    UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH := jr_str("EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH");
    RETURN 0;
END UserEmailEventConfigurationData__clinit;
PROCEDURE UserEmailEventConfigurationData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserEmailEventConfigurationData__initFields;
PROCEDURE UserEmailEventConfigurationData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailEventConfigurationData__initFields(this);
    RETURN 0;
END UserEmailEventConfigurationData__init_0;
PROCEDURE UserEmailEventConfigurationData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserEmailEventConfigurationData__clinit();
    this := jnew(jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData);
    UserEmailEventConfigurationData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserEmailEventConfigurationData__new_0;

