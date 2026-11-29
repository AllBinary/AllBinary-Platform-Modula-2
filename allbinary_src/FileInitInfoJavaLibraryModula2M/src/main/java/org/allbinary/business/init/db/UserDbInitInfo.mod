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
(* jclass UserDbInitInfo extends DbInitInfo *)
VAR UserDbInitInfo__sinit : INTEGER64 = 0;
VAR UserDbInitInfo__sv_INITFILE : INTEGER64 = 0;
PROCEDURE UserDbInitInfo__sget_INITFILE() : INTEGER64;
BEGIN
    UserDbInitInfo__clinit();
    RETURN UserDbInitInfo__sv_INITFILE;
END UserDbInitInfo__sget_INITFILE;
PROCEDURE UserDbInitInfo__sset_INITFILE(v : INTEGER64) : INTEGER64;
BEGIN
    UserDbInitInfo__clinit();
    UserDbInitInfo__sv_INITFILE := v;
    RETURN v;
END UserDbInitInfo__sset_INITFILE;
PROCEDURE UserDbInitInfo__clinit() : INTEGER64;
BEGIN
    IF (UserDbInitInfo__sinit # 0) THEN
        RETURN 0;
    END;
    UserDbInitInfo__sinit := 1;
    DbInitInfo__clinit();
    UserDbInitInfo__sv_INITFILE := jr_str("userdbinitdata.dat");
    RETURN 0;
END UserDbInitInfo__clinit;
PROCEDURE UserDbInitInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserDbInitInfo__initFields;
PROCEDURE UserDbInitInfo__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    DbInitInfo__init_2(this, UserDbInitInfo__uget_INITFILE(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserDbInitInfo__initFields(this);
    RETURN 0;
END UserDbInitInfo__init_0;
PROCEDURE UserDbInitInfo__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserDbInitInfo__clinit();
    this := jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo);
    UserDbInitInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserDbInitInfo__new_0;
PROCEDURE UserDbInitInfo__init_1(this : INTEGER64; p_read : INTEGER64) : INTEGER64;
VAR
    l_read : INTEGER64;
BEGIN
    l_read := p_read;
    DbInitInfo__init_2(this, UserDbInitInfo__uget_INITFILE(this), l_read);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserDbInitInfo__initFields(this);
    RETURN 0;
END UserDbInitInfo__init_1;
PROCEDURE UserDbInitInfo__new_1(p_read : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserDbInitInfo__clinit();
    this := jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo);
    UserDbInitInfo__init_1(this, p_read);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserDbInitInfo__new_1;

