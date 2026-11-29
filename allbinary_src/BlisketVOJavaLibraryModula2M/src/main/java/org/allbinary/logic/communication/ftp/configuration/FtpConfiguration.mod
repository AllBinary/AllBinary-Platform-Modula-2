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
(* jclass FtpConfiguration extends Object implements FtpConfigurationInterface *)
(* jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword *)
VAR FtpConfiguration__sinit : INTEGER64 = 0;
PROCEDURE FtpConfiguration__clinit() : INTEGER64;
BEGIN
    IF (FtpConfiguration__sinit # 0) THEN
        RETURN 0;
    END;
    FtpConfiguration__sinit := 1;
    Object__clinit();
    RETURN 0;
END FtpConfiguration__clinit;
PROCEDURE FtpConfiguration__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FtpConfiguration__initFields;
PROCEDURE FtpConfiguration__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FtpConfiguration__initFields(this);
    RETURN 0;
END FtpConfiguration__init_0;
PROCEDURE FtpConfiguration__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FtpConfiguration__clinit();
    this := jnew(jcid_FtpConfiguration, jsize_FtpConfiguration);
    FtpConfiguration__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FtpConfiguration__new_0;
PROCEDURE FtpConfiguration__init_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FtpConfiguration__initFields(this);
    FtpConfiguration__uset_ftpServer(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_SERVER()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FtpConfiguration__uset_ftpPath(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PATH()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FtpConfiguration__uset_ftpUserName(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_USERNAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FtpConfiguration__uset_ftpPassword(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PASSWORD()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FtpConfiguration__init_1;
PROCEDURE FtpConfiguration__new_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FtpConfiguration__clinit();
    this := jnew(jcid_FtpConfiguration, jsize_FtpConfiguration);
    FtpConfiguration__init_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FtpConfiguration__new_1;
PROCEDURE FtpConfiguration__m_getServer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN FtpConfiguration__uget_ftpServer(this);
    RETURN 0;
END FtpConfiguration__m_getServer_0;
PROCEDURE FtpConfiguration__m_getPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN FtpConfiguration__uget_ftpPath(this);
    RETURN 0;
END FtpConfiguration__m_getPath_0;
PROCEDURE FtpConfiguration__m_getUserName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN FtpConfiguration__uget_ftpUserName(this);
    RETURN 0;
END FtpConfiguration__m_getUserName_0;
PROCEDURE FtpConfiguration__m_getPassword_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN FtpConfiguration__uget_ftpPassword(this);
    RETURN 0;
END FtpConfiguration__m_getPassword_0;
PROCEDURE FtpConfiguration__m_setServer_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    FtpConfiguration__uset_ftpServer(this, l_value);
    RETURN 0;
END FtpConfiguration__m_setServer_1__pS;
PROCEDURE FtpConfiguration__m_setPath_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    FtpConfiguration__uset_ftpPath(this, l_value);
    RETURN 0;
END FtpConfiguration__m_setPath_1__pS;
PROCEDURE FtpConfiguration__m_setUserName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    FtpConfiguration__uset_ftpUserName(this, l_value);
    RETURN 0;
END FtpConfiguration__m_setUserName_1__pS;
PROCEDURE FtpConfiguration__m_setPassword_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    FtpConfiguration__uset_ftpPassword(this, l_value);
    RETURN 0;
END FtpConfiguration__m_setPassword_1__pS;

