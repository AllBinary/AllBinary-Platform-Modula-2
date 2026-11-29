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
(* jpackage org.allbinary.logic.communication.ftp.configuration *)
(* jclass FtpConfigurationData extends Object *)
VAR FtpConfigurationData__sinit : INTEGER64 = 0;
VAR FtpConfigurationData__sv_NAME : INTEGER64 = 0;
PROCEDURE FtpConfigurationData__sget_NAME() : INTEGER64;
BEGIN
    FtpConfigurationData__clinit();
    RETURN FtpConfigurationData__sv_NAME;
END FtpConfigurationData__sget_NAME;
PROCEDURE FtpConfigurationData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    FtpConfigurationData__clinit();
    FtpConfigurationData__sv_NAME := v;
    RETURN v;
END FtpConfigurationData__sset_NAME;
VAR FtpConfigurationData__sv_SERVER : INTEGER64 = 0;
PROCEDURE FtpConfigurationData__sget_SERVER() : INTEGER64;
BEGIN
    FtpConfigurationData__clinit();
    RETURN FtpConfigurationData__sv_SERVER;
END FtpConfigurationData__sget_SERVER;
PROCEDURE FtpConfigurationData__sset_SERVER(v : INTEGER64) : INTEGER64;
BEGIN
    FtpConfigurationData__clinit();
    FtpConfigurationData__sv_SERVER := v;
    RETURN v;
END FtpConfigurationData__sset_SERVER;
VAR FtpConfigurationData__sv_PATH : INTEGER64 = 0;
PROCEDURE FtpConfigurationData__sget_PATH() : INTEGER64;
BEGIN
    FtpConfigurationData__clinit();
    RETURN FtpConfigurationData__sv_PATH;
END FtpConfigurationData__sget_PATH;
PROCEDURE FtpConfigurationData__sset_PATH(v : INTEGER64) : INTEGER64;
BEGIN
    FtpConfigurationData__clinit();
    FtpConfigurationData__sv_PATH := v;
    RETURN v;
END FtpConfigurationData__sset_PATH;
VAR FtpConfigurationData__sv_USERNAME : INTEGER64 = 0;
PROCEDURE FtpConfigurationData__sget_USERNAME() : INTEGER64;
BEGIN
    FtpConfigurationData__clinit();
    RETURN FtpConfigurationData__sv_USERNAME;
END FtpConfigurationData__sget_USERNAME;
PROCEDURE FtpConfigurationData__sset_USERNAME(v : INTEGER64) : INTEGER64;
BEGIN
    FtpConfigurationData__clinit();
    FtpConfigurationData__sv_USERNAME := v;
    RETURN v;
END FtpConfigurationData__sset_USERNAME;
VAR FtpConfigurationData__sv_PASSWORD : INTEGER64 = 0;
PROCEDURE FtpConfigurationData__sget_PASSWORD() : INTEGER64;
BEGIN
    FtpConfigurationData__clinit();
    RETURN FtpConfigurationData__sv_PASSWORD;
END FtpConfigurationData__sget_PASSWORD;
PROCEDURE FtpConfigurationData__sset_PASSWORD(v : INTEGER64) : INTEGER64;
BEGIN
    FtpConfigurationData__clinit();
    FtpConfigurationData__sv_PASSWORD := v;
    RETURN v;
END FtpConfigurationData__sset_PASSWORD;
PROCEDURE FtpConfigurationData__clinit() : INTEGER64;
BEGIN
    IF (FtpConfigurationData__sinit # 0) THEN
        RETURN 0;
    END;
    FtpConfigurationData__sinit := 1;
    Object__clinit();
    FtpConfigurationData__sv_NAME := jr_str("FTP_NAME");
    FtpConfigurationData__sv_SERVER := jr_str("FTP_SERVER");
    FtpConfigurationData__sv_PATH := jr_str("FTP_PATH");
    FtpConfigurationData__sv_USERNAME := jr_str("FTP_USERNAME");
    FtpConfigurationData__sv_PASSWORD := jr_str("FTP_PASSWORD");
    RETURN 0;
END FtpConfigurationData__clinit;
PROCEDURE FtpConfigurationData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FtpConfigurationData__initFields;
PROCEDURE FtpConfigurationData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FtpConfigurationData__initFields(this);
    RETURN 0;
END FtpConfigurationData__init_0;
PROCEDURE FtpConfigurationData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FtpConfigurationData__clinit();
    this := jnew(jcid_FtpConfigurationData, jsize_FtpConfigurationData);
    FtpConfigurationData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FtpConfigurationData__new_0;

