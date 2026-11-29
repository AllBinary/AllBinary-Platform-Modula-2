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
(* jpackage org.allbinary.business.user.modules.configuration *)
(* jclass UserConfigurationData extends Object *)
VAR UserConfigurationData__sinit : INTEGER64 = 0;
VAR UserConfigurationData__sv_NAME : INTEGER64 = 0;
PROCEDURE UserConfigurationData__sget_NAME() : INTEGER64;
BEGIN
    UserConfigurationData__clinit();
    RETURN UserConfigurationData__sv_NAME;
END UserConfigurationData__sget_NAME;
PROCEDURE UserConfigurationData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    UserConfigurationData__clinit();
    UserConfigurationData__sv_NAME := v;
    RETURN v;
END UserConfigurationData__sset_NAME;
VAR UserConfigurationData__sv_UNCRYPTED_EXTENSION : INTEGER64 = 0;
PROCEDURE UserConfigurationData__sget_UNCRYPTED_EXTENSION() : INTEGER64;
BEGIN
    UserConfigurationData__clinit();
    RETURN UserConfigurationData__sv_UNCRYPTED_EXTENSION;
END UserConfigurationData__sget_UNCRYPTED_EXTENSION;
PROCEDURE UserConfigurationData__sset_UNCRYPTED_EXTENSION(v : INTEGER64) : INTEGER64;
BEGIN
    UserConfigurationData__clinit();
    UserConfigurationData__sv_UNCRYPTED_EXTENSION := v;
    RETURN v;
END UserConfigurationData__sset_UNCRYPTED_EXTENSION;
VAR UserConfigurationData__sv_ENCRYPTED_EXTENSION : INTEGER64 = 0;
PROCEDURE UserConfigurationData__sget_ENCRYPTED_EXTENSION() : INTEGER64;
BEGIN
    UserConfigurationData__clinit();
    RETURN UserConfigurationData__sv_ENCRYPTED_EXTENSION;
END UserConfigurationData__sget_ENCRYPTED_EXTENSION;
PROCEDURE UserConfigurationData__sset_ENCRYPTED_EXTENSION(v : INTEGER64) : INTEGER64;
BEGIN
    UserConfigurationData__clinit();
    UserConfigurationData__sv_ENCRYPTED_EXTENSION := v;
    RETURN v;
END UserConfigurationData__sset_ENCRYPTED_EXTENSION;
PROCEDURE UserConfigurationData__clinit() : INTEGER64;
BEGIN
    IF (UserConfigurationData__sinit # 0) THEN
        RETURN 0;
    END;
    UserConfigurationData__sinit := 1;
    Object__clinit();
    UserConfigurationData__sv_NAME := jr_str("USER_CONFIGURATION_NAME");
    UserConfigurationData__sv_UNCRYPTED_EXTENSION := jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0());
    UserConfigurationData__sv_ENCRYPTED_EXTENSION := jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0());
    RETURN 0;
END UserConfigurationData__clinit;
PROCEDURE UserConfigurationData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserConfigurationData__initFields;
PROCEDURE UserConfigurationData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserConfigurationData__initFields(this);
    RETURN 0;
END UserConfigurationData__init_0;
PROCEDURE UserConfigurationData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserConfigurationData__clinit();
    this := jnew(jcid_UserConfigurationData, jsize_UserConfigurationData);
    UserConfigurationData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserConfigurationData__new_0;

