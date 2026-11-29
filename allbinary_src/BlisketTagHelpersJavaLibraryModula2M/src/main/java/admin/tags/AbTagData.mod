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
(* jpackage admin.tags *)
(* jclass AbTagData extends Object *)
VAR AbTagData__sinit : INTEGER64 = 0;
VAR AbTagData__sv_PARENT : INTEGER64 = 0;
PROCEDURE AbTagData__sget_PARENT() : INTEGER64;
BEGIN
    AbTagData__clinit();
    RETURN AbTagData__sv_PARENT;
END AbTagData__sget_PARENT;
PROCEDURE AbTagData__sset_PARENT(v : INTEGER64) : INTEGER64;
BEGIN
    AbTagData__clinit();
    AbTagData__sv_PARENT := v;
    RETURN v;
END AbTagData__sset_PARENT;
PROCEDURE AbTagData__clinit() : INTEGER64;
BEGIN
    IF (AbTagData__sinit # 0) THEN
        RETURN 0;
    END;
    AbTagData__sinit := 1;
    Object__clinit();
    AbTagData__sv_PARENT := jr_str("TAG_PARENT");
    RETURN 0;
END AbTagData__clinit;
PROCEDURE AbTagData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AbTagData__initFields;
PROCEDURE AbTagData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbTagData__initFields(this);
    RETURN 0;
END AbTagData__init_0;
PROCEDURE AbTagData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbTagData__clinit();
    this := jnew(jcid_AbTagData, jsize_AbTagData);
    AbTagData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbTagData__new_0;

