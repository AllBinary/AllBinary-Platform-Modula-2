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
(* jpackage org.allbinary.logic.communication.smtp.configuration.server *)
(* jclass EmailServerConfigurationData extends Object *)
VAR EmailServerConfigurationData__sinit : INTEGER64 = 0;
VAR EmailServerConfigurationData__sv_NAME : INTEGER64 = 0;
PROCEDURE EmailServerConfigurationData__sget_NAME() : INTEGER64;
BEGIN
    EmailServerConfigurationData__clinit();
    RETURN EmailServerConfigurationData__sv_NAME;
END EmailServerConfigurationData__sget_NAME;
PROCEDURE EmailServerConfigurationData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    EmailServerConfigurationData__clinit();
    EmailServerConfigurationData__sv_NAME := v;
    RETURN v;
END EmailServerConfigurationData__sset_NAME;
VAR EmailServerConfigurationData__sv_SERVER : INTEGER64 = 0;
PROCEDURE EmailServerConfigurationData__sget_SERVER() : INTEGER64;
BEGIN
    EmailServerConfigurationData__clinit();
    RETURN EmailServerConfigurationData__sv_SERVER;
END EmailServerConfigurationData__sget_SERVER;
PROCEDURE EmailServerConfigurationData__sset_SERVER(v : INTEGER64) : INTEGER64;
BEGIN
    EmailServerConfigurationData__clinit();
    EmailServerConfigurationData__sv_SERVER := v;
    RETURN v;
END EmailServerConfigurationData__sset_SERVER;
VAR EmailServerConfigurationData__sv_ACCOUNT : INTEGER64 = 0;
PROCEDURE EmailServerConfigurationData__sget_ACCOUNT() : INTEGER64;
BEGIN
    EmailServerConfigurationData__clinit();
    RETURN EmailServerConfigurationData__sv_ACCOUNT;
END EmailServerConfigurationData__sget_ACCOUNT;
PROCEDURE EmailServerConfigurationData__sset_ACCOUNT(v : INTEGER64) : INTEGER64;
BEGIN
    EmailServerConfigurationData__clinit();
    EmailServerConfigurationData__sv_ACCOUNT := v;
    RETURN v;
END EmailServerConfigurationData__sset_ACCOUNT;
VAR EmailServerConfigurationData__sv_PASSWORD : INTEGER64 = 0;
PROCEDURE EmailServerConfigurationData__sget_PASSWORD() : INTEGER64;
BEGIN
    EmailServerConfigurationData__clinit();
    RETURN EmailServerConfigurationData__sv_PASSWORD;
END EmailServerConfigurationData__sget_PASSWORD;
PROCEDURE EmailServerConfigurationData__sset_PASSWORD(v : INTEGER64) : INTEGER64;
BEGIN
    EmailServerConfigurationData__clinit();
    EmailServerConfigurationData__sv_PASSWORD := v;
    RETURN v;
END EmailServerConfigurationData__sset_PASSWORD;
PROCEDURE EmailServerConfigurationData__clinit() : INTEGER64;
BEGIN
    IF (EmailServerConfigurationData__sinit # 0) THEN
        RETURN 0;
    END;
    EmailServerConfigurationData__sinit := 1;
    Object__clinit();
    EmailServerConfigurationData__sv_NAME := jr_str("EMAIL_SERVER_CONFIGURATION_NAME");
    EmailServerConfigurationData__sv_SERVER := jr_str("EMAIL_SERVER_CONFIGURATION_SERVER");
    EmailServerConfigurationData__sv_ACCOUNT := jr_str("EMAIL_SERVER_CONFIGURATION_ACCOUNT");
    EmailServerConfigurationData__sv_PASSWORD := jr_str("EMAIL_SERVER_CONFIGURATION_PASSWORD");
    RETURN 0;
END EmailServerConfigurationData__clinit;
PROCEDURE EmailServerConfigurationData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EmailServerConfigurationData__initFields;
PROCEDURE EmailServerConfigurationData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmailServerConfigurationData__initFields(this);
    RETURN 0;
END EmailServerConfigurationData__init_0;
PROCEDURE EmailServerConfigurationData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EmailServerConfigurationData__clinit();
    this := jnew(jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData);
    EmailServerConfigurationData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EmailServerConfigurationData__new_0;

