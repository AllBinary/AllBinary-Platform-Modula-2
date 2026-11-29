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
(* jpackage org.allbinary.logic.communication.http.request *)
(* jclass AbeHttpRequestInfoData extends Object *)
(* jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH *)
VAR AbeHttpRequestInfoData__sinit : INTEGER64 = 0;
VAR AbeHttpRequestInfoData__sv_instance : INTEGER64 = 0;
PROCEDURE AbeHttpRequestInfoData__sget_instance() : INTEGER64;
BEGIN
    AbeHttpRequestInfoData__clinit();
    RETURN AbeHttpRequestInfoData__sv_instance;
END AbeHttpRequestInfoData__sget_instance;
PROCEDURE AbeHttpRequestInfoData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AbeHttpRequestInfoData__clinit();
    AbeHttpRequestInfoData__sv_instance := v;
    RETURN v;
END AbeHttpRequestInfoData__sset_instance;
PROCEDURE AbeHttpRequestInfoData__clinit() : INTEGER64;
BEGIN
    IF (AbeHttpRequestInfoData__sinit # 0) THEN
        RETURN 0;
    END;
    AbeHttpRequestInfoData__sinit := 1;
    Object__clinit();
    AbeHttpRequestInfoData__sv_instance := AbeHttpRequestInfoData__new_0();
    RETURN 0;
END AbeHttpRequestInfoData__clinit;
PROCEDURE AbeHttpRequestInfoData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbeHttpRequestInfoData__uset_HTTP_USER_AGENT(this, jr_str("HTTP_USER_AGENT"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeHttpRequestInfoData__uset_REMOTE_ADDRESS(this, jr_str("REMOTE_ADDRESS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeHttpRequestInfoData__uset_REMOTE_HOST(this, jr_str("REMOTE_HOST"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS(this, jr_str("REMOTE_HOST_BY_ADDRESS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeHttpRequestInfoData__uset_REMOTE_PORT(this, jr_str("REMOTE_PORT"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH(this, jr_str("REQUEST_FILE_PATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbeHttpRequestInfoData__initFields;
PROCEDURE AbeHttpRequestInfoData__s_getInstance_0() : INTEGER64;
BEGIN
    AbeHttpRequestInfoData__clinit();
    RETURN AbeHttpRequestInfoData__sget_instance();
    RETURN 0;
END AbeHttpRequestInfoData__s_getInstance_0;
PROCEDURE AbeHttpRequestInfoData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeHttpRequestInfoData__initFields(this);
    RETURN 0;
END AbeHttpRequestInfoData__init_0;
PROCEDURE AbeHttpRequestInfoData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbeHttpRequestInfoData__clinit();
    this := jnew(jcid_AbeHttpRequestInfoData, jsize_AbeHttpRequestInfoData);
    AbeHttpRequestInfoData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbeHttpRequestInfoData__new_0;

