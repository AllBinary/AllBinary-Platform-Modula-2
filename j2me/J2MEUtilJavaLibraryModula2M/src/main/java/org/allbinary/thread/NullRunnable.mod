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
(* jpackage org.allbinary.thread *)
(* jclass NullRunnable extends ARunnable *)
VAR NullRunnable__sinit : INTEGER64 = 0;
VAR NullRunnable__sv_instance : INTEGER64 = 0;
PROCEDURE NullRunnable__sget_instance() : INTEGER64;
BEGIN
    NullRunnable__clinit();
    RETURN NullRunnable__sv_instance;
END NullRunnable__sget_instance;
PROCEDURE NullRunnable__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NullRunnable__clinit();
    NullRunnable__sv_instance := v;
    RETURN v;
END NullRunnable__sset_instance;
PROCEDURE NullRunnable__clinit() : INTEGER64;
BEGIN
    IF (NullRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    NullRunnable__sinit := 1;
    ARunnable__clinit();
    NullRunnable__sv_instance := NullRunnable__new_0();
    RETURN 0;
END NullRunnable__clinit;
PROCEDURE NullRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullRunnable__initFields;
PROCEDURE NullRunnable__s_getInstance_0() : INTEGER64;
BEGIN
    NullRunnable__clinit();
    RETURN NullRunnable__sget_instance();
    RETURN 0;
END NullRunnable__s_getInstance_0;
PROCEDURE NullRunnable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ARunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullRunnable__initFields(this);
    RETURN 0;
END NullRunnable__init_0;
PROCEDURE NullRunnable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullRunnable__clinit();
    this := jnew(jcid_NullRunnable, jsize_NullRunnable);
    NullRunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullRunnable__new_0;

