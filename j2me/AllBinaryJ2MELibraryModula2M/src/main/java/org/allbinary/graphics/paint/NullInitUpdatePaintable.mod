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
(* jclass NullInitUpdatePaintable extends InitUpdatePaintable *)
VAR NullInitUpdatePaintable__sinit : INTEGER64 = 0;
VAR NullInitUpdatePaintable__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE NullInitUpdatePaintable__sget_SINGLETON() : INTEGER64;
BEGIN
    NullInitUpdatePaintable__clinit();
    RETURN NullInitUpdatePaintable__sv_SINGLETON;
END NullInitUpdatePaintable__sget_SINGLETON;
PROCEDURE NullInitUpdatePaintable__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    NullInitUpdatePaintable__clinit();
    NullInitUpdatePaintable__sv_SINGLETON := v;
    RETURN v;
END NullInitUpdatePaintable__sset_SINGLETON;
PROCEDURE NullInitUpdatePaintable__clinit() : INTEGER64;
BEGIN
    IF (NullInitUpdatePaintable__sinit # 0) THEN
        RETURN 0;
    END;
    NullInitUpdatePaintable__sinit := 1;
    InitUpdatePaintable__clinit();
    NullInitUpdatePaintable__sv_SINGLETON := NullInitUpdatePaintable__new_0();
    RETURN 0;
END NullInitUpdatePaintable__clinit;
PROCEDURE NullInitUpdatePaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullInitUpdatePaintable__initFields;
PROCEDURE NullInitUpdatePaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    InitUpdatePaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullInitUpdatePaintable__initFields(this);
    RETURN 0;
END NullInitUpdatePaintable__init_0;
PROCEDURE NullInitUpdatePaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullInitUpdatePaintable__clinit();
    this := jnew(jcid_NullInitUpdatePaintable, jsize_NullInitUpdatePaintable);
    NullInitUpdatePaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullInitUpdatePaintable__new_0;
PROCEDURE NullInitUpdatePaintable__s_getInstance_0() : INTEGER64;
BEGIN
    NullInitUpdatePaintable__clinit();
    RETURN NullInitUpdatePaintable__sget_SINGLETON();
    RETURN 0;
END NullInitUpdatePaintable__s_getInstance_0;

