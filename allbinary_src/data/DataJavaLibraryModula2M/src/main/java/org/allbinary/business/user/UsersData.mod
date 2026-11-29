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
(* jpackage org.allbinary.business.user *)
(* jclass UsersData extends Object *)
VAR UsersData__sinit : INTEGER64 = 0;
VAR UsersData__sv_NAME : INTEGER64 = 0;
PROCEDURE UsersData__sget_NAME() : INTEGER64;
BEGIN
    UsersData__clinit();
    RETURN UsersData__sv_NAME;
END UsersData__sget_NAME;
PROCEDURE UsersData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    UsersData__clinit();
    UsersData__sv_NAME := v;
    RETURN v;
END UsersData__sset_NAME;
PROCEDURE UsersData__clinit() : INTEGER64;
BEGIN
    IF (UsersData__sinit # 0) THEN
        RETURN 0;
    END;
    UsersData__sinit := 1;
    Object__clinit();
    UsersData__sv_NAME := jr_str("USERS_NAME");
    RETURN 0;
END UsersData__clinit;
PROCEDURE UsersData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UsersData__initFields;
PROCEDURE UsersData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UsersData__initFields(this);
    RETURN 0;
END UsersData__init_0;
PROCEDURE UsersData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UsersData__clinit();
    this := jnew(jcid_UsersData, jsize_UsersData);
    UsersData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UsersData__new_0;

