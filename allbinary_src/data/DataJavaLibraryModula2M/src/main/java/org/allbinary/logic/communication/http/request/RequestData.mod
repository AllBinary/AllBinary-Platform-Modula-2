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
(* jclass RequestData extends Object *)
VAR RequestData__sinit : INTEGER64 = 0;
VAR RequestData__sv_REQUEST : INTEGER64 = 0;
PROCEDURE RequestData__sget_REQUEST() : INTEGER64;
BEGIN
    RequestData__clinit();
    RETURN RequestData__sv_REQUEST;
END RequestData__sget_REQUEST;
PROCEDURE RequestData__sset_REQUEST(v : INTEGER64) : INTEGER64;
BEGIN
    RequestData__clinit();
    RequestData__sv_REQUEST := v;
    RETURN v;
END RequestData__sset_REQUEST;
VAR RequestData__sv_PARAMETER : INTEGER64 = 0;
PROCEDURE RequestData__sget_PARAMETER() : INTEGER64;
BEGIN
    RequestData__clinit();
    RETURN RequestData__sv_PARAMETER;
END RequestData__sget_PARAMETER;
PROCEDURE RequestData__sset_PARAMETER(v : INTEGER64) : INTEGER64;
BEGIN
    RequestData__clinit();
    RequestData__sv_PARAMETER := v;
    RETURN v;
END RequestData__sset_PARAMETER;
VAR RequestData__sv_VIEWS : INTEGER64 = 0;
PROCEDURE RequestData__sget_VIEWS() : INTEGER64;
BEGIN
    RequestData__clinit();
    RETURN RequestData__sv_VIEWS;
END RequestData__sget_VIEWS;
PROCEDURE RequestData__sset_VIEWS(v : INTEGER64) : INTEGER64;
BEGIN
    RequestData__clinit();
    RequestData__sv_VIEWS := v;
    RETURN v;
END RequestData__sset_VIEWS;
VAR RequestData__sv_VISITORS : INTEGER64 = 0;
PROCEDURE RequestData__sget_VISITORS() : INTEGER64;
BEGIN
    RequestData__clinit();
    RETURN RequestData__sv_VISITORS;
END RequestData__sget_VISITORS;
PROCEDURE RequestData__sset_VISITORS(v : INTEGER64) : INTEGER64;
BEGIN
    RequestData__clinit();
    RequestData__sv_VISITORS := v;
    RETURN v;
END RequestData__sset_VISITORS;
PROCEDURE RequestData__clinit() : INTEGER64;
BEGIN
    IF (RequestData__sinit # 0) THEN
        RETURN 0;
    END;
    RequestData__sinit := 1;
    Object__clinit();
    RequestData__sv_REQUEST := jr_str("REQUESTDATA_REQUEST");
    RequestData__sv_PARAMETER := jr_str("REQUESTDATA_PARAMETER");
    RequestData__sv_VIEWS := jr_str("REQUESTDATA_VIEWS");
    RequestData__sv_VISITORS := jr_str("REQUESTDATA_VISITORS");
    RETURN 0;
END RequestData__clinit;
PROCEDURE RequestData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RequestData__initFields;
PROCEDURE RequestData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RequestData__initFields(this);
    RETURN 0;
END RequestData__init_0;
PROCEDURE RequestData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RequestData__clinit();
    this := jnew(jcid_RequestData, jsize_RequestData);
    RequestData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RequestData__new_0;

