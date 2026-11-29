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
(* jpackage org.allbinary.logic.communication.http.request.session *)
(* jclass WeblisketSessionData extends Object *)
VAR WeblisketSessionData__sinit : INTEGER64 = 0;
VAR WeblisketSessionData__sv_INVALIDATESESSION : INTEGER64 = 0;
PROCEDURE WeblisketSessionData__sget_INVALIDATESESSION() : INTEGER64;
BEGIN
    WeblisketSessionData__clinit();
    RETURN WeblisketSessionData__sv_INVALIDATESESSION;
END WeblisketSessionData__sget_INVALIDATESESSION;
PROCEDURE WeblisketSessionData__sset_INVALIDATESESSION(v : INTEGER64) : INTEGER64;
BEGIN
    WeblisketSessionData__clinit();
    WeblisketSessionData__sv_INVALIDATESESSION := v;
    RETURN v;
END WeblisketSessionData__sset_INVALIDATESESSION;
VAR WeblisketSessionData__sv_ATTEMPTS : INTEGER64 = 0;
PROCEDURE WeblisketSessionData__sget_ATTEMPTS() : INTEGER64;
BEGIN
    WeblisketSessionData__clinit();
    RETURN WeblisketSessionData__sv_ATTEMPTS;
END WeblisketSessionData__sget_ATTEMPTS;
PROCEDURE WeblisketSessionData__sset_ATTEMPTS(v : INTEGER64) : INTEGER64;
BEGIN
    WeblisketSessionData__clinit();
    WeblisketSessionData__sv_ATTEMPTS := v;
    RETURN v;
END WeblisketSessionData__sset_ATTEMPTS;
VAR WeblisketSessionData__sv_TIMEOUT : INTEGER64 = 0;
PROCEDURE WeblisketSessionData__sget_TIMEOUT() : INTEGER64;
BEGIN
    WeblisketSessionData__clinit();
    RETURN WeblisketSessionData__sv_TIMEOUT;
END WeblisketSessionData__sget_TIMEOUT;
PROCEDURE WeblisketSessionData__sset_TIMEOUT(v : INTEGER64) : INTEGER64;
BEGIN
    WeblisketSessionData__clinit();
    WeblisketSessionData__sv_TIMEOUT := v;
    RETURN v;
END WeblisketSessionData__sset_TIMEOUT;
VAR WeblisketSessionData__sv_REMOVABLEUSERNAME : INTEGER64 = 0;
PROCEDURE WeblisketSessionData__sget_REMOVABLEUSERNAME() : INTEGER64;
BEGIN
    WeblisketSessionData__clinit();
    RETURN WeblisketSessionData__sv_REMOVABLEUSERNAME;
END WeblisketSessionData__sget_REMOVABLEUSERNAME;
PROCEDURE WeblisketSessionData__sset_REMOVABLEUSERNAME(v : INTEGER64) : INTEGER64;
BEGIN
    WeblisketSessionData__clinit();
    WeblisketSessionData__sv_REMOVABLEUSERNAME := v;
    RETURN v;
END WeblisketSessionData__sset_REMOVABLEUSERNAME;
VAR WeblisketSessionData__sv_REMOVABLEPASSWORD : INTEGER64 = 0;
PROCEDURE WeblisketSessionData__sget_REMOVABLEPASSWORD() : INTEGER64;
BEGIN
    WeblisketSessionData__clinit();
    RETURN WeblisketSessionData__sv_REMOVABLEPASSWORD;
END WeblisketSessionData__sget_REMOVABLEPASSWORD;
PROCEDURE WeblisketSessionData__sset_REMOVABLEPASSWORD(v : INTEGER64) : INTEGER64;
BEGIN
    WeblisketSessionData__clinit();
    WeblisketSessionData__sv_REMOVABLEPASSWORD := v;
    RETURN v;
END WeblisketSessionData__sset_REMOVABLEPASSWORD;
VAR WeblisketSessionData__sv_REMOVABLENEWPASSWORD : INTEGER64 = 0;
PROCEDURE WeblisketSessionData__sget_REMOVABLENEWPASSWORD() : INTEGER64;
BEGIN
    WeblisketSessionData__clinit();
    RETURN WeblisketSessionData__sv_REMOVABLENEWPASSWORD;
END WeblisketSessionData__sget_REMOVABLENEWPASSWORD;
PROCEDURE WeblisketSessionData__sset_REMOVABLENEWPASSWORD(v : INTEGER64) : INTEGER64;
BEGIN
    WeblisketSessionData__clinit();
    WeblisketSessionData__sv_REMOVABLENEWPASSWORD := v;
    RETURN v;
END WeblisketSessionData__sset_REMOVABLENEWPASSWORD;
VAR WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD : INTEGER64 = 0;
PROCEDURE WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD() : INTEGER64;
BEGIN
    WeblisketSessionData__clinit();
    RETURN WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD;
END WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD;
PROCEDURE WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD(v : INTEGER64) : INTEGER64;
BEGIN
    WeblisketSessionData__clinit();
    WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD := v;
    RETURN v;
END WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD;
VAR WeblisketSessionData__sv_AUTHENTICATED : INTEGER64 = 0;
PROCEDURE WeblisketSessionData__sget_AUTHENTICATED() : INTEGER64;
BEGIN
    WeblisketSessionData__clinit();
    RETURN WeblisketSessionData__sv_AUTHENTICATED;
END WeblisketSessionData__sget_AUTHENTICATED;
PROCEDURE WeblisketSessionData__sset_AUTHENTICATED(v : INTEGER64) : INTEGER64;
BEGIN
    WeblisketSessionData__clinit();
    WeblisketSessionData__sv_AUTHENTICATED := v;
    RETURN v;
END WeblisketSessionData__sset_AUTHENTICATED;
PROCEDURE WeblisketSessionData__clinit() : INTEGER64;
BEGIN
    IF (WeblisketSessionData__sinit # 0) THEN
        RETURN 0;
    END;
    WeblisketSessionData__sinit := 1;
    Object__clinit();
    WeblisketSessionData__sv_INVALIDATESESSION := jr_str("SESSION_INVALIDATE_SESSION");
    WeblisketSessionData__sv_ATTEMPTS := jr_str("SESSION_ATTEMPTS");
    WeblisketSessionData__sv_TIMEOUT := jr_str("SESSION_TIMEOUT");
    WeblisketSessionData__sv_REMOVABLEUSERNAME := jr_str("SESSION_REMOVABLE_USER_NAME");
    WeblisketSessionData__sv_REMOVABLEPASSWORD := jr_str("SESSION_REMOVABLE_PASSWORD");
    WeblisketSessionData__sv_REMOVABLENEWPASSWORD := jr_str("SESSION_REMOVABLE_NEW_PASSWORD");
    WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD := jr_str("SESSION_REMOVABLE_REENTER_NEW_PASSWORD");
    WeblisketSessionData__sv_AUTHENTICATED := jr_str("SESSION_AUTHENTICATED");
    RETURN 0;
END WeblisketSessionData__clinit;
PROCEDURE WeblisketSessionData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WeblisketSessionData__initFields;
PROCEDURE WeblisketSessionData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeblisketSessionData__initFields(this);
    RETURN 0;
END WeblisketSessionData__init_0;
PROCEDURE WeblisketSessionData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WeblisketSessionData__clinit();
    this := jnew(jcid_WeblisketSessionData, jsize_WeblisketSessionData);
    WeblisketSessionData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WeblisketSessionData__new_0;

