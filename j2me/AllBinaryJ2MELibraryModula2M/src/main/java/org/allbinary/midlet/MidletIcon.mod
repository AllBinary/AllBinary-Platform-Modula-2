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
(* jpackage org.allbinary.midlet *)
(* jclass MidletIcon extends Object *)
VAR MidletIcon__sinit : INTEGER64 = 0;
VAR MidletIcon__sv_RESOURCE : INTEGER64 = 0;
PROCEDURE MidletIcon__sget_RESOURCE() : INTEGER64;
BEGIN
    MidletIcon__clinit();
    RETURN MidletIcon__sv_RESOURCE;
END MidletIcon__sget_RESOURCE;
PROCEDURE MidletIcon__sset_RESOURCE(v : INTEGER64) : INTEGER64;
BEGIN
    MidletIcon__clinit();
    MidletIcon__sv_RESOURCE := v;
    RETURN v;
END MidletIcon__sset_RESOURCE;
PROCEDURE MidletIcon__clinit() : INTEGER64;
BEGIN
    IF (MidletIcon__sinit # 0) THEN
        RETURN 0;
    END;
    MidletIcon__sinit := 1;
    Object__clinit();
    MidletIcon__sv_RESOURCE := jr_str("icon");
    RETURN 0;
END MidletIcon__clinit;
PROCEDURE MidletIcon__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MidletIcon__initFields;
PROCEDURE MidletIcon__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MidletIcon__initFields(this);
END MidletIcon__init_0;
PROCEDURE MidletIcon__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MidletIcon__clinit();
    this := jnew(jcid_MidletIcon, jsize_MidletIcon);
    MidletIcon__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MidletIcon__new_0;

