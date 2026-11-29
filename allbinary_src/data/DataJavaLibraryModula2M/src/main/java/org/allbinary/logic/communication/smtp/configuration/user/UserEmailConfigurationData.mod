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
(* jpackage org.allbinary.logic.communication.smtp.configuration.user *)
(* jclass UserEmailConfigurationData extends Object *)
VAR UserEmailConfigurationData__sinit : INTEGER64 = 0;
VAR UserEmailConfigurationData__sv_NAME : INTEGER64 = 0;
PROCEDURE UserEmailConfigurationData__sget_NAME() : INTEGER64;
BEGIN
    UserEmailConfigurationData__clinit();
    RETURN UserEmailConfigurationData__sv_NAME;
END UserEmailConfigurationData__sget_NAME;
PROCEDURE UserEmailConfigurationData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    UserEmailConfigurationData__clinit();
    UserEmailConfigurationData__sv_NAME := v;
    RETURN v;
END UserEmailConfigurationData__sset_NAME;
PROCEDURE UserEmailConfigurationData__clinit() : INTEGER64;
BEGIN
    IF (UserEmailConfigurationData__sinit # 0) THEN
        RETURN 0;
    END;
    UserEmailConfigurationData__sinit := 1;
    Object__clinit();
    UserEmailConfigurationData__sv_NAME := jr_str("USER_EMAIL_CONFIGURATION_NAME");
    RETURN 0;
END UserEmailConfigurationData__clinit;
PROCEDURE UserEmailConfigurationData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserEmailConfigurationData__initFields;
PROCEDURE UserEmailConfigurationData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailConfigurationData__initFields(this);
    RETURN 0;
END UserEmailConfigurationData__init_0;
PROCEDURE UserEmailConfigurationData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserEmailConfigurationData__clinit();
    this := jnew(jcid_UserEmailConfigurationData, jsize_UserEmailConfigurationData);
    UserEmailConfigurationData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserEmailConfigurationData__new_0;

