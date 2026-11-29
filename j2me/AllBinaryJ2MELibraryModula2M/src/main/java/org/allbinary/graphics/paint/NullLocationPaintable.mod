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
(* jpackage org.allbinary.graphics.paint *)
(* jclass NullLocationPaintable extends LocationPaintable *)
VAR NullLocationPaintable__sinit : INTEGER64 = 0;
VAR NullLocationPaintable__sv_instanceC : INTEGER64 = 0;
PROCEDURE NullLocationPaintable__sget_instanceC() : INTEGER64;
BEGIN
    NullLocationPaintable__clinit();
    RETURN NullLocationPaintable__sv_instanceC;
END NullLocationPaintable__sget_instanceC;
PROCEDURE NullLocationPaintable__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    NullLocationPaintable__clinit();
    NullLocationPaintable__sv_instanceC := v;
    RETURN v;
END NullLocationPaintable__sset_instanceC;
PROCEDURE NullLocationPaintable__clinit() : INTEGER64;
BEGIN
    IF (NullLocationPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    NullLocationPaintable__sinit := 1;
    LocationPaintable__clinit();
    NullLocationPaintable__sv_instanceC := NullLocationPaintable__new_0();
    RETURN 0;
END NullLocationPaintable__clinit;
PROCEDURE NullLocationPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullLocationPaintable__initFields;
PROCEDURE NullLocationPaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    LocationPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullLocationPaintable__initFields(this);
END NullLocationPaintable__init_0;
PROCEDURE NullLocationPaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullLocationPaintable__clinit();
    this := jnew(jcid_NullLocationPaintable, jsize_NullLocationPaintable);
    NullLocationPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullLocationPaintable__new_0;
PROCEDURE NullLocationPaintable__s_getInstance_0() : INTEGER64;
BEGIN
    NullLocationPaintable__clinit();
    RETURN NullLocationPaintable__sget_instanceC();
    RETURN 0;
END NullLocationPaintable__s_getInstance_0;

