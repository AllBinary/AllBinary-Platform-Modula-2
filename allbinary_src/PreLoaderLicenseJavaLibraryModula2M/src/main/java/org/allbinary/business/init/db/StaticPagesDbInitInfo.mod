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
(* jclass StaticPagesDbInitInfo extends DbInitInfo *)
VAR StaticPagesDbInitInfo__sinit : INTEGER64 = 0;
VAR StaticPagesDbInitInfo__sv_INITFILE : INTEGER64 = 0;
PROCEDURE StaticPagesDbInitInfo__sget_INITFILE() : INTEGER64;
BEGIN
    StaticPagesDbInitInfo__clinit();
    RETURN StaticPagesDbInitInfo__sv_INITFILE;
END StaticPagesDbInitInfo__sget_INITFILE;
PROCEDURE StaticPagesDbInitInfo__sset_INITFILE(v : INTEGER64) : INTEGER64;
BEGIN
    StaticPagesDbInitInfo__clinit();
    StaticPagesDbInitInfo__sv_INITFILE := v;
    RETURN v;
END StaticPagesDbInitInfo__sset_INITFILE;
PROCEDURE StaticPagesDbInitInfo__clinit() : INTEGER64;
BEGIN
    IF (StaticPagesDbInitInfo__sinit # 0) THEN
        RETURN 0;
    END;
    StaticPagesDbInitInfo__sinit := 1;
    DbInitInfo__clinit();
    StaticPagesDbInitInfo__sv_INITFILE := jr_str("staticpagesbinitdata.dat");
    RETURN 0;
END StaticPagesDbInitInfo__clinit;
PROCEDURE StaticPagesDbInitInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StaticPagesDbInitInfo__initFields;
PROCEDURE StaticPagesDbInitInfo__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StaticPagesDbInitInfo__initFields(this);
    RETURN 0;
END StaticPagesDbInitInfo__init_0;
PROCEDURE StaticPagesDbInitInfo__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StaticPagesDbInitInfo__clinit();
    this := jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo);
    StaticPagesDbInitInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StaticPagesDbInitInfo__new_0;
PROCEDURE StaticPagesDbInitInfo__init_1(this : INTEGER64; p_read : INTEGER64) : INTEGER64;
VAR
    l_read : INTEGER64;
BEGIN
    l_read := p_read;
    DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), l_read);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StaticPagesDbInitInfo__initFields(this);
    RETURN 0;
END StaticPagesDbInitInfo__init_1;
PROCEDURE StaticPagesDbInitInfo__new_1(p_read : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StaticPagesDbInitInfo__clinit();
    this := jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo);
    StaticPagesDbInitInfo__init_1(this, p_read);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StaticPagesDbInitInfo__new_1;

