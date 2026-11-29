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
(* jclass NullPaintable extends Paintable *)
VAR NullPaintable__sinit : INTEGER64 = 0;
VAR NullPaintable__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE NullPaintable__sget_SINGLETON() : INTEGER64;
BEGIN
    NullPaintable__clinit();
    RETURN NullPaintable__sv_SINGLETON;
END NullPaintable__sget_SINGLETON;
PROCEDURE NullPaintable__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    NullPaintable__clinit();
    NullPaintable__sv_SINGLETON := v;
    RETURN v;
END NullPaintable__sset_SINGLETON;
PROCEDURE NullPaintable__clinit() : INTEGER64;
BEGIN
    IF (NullPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    NullPaintable__sinit := 1;
    Paintable__clinit();
    NullPaintable__sv_SINGLETON := NullPaintable__new_0();
    RETURN 0;
END NullPaintable__clinit;
PROCEDURE NullPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullPaintable__initFields;
PROCEDURE NullPaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullPaintable__initFields(this);
    RETURN 0;
END NullPaintable__init_0;
PROCEDURE NullPaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullPaintable__clinit();
    this := jnew(jcid_NullPaintable, jsize_NullPaintable);
    NullPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullPaintable__new_0;
PROCEDURE NullPaintable__s_getInstance_0() : INTEGER64;
BEGIN
    NullPaintable__clinit();
    RETURN NullPaintable__sget_SINGLETON();
    RETURN 0;
END NullPaintable__s_getInstance_0;

