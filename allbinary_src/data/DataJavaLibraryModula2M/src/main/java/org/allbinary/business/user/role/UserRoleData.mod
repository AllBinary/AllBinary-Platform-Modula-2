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
(* jpackage org.allbinary.business.user.role *)
(* jclass UserRoleData extends Object *)
VAR UserRoleData__sinit : INTEGER64 = 0;
VAR UserRoleData__sv_NAME : INTEGER64 = 0;
PROCEDURE UserRoleData__sget_NAME() : INTEGER64;
BEGIN
    UserRoleData__clinit();
    RETURN UserRoleData__sv_NAME;
END UserRoleData__sget_NAME;
PROCEDURE UserRoleData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    UserRoleData__clinit();
    UserRoleData__sv_NAME := v;
    RETURN v;
END UserRoleData__sset_NAME;
PROCEDURE UserRoleData__clinit() : INTEGER64;
BEGIN
    IF (UserRoleData__sinit # 0) THEN
        RETURN 0;
    END;
    UserRoleData__sinit := 1;
    Object__clinit();
    UserRoleData__sv_NAME := jr_str("ROLE");
    RETURN 0;
END UserRoleData__clinit;
PROCEDURE UserRoleData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserRoleData__initFields;
PROCEDURE UserRoleData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserRoleData__initFields(this);
    RETURN 0;
END UserRoleData__init_0;
PROCEDURE UserRoleData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserRoleData__clinit();
    this := jnew(jcid_UserRoleData, jsize_UserRoleData);
    UserRoleData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserRoleData__new_0;

