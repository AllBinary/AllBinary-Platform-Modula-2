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
(* jpackage org.allbinary.logic.communication.smtp *)
(* jclass EmailData extends Object *)
VAR EmailData__sinit : INTEGER64 = 0;
VAR EmailData__sv_SERVER : INTEGER64 = 0;
PROCEDURE EmailData__sget_SERVER() : INTEGER64;
BEGIN
    EmailData__clinit();
    RETURN EmailData__sv_SERVER;
END EmailData__sget_SERVER;
PROCEDURE EmailData__sset_SERVER(v : INTEGER64) : INTEGER64;
BEGIN
    EmailData__clinit();
    EmailData__sv_SERVER := v;
    RETURN v;
END EmailData__sset_SERVER;
VAR EmailData__sv_NAME : INTEGER64 = 0;
PROCEDURE EmailData__sget_NAME() : INTEGER64;
BEGIN
    EmailData__clinit();
    RETURN EmailData__sv_NAME;
END EmailData__sget_NAME;
PROCEDURE EmailData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    EmailData__clinit();
    EmailData__sv_NAME := v;
    RETURN v;
END EmailData__sset_NAME;
VAR EmailData__sv_FROM : INTEGER64 = 0;
PROCEDURE EmailData__sget_FROM() : INTEGER64;
BEGIN
    EmailData__clinit();
    RETURN EmailData__sv_FROM;
END EmailData__sget_FROM;
PROCEDURE EmailData__sset_FROM(v : INTEGER64) : INTEGER64;
BEGIN
    EmailData__clinit();
    EmailData__sv_FROM := v;
    RETURN v;
END EmailData__sset_FROM;
VAR EmailData__sv_TO : INTEGER64 = 0;
PROCEDURE EmailData__sget_TO() : INTEGER64;
BEGIN
    EmailData__clinit();
    RETURN EmailData__sv_TO;
END EmailData__sget_TO;
PROCEDURE EmailData__sset_TO(v : INTEGER64) : INTEGER64;
BEGIN
    EmailData__clinit();
    EmailData__sv_TO := v;
    RETURN v;
END EmailData__sset_TO;
VAR EmailData__sv_CC : INTEGER64 = 0;
PROCEDURE EmailData__sget_CC() : INTEGER64;
BEGIN
    EmailData__clinit();
    RETURN EmailData__sv_CC;
END EmailData__sget_CC;
PROCEDURE EmailData__sset_CC(v : INTEGER64) : INTEGER64;
BEGIN
    EmailData__clinit();
    EmailData__sv_CC := v;
    RETURN v;
END EmailData__sset_CC;
VAR EmailData__sv_BCC : INTEGER64 = 0;
PROCEDURE EmailData__sget_BCC() : INTEGER64;
BEGIN
    EmailData__clinit();
    RETURN EmailData__sv_BCC;
END EmailData__sget_BCC;
PROCEDURE EmailData__sset_BCC(v : INTEGER64) : INTEGER64;
BEGIN
    EmailData__clinit();
    EmailData__sv_BCC := v;
    RETURN v;
END EmailData__sset_BCC;
VAR EmailData__sv_SUBJECT : INTEGER64 = 0;
PROCEDURE EmailData__sget_SUBJECT() : INTEGER64;
BEGIN
    EmailData__clinit();
    RETURN EmailData__sv_SUBJECT;
END EmailData__sget_SUBJECT;
PROCEDURE EmailData__sset_SUBJECT(v : INTEGER64) : INTEGER64;
BEGIN
    EmailData__clinit();
    EmailData__sv_SUBJECT := v;
    RETURN v;
END EmailData__sset_SUBJECT;
VAR EmailData__sv_CONTENT : INTEGER64 = 0;
PROCEDURE EmailData__sget_CONTENT() : INTEGER64;
BEGIN
    EmailData__clinit();
    RETURN EmailData__sv_CONTENT;
END EmailData__sget_CONTENT;
PROCEDURE EmailData__sset_CONTENT(v : INTEGER64) : INTEGER64;
BEGIN
    EmailData__clinit();
    EmailData__sv_CONTENT := v;
    RETURN v;
END EmailData__sset_CONTENT;
PROCEDURE EmailData__clinit() : INTEGER64;
BEGIN
    IF (EmailData__sinit # 0) THEN
        RETURN 0;
    END;
    EmailData__sinit := 1;
    Object__clinit();
    EmailData__sv_SERVER := jr_str("EMAIL_SERVER");
    EmailData__sv_NAME := jr_str("EMAIL_NAME");
    EmailData__sv_FROM := jr_str("EMAIL_FROM");
    EmailData__sv_TO := jr_str("EMAIL_TO");
    EmailData__sv_CC := jr_str("EMAIL_CC");
    EmailData__sv_BCC := jr_str("EMAIL_BCC");
    EmailData__sv_SUBJECT := jr_str("EMAIL_SUBJECT");
    EmailData__sv_CONTENT := jr_str("EMAIL_CONTENT");
    RETURN 0;
END EmailData__clinit;
PROCEDURE EmailData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EmailData__initFields;
PROCEDURE EmailData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmailData__initFields(this);
    RETURN 0;
END EmailData__init_0;
PROCEDURE EmailData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EmailData__clinit();
    this := jnew(jcid_EmailData, jsize_EmailData);
    EmailData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EmailData__new_0;

