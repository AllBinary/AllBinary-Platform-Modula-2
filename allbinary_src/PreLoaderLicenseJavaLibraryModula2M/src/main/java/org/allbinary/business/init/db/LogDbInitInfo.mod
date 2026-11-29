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
(* jpackage org.allbinary.business.init.db *)
(* jclass LogDbInitInfo extends DbInitInfo *)
VAR LogDbInitInfo__sinit : INTEGER64 = 0;
VAR LogDbInitInfo__sv_INITFILE : INTEGER64 = 0;
PROCEDURE LogDbInitInfo__sget_INITFILE() : INTEGER64;
BEGIN
    LogDbInitInfo__clinit();
    RETURN LogDbInitInfo__sv_INITFILE;
END LogDbInitInfo__sget_INITFILE;
PROCEDURE LogDbInitInfo__sset_INITFILE(v : INTEGER64) : INTEGER64;
BEGIN
    LogDbInitInfo__clinit();
    LogDbInitInfo__sv_INITFILE := v;
    RETURN v;
END LogDbInitInfo__sset_INITFILE;
PROCEDURE LogDbInitInfo__clinit() : INTEGER64;
BEGIN
    IF (LogDbInitInfo__sinit # 0) THEN
        RETURN 0;
    END;
    LogDbInitInfo__sinit := 1;
    DbInitInfo__clinit();
    LogDbInitInfo__sv_INITFILE := jr_str("logdbinitdata.dat");
    RETURN 0;
END LogDbInitInfo__clinit;
PROCEDURE LogDbInitInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LogDbInitInfo__initFields;
PROCEDURE LogDbInitInfo__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    DbInitInfo__init_2(this, LogDbInitInfo__uget_INITFILE(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogDbInitInfo__initFields(this);
    RETURN 0;
END LogDbInitInfo__init_0;
PROCEDURE LogDbInitInfo__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogDbInitInfo__clinit();
    this := jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo);
    LogDbInitInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogDbInitInfo__new_0;
PROCEDURE LogDbInitInfo__init_1(this : INTEGER64; p_read : INTEGER64) : INTEGER64;
VAR
    l_read : INTEGER64;
BEGIN
    l_read := p_read;
    DbInitInfo__init_2(this, LogDbInitInfo__uget_INITFILE(this), l_read);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogDbInitInfo__initFields(this);
    RETURN 0;
END LogDbInitInfo__init_1;
PROCEDURE LogDbInitInfo__new_1(p_read : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogDbInitInfo__clinit();
    this := jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo);
    LogDbInitInfo__init_1(this, p_read);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogDbInitInfo__new_1;

