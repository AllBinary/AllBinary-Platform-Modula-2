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
(* jpackage org.allbinary.graphics *)
(* jclass Anchor extends Object *)
VAR Anchor__sinit : INTEGER64 = 0;
VAR Anchor__sv_TOP_LEFT : INTEGER64 = 0;
PROCEDURE Anchor__sget_TOP_LEFT() : INTEGER64;
BEGIN
    Anchor__clinit();
    RETURN Anchor__sv_TOP_LEFT;
END Anchor__sget_TOP_LEFT;
PROCEDURE Anchor__sset_TOP_LEFT(v : INTEGER64) : INTEGER64;
BEGIN
    Anchor__clinit();
    Anchor__sv_TOP_LEFT := v;
    RETURN v;
END Anchor__sset_TOP_LEFT;
PROCEDURE Anchor__clinit() : INTEGER64;
BEGIN
    IF (Anchor__sinit # 0) THEN
        RETURN 0;
    END;
    Anchor__sinit := 1;
    Object__clinit();
    Anchor__sv_TOP_LEFT := ((Graphics__sget_TOP() BAND Graphics__sget_LEFT()));
    RETURN 0;
END Anchor__clinit;
PROCEDURE Anchor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Anchor__initFields;
PROCEDURE Anchor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Anchor__initFields(this);
END Anchor__init_0;
PROCEDURE Anchor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Anchor__clinit();
    this := jnew(jcid_Anchor, jsize_Anchor);
    Anchor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Anchor__new_0;

