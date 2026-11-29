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
(* jpackage org.allbinary.logic.communication.sql *)
(* jclass AbSqlData extends Object *)
VAR AbSqlData__sinit : INTEGER64 = 0;
VAR AbSqlData__sv_ANYSINGLECHARACTERMATCH : INTEGER64 = 0;
PROCEDURE AbSqlData__sget_ANYSINGLECHARACTERMATCH() : INTEGER64;
BEGIN
    AbSqlData__clinit();
    RETURN AbSqlData__sv_ANYSINGLECHARACTERMATCH;
END AbSqlData__sget_ANYSINGLECHARACTERMATCH;
PROCEDURE AbSqlData__sset_ANYSINGLECHARACTERMATCH(v : INTEGER64) : INTEGER64;
BEGIN
    AbSqlData__clinit();
    AbSqlData__sv_ANYSINGLECHARACTERMATCH := v;
    RETURN v;
END AbSqlData__sset_ANYSINGLECHARACTERMATCH;
VAR AbSqlData__sv_ANYMULTICHARACTERMATCH : INTEGER64 = 0;
PROCEDURE AbSqlData__sget_ANYMULTICHARACTERMATCH() : INTEGER64;
BEGIN
    AbSqlData__clinit();
    RETURN AbSqlData__sv_ANYMULTICHARACTERMATCH;
END AbSqlData__sget_ANYMULTICHARACTERMATCH;
PROCEDURE AbSqlData__sset_ANYMULTICHARACTERMATCH(v : INTEGER64) : INTEGER64;
BEGIN
    AbSqlData__clinit();
    AbSqlData__sv_ANYMULTICHARACTERMATCH := v;
    RETURN v;
END AbSqlData__sset_ANYMULTICHARACTERMATCH;
VAR AbSqlData__sv_MAXNUM : INTEGER64 = 0;
PROCEDURE AbSqlData__sget_MAXNUM() : INTEGER64;
BEGIN
    AbSqlData__clinit();
    RETURN AbSqlData__sv_MAXNUM;
END AbSqlData__sget_MAXNUM;
PROCEDURE AbSqlData__sset_MAXNUM(v : INTEGER64) : INTEGER64;
BEGIN
    AbSqlData__clinit();
    AbSqlData__sv_MAXNUM := v;
    RETURN v;
END AbSqlData__sset_MAXNUM;
VAR AbSqlData__sv_MINSTRING : INTEGER64 = 0;
PROCEDURE AbSqlData__sget_MINSTRING() : INTEGER64;
BEGIN
    AbSqlData__clinit();
    RETURN AbSqlData__sv_MINSTRING;
END AbSqlData__sget_MINSTRING;
PROCEDURE AbSqlData__sset_MINSTRING(v : INTEGER64) : INTEGER64;
BEGIN
    AbSqlData__clinit();
    AbSqlData__sv_MINSTRING := v;
    RETURN v;
END AbSqlData__sset_MINSTRING;
VAR AbSqlData__sv_MAXSTRING : INTEGER64 = 0;
PROCEDURE AbSqlData__sget_MAXSTRING() : INTEGER64;
BEGIN
    AbSqlData__clinit();
    RETURN AbSqlData__sv_MAXSTRING;
END AbSqlData__sget_MAXSTRING;
PROCEDURE AbSqlData__sset_MAXSTRING(v : INTEGER64) : INTEGER64;
BEGIN
    AbSqlData__clinit();
    AbSqlData__sv_MAXSTRING := v;
    RETURN v;
END AbSqlData__sset_MAXSTRING;
VAR AbSqlData__sv_MAXBLOB : INTEGER64 = 0;
PROCEDURE AbSqlData__sget_MAXBLOB() : INTEGER64;
BEGIN
    AbSqlData__clinit();
    RETURN AbSqlData__sv_MAXBLOB;
END AbSqlData__sget_MAXBLOB;
PROCEDURE AbSqlData__sset_MAXBLOB(v : INTEGER64) : INTEGER64;
BEGIN
    AbSqlData__clinit();
    AbSqlData__sv_MAXBLOB := v;
    RETURN v;
END AbSqlData__sset_MAXBLOB;
PROCEDURE AbSqlData__clinit() : INTEGER64;
BEGIN
    IF (AbSqlData__sinit # 0) THEN
        RETURN 0;
    END;
    AbSqlData__sinit := 1;
    Object__clinit();
    AbSqlData__sv_ANYSINGLECHARACTERMATCH := jr_str("_");
    AbSqlData__sv_ANYMULTICHARACTERMATCH := jr_str("%");
    AbSqlData__sv_MAXNUM := 19;
    AbSqlData__sv_MINSTRING := 1;
    AbSqlData__sv_MAXSTRING := 255;
    AbSqlData__sv_MAXBLOB := 32000;
    RETURN 0;
END AbSqlData__clinit;
PROCEDURE AbSqlData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AbSqlData__initFields;
PROCEDURE AbSqlData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlData__initFields(this);
    RETURN 0;
END AbSqlData__init_0;
PROCEDURE AbSqlData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbSqlData__clinit();
    this := jnew(jcid_AbSqlData, jsize_AbSqlData);
    AbSqlData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbSqlData__new_0;

