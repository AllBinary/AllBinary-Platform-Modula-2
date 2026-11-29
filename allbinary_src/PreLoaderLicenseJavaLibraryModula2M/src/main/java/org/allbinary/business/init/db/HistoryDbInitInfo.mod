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
(* jclass HistoryDbInitInfo extends DbInitInfo *)
VAR HistoryDbInitInfo__sinit : INTEGER64 = 0;
VAR HistoryDbInitInfo__sv_INITFILE : INTEGER64 = 0;
PROCEDURE HistoryDbInitInfo__sget_INITFILE() : INTEGER64;
BEGIN
    HistoryDbInitInfo__clinit();
    RETURN HistoryDbInitInfo__sv_INITFILE;
END HistoryDbInitInfo__sget_INITFILE;
PROCEDURE HistoryDbInitInfo__sset_INITFILE(v : INTEGER64) : INTEGER64;
BEGIN
    HistoryDbInitInfo__clinit();
    HistoryDbInitInfo__sv_INITFILE := v;
    RETURN v;
END HistoryDbInitInfo__sset_INITFILE;
PROCEDURE HistoryDbInitInfo__clinit() : INTEGER64;
BEGIN
    IF (HistoryDbInitInfo__sinit # 0) THEN
        RETURN 0;
    END;
    HistoryDbInitInfo__sinit := 1;
    DbInitInfo__clinit();
    HistoryDbInitInfo__sv_INITFILE := jr_str("historydbinitdata.dat");
    RETURN 0;
END HistoryDbInitInfo__clinit;
PROCEDURE HistoryDbInitInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HistoryDbInitInfo__initFields;
PROCEDURE HistoryDbInitInfo__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HistoryDbInitInfo__initFields(this);
    RETURN 0;
END HistoryDbInitInfo__init_0;
PROCEDURE HistoryDbInitInfo__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HistoryDbInitInfo__clinit();
    this := jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo);
    HistoryDbInitInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HistoryDbInitInfo__new_0;
PROCEDURE HistoryDbInitInfo__init_1(this : INTEGER64; p_read : INTEGER64) : INTEGER64;
VAR
    l_read : INTEGER64;
BEGIN
    l_read := p_read;
    DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), l_read);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HistoryDbInitInfo__initFields(this);
    RETURN 0;
END HistoryDbInitInfo__init_1;
PROCEDURE HistoryDbInitInfo__new_1(p_read : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HistoryDbInitInfo__clinit();
    this := jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo);
    HistoryDbInitInfo__init_1(this, p_read);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HistoryDbInitInfo__new_1;

