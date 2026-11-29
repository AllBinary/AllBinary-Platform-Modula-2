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
(* jpackage org.allbinary.business.user.group *)
(* jclass GroupData extends Object *)
VAR GroupData__sinit : INTEGER64 = 0;
VAR GroupData__sv_NAME : INTEGER64 = 0;
PROCEDURE GroupData__sget_NAME() : INTEGER64;
BEGIN
    GroupData__clinit();
    RETURN GroupData__sv_NAME;
END GroupData__sget_NAME;
PROCEDURE GroupData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    GroupData__clinit();
    GroupData__sv_NAME := v;
    RETURN v;
END GroupData__sset_NAME;
PROCEDURE GroupData__clinit() : INTEGER64;
BEGIN
    IF (GroupData__sinit # 0) THEN
        RETURN 0;
    END;
    GroupData__sinit := 1;
    Object__clinit();
    GroupData__sv_NAME := jr_str("GROUP_NAME");
    RETURN 0;
END GroupData__clinit;
PROCEDURE GroupData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GroupData__initFields;
PROCEDURE GroupData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GroupData__initFields(this);
    RETURN 0;
END GroupData__init_0;
PROCEDURE GroupData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GroupData__clinit();
    this := jnew(jcid_GroupData, jsize_GroupData);
    GroupData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GroupData__new_0;

