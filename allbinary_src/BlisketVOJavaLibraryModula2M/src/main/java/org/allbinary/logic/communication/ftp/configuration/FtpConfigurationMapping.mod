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
(* jclass FtpConfigurationMapping extends Object implements TableMappingInterface *)
(* jfield FtpConfigurationMapping ftpConfigurationInterface *)
VAR FtpConfigurationMapping__sinit : INTEGER64 = 0;
PROCEDURE FtpConfigurationMapping__clinit() : INTEGER64;
BEGIN
    IF (FtpConfigurationMapping__sinit # 0) THEN
        RETURN 0;
    END;
    FtpConfigurationMapping__sinit := 1;
    Object__clinit();
    RETURN 0;
END FtpConfigurationMapping__clinit;
PROCEDURE FtpConfigurationMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FtpConfigurationMapping__initFields;
PROCEDURE FtpConfigurationMapping__init_1(this : INTEGER64; p_ftpConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_ftpConfigurationInterface : INTEGER64;
BEGIN
    l_ftpConfigurationInterface := p_ftpConfigurationInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FtpConfigurationMapping__initFields(this);
    FtpConfigurationMapping__uset_ftpConfigurationInterface(this, l_ftpConfigurationInterface);
    RETURN 0;
END FtpConfigurationMapping__init_1;
PROCEDURE FtpConfigurationMapping__new_1(p_ftpConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FtpConfigurationMapping__clinit();
    this := jnew(jcid_FtpConfigurationMapping, jsize_FtpConfigurationMapping);
    FtpConfigurationMapping__init_1(this, p_ftpConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FtpConfigurationMapping__new_1;
PROCEDURE FtpConfigurationMapping__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_SERVER(), jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_USERNAME(), jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PASSWORD(), jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PATH(), jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END FtpConfigurationMapping__m_toHashMap_0;
PROCEDURE FtpConfigurationMapping__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN FtpConfigurationData__sget_NAME();
    RETURN 0;
END FtpConfigurationMapping__m_getKey_0;
PROCEDURE FtpConfigurationMapping__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
BEGIN
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_vector;
    RETURN 0;
END FtpConfigurationMapping__m_toVector_0;

