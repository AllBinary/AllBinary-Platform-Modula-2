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
(* jclass BasicUserRoleData extends Object *)
VAR BasicUserRoleData__sinit : INTEGER64 = 0;
VAR BasicUserRoleData__sv_NAME : INTEGER64 = 0;
PROCEDURE BasicUserRoleData__sget_NAME() : INTEGER64;
BEGIN
    BasicUserRoleData__clinit();
    RETURN BasicUserRoleData__sv_NAME;
END BasicUserRoleData__sget_NAME;
PROCEDURE BasicUserRoleData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    BasicUserRoleData__clinit();
    BasicUserRoleData__sv_NAME := v;
    RETURN v;
END BasicUserRoleData__sset_NAME;
PROCEDURE BasicUserRoleData__clinit() : INTEGER64;
BEGIN
    IF (BasicUserRoleData__sinit # 0) THEN
        RETURN 0;
    END;
    BasicUserRoleData__sinit := 1;
    Object__clinit();
    BasicUserRoleData__sv_NAME := jr_str("BASIC_USER_ROLE_NAME");
    RETURN 0;
END BasicUserRoleData__clinit;
PROCEDURE BasicUserRoleData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicUserRoleData__initFields;
PROCEDURE BasicUserRoleData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicUserRoleData__initFields(this);
    RETURN 0;
END BasicUserRoleData__init_0;
PROCEDURE BasicUserRoleData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicUserRoleData__clinit();
    this := jnew(jcid_BasicUserRoleData, jsize_BasicUserRoleData);
    BasicUserRoleData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicUserRoleData__new_0;

