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
(* jpackage org.allbinary.globals *)
(* jclass UrlGlobalsData extends Object *)
VAR UrlGlobalsData__sinit : INTEGER64 = 0;
VAR UrlGlobalsData__sv_NAME : INTEGER64 = 0;
PROCEDURE UrlGlobalsData__sget_NAME() : INTEGER64;
BEGIN
    UrlGlobalsData__clinit();
    RETURN UrlGlobalsData__sv_NAME;
END UrlGlobalsData__sget_NAME;
PROCEDURE UrlGlobalsData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    UrlGlobalsData__clinit();
    UrlGlobalsData__sv_NAME := v;
    RETURN v;
END UrlGlobalsData__sset_NAME;
VAR UrlGlobalsData__sv_WEBAPPPATH : INTEGER64 = 0;
PROCEDURE UrlGlobalsData__sget_WEBAPPPATH() : INTEGER64;
BEGIN
    UrlGlobalsData__clinit();
    RETURN UrlGlobalsData__sv_WEBAPPPATH;
END UrlGlobalsData__sget_WEBAPPPATH;
PROCEDURE UrlGlobalsData__sset_WEBAPPPATH(v : INTEGER64) : INTEGER64;
BEGIN
    UrlGlobalsData__clinit();
    UrlGlobalsData__sv_WEBAPPPATH := v;
    RETURN v;
END UrlGlobalsData__sset_WEBAPPPATH;
VAR UrlGlobalsData__sv_TESTINGMODE : INTEGER64 = 0;
PROCEDURE UrlGlobalsData__sget_TESTINGMODE() : INTEGER64;
BEGIN
    UrlGlobalsData__clinit();
    RETURN UrlGlobalsData__sv_TESTINGMODE;
END UrlGlobalsData__sget_TESTINGMODE;
PROCEDURE UrlGlobalsData__sset_TESTINGMODE(v : INTEGER64) : INTEGER64;
BEGIN
    UrlGlobalsData__clinit();
    UrlGlobalsData__sv_TESTINGMODE := v;
    RETURN v;
END UrlGlobalsData__sset_TESTINGMODE;
VAR UrlGlobalsData__sv_TESTINGHTMLPATH : INTEGER64 = 0;
PROCEDURE UrlGlobalsData__sget_TESTINGHTMLPATH() : INTEGER64;
BEGIN
    UrlGlobalsData__clinit();
    RETURN UrlGlobalsData__sv_TESTINGHTMLPATH;
END UrlGlobalsData__sget_TESTINGHTMLPATH;
PROCEDURE UrlGlobalsData__sset_TESTINGHTMLPATH(v : INTEGER64) : INTEGER64;
BEGIN
    UrlGlobalsData__clinit();
    UrlGlobalsData__sv_TESTINGHTMLPATH := v;
    RETURN v;
END UrlGlobalsData__sset_TESTINGHTMLPATH;
VAR UrlGlobalsData__sv_MAINPATH : INTEGER64 = 0;
PROCEDURE UrlGlobalsData__sget_MAINPATH() : INTEGER64;
BEGIN
    UrlGlobalsData__clinit();
    RETURN UrlGlobalsData__sv_MAINPATH;
END UrlGlobalsData__sget_MAINPATH;
PROCEDURE UrlGlobalsData__sset_MAINPATH(v : INTEGER64) : INTEGER64;
BEGIN
    UrlGlobalsData__clinit();
    UrlGlobalsData__sv_MAINPATH := v;
    RETURN v;
END UrlGlobalsData__sset_MAINPATH;
PROCEDURE UrlGlobalsData__clinit() : INTEGER64;
BEGIN
    IF (UrlGlobalsData__sinit # 0) THEN
        RETURN 0;
    END;
    UrlGlobalsData__sinit := 1;
    Object__clinit();
    UrlGlobalsData__sv_NAME := jr_str("URLGLOBALS_NAME");
    UrlGlobalsData__sv_WEBAPPPATH := jr_str("URLGLOBALS_WEBAPPPATH");
    UrlGlobalsData__sv_TESTINGMODE := jr_str("URLGLOBALS_TESTINGMODE");
    UrlGlobalsData__sv_TESTINGHTMLPATH := jr_str("URLGLOBALS_TESTINGHTMLPATH");
    UrlGlobalsData__sv_MAINPATH := jr_str("URLGLOBALS_MAINPATH");
    RETURN 0;
END UrlGlobalsData__clinit;
PROCEDURE UrlGlobalsData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UrlGlobalsData__initFields;
PROCEDURE UrlGlobalsData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UrlGlobalsData__initFields(this);
    RETURN 0;
END UrlGlobalsData__init_0;
PROCEDURE UrlGlobalsData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UrlGlobalsData__clinit();
    this := jnew(jcid_UrlGlobalsData, jsize_UrlGlobalsData);
    UrlGlobalsData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UrlGlobalsData__new_0;

