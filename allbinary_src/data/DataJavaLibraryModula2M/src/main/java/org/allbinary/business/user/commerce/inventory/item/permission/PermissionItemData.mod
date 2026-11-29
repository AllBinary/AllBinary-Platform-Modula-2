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
(* jpackage org.allbinary.business.user.commerce.inventory.item.permission *)
(* jclass PermissionItemData extends Object *)
VAR PermissionItemData__sinit : INTEGER64 = 0;
VAR PermissionItemData__sv_WHO : INTEGER64 = 0;
PROCEDURE PermissionItemData__sget_WHO() : INTEGER64;
BEGIN
    PermissionItemData__clinit();
    RETURN PermissionItemData__sv_WHO;
END PermissionItemData__sget_WHO;
PROCEDURE PermissionItemData__sset_WHO(v : INTEGER64) : INTEGER64;
BEGIN
    PermissionItemData__clinit();
    PermissionItemData__sv_WHO := v;
    RETURN v;
END PermissionItemData__sset_WHO;
VAR PermissionItemData__sv_WHAT : INTEGER64 = 0;
PROCEDURE PermissionItemData__sget_WHAT() : INTEGER64;
BEGIN
    PermissionItemData__clinit();
    RETURN PermissionItemData__sv_WHAT;
END PermissionItemData__sget_WHAT;
PROCEDURE PermissionItemData__sset_WHAT(v : INTEGER64) : INTEGER64;
BEGIN
    PermissionItemData__clinit();
    PermissionItemData__sv_WHAT := v;
    RETURN v;
END PermissionItemData__sset_WHAT;
VAR PermissionItemData__sv_TYPE : INTEGER64 = 0;
PROCEDURE PermissionItemData__sget_TYPE() : INTEGER64;
BEGIN
    PermissionItemData__clinit();
    RETURN PermissionItemData__sv_TYPE;
END PermissionItemData__sget_TYPE;
PROCEDURE PermissionItemData__sset_TYPE(v : INTEGER64) : INTEGER64;
BEGIN
    PermissionItemData__clinit();
    PermissionItemData__sv_TYPE := v;
    RETURN v;
END PermissionItemData__sset_TYPE;
VAR PermissionItemData__sv_START_TIME : INTEGER64 = 0;
PROCEDURE PermissionItemData__sget_START_TIME() : INTEGER64;
BEGIN
    PermissionItemData__clinit();
    RETURN PermissionItemData__sv_START_TIME;
END PermissionItemData__sget_START_TIME;
PROCEDURE PermissionItemData__sset_START_TIME(v : INTEGER64) : INTEGER64;
BEGIN
    PermissionItemData__clinit();
    PermissionItemData__sv_START_TIME := v;
    RETURN v;
END PermissionItemData__sset_START_TIME;
VAR PermissionItemData__sv_END_TIME : INTEGER64 = 0;
PROCEDURE PermissionItemData__sget_END_TIME() : INTEGER64;
BEGIN
    PermissionItemData__clinit();
    RETURN PermissionItemData__sv_END_TIME;
END PermissionItemData__sget_END_TIME;
PROCEDURE PermissionItemData__sset_END_TIME(v : INTEGER64) : INTEGER64;
BEGIN
    PermissionItemData__clinit();
    PermissionItemData__sv_END_TIME := v;
    RETURN v;
END PermissionItemData__sset_END_TIME;
VAR PermissionItemData__sv_REMOTE_ADDR : INTEGER64 = 0;
PROCEDURE PermissionItemData__sget_REMOTE_ADDR() : INTEGER64;
BEGIN
    PermissionItemData__clinit();
    RETURN PermissionItemData__sv_REMOTE_ADDR;
END PermissionItemData__sget_REMOTE_ADDR;
PROCEDURE PermissionItemData__sset_REMOTE_ADDR(v : INTEGER64) : INTEGER64;
BEGIN
    PermissionItemData__clinit();
    PermissionItemData__sv_REMOTE_ADDR := v;
    RETURN v;
END PermissionItemData__sset_REMOTE_ADDR;
PROCEDURE PermissionItemData__clinit() : INTEGER64;
BEGIN
    IF (PermissionItemData__sinit # 0) THEN
        RETURN 0;
    END;
    PermissionItemData__sinit := 1;
    Object__clinit();
    PermissionItemData__sv_WHO := jr_str("PERMISSIONSITEM_WHO");
    PermissionItemData__sv_WHAT := jr_str("PERMISSIONSITEM_WHAT");
    PermissionItemData__sv_TYPE := jr_str("PERMISSIONSITEM_TYPE");
    PermissionItemData__sv_START_TIME := jr_str("PERMISSIONSITEM_START_TIME");
    PermissionItemData__sv_END_TIME := jr_str("PERMISSIONSITEM_END_TIME");
    PermissionItemData__sv_REMOTE_ADDR := jr_str("PERMISSIONSITEM_REMOTE_ADDR");
    RETURN 0;
END PermissionItemData__clinit;
PROCEDURE PermissionItemData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PermissionItemData__initFields;
PROCEDURE PermissionItemData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PermissionItemData__initFields(this);
END PermissionItemData__init_0;
PROCEDURE PermissionItemData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PermissionItemData__clinit();
    this := jnew(jcid_PermissionItemData, jsize_PermissionItemData);
    PermissionItemData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PermissionItemData__new_0;

