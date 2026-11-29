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
(* jclass ProcessPaintableSingletonFactory extends Object *)
VAR ProcessPaintableSingletonFactory__sinit : INTEGER64 = 0;
VAR ProcessPaintableSingletonFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE ProcessPaintableSingletonFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    ProcessPaintableSingletonFactory__clinit();
    RETURN ProcessPaintableSingletonFactory__sv_SINGLETON;
END ProcessPaintableSingletonFactory__sget_SINGLETON;
PROCEDURE ProcessPaintableSingletonFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    ProcessPaintableSingletonFactory__clinit();
    ProcessPaintableSingletonFactory__sv_SINGLETON := v;
    RETURN v;
END ProcessPaintableSingletonFactory__sset_SINGLETON;
PROCEDURE ProcessPaintableSingletonFactory__clinit() : INTEGER64;
BEGIN
    IF (ProcessPaintableSingletonFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ProcessPaintableSingletonFactory__sinit := 1;
    Object__clinit();
    ProcessPaintableSingletonFactory__sv_SINGLETON := ProcessPaintable__new_0();
    RETURN 0;
END ProcessPaintableSingletonFactory__clinit;
PROCEDURE ProcessPaintableSingletonFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ProcessPaintableSingletonFactory__initFields;
PROCEDURE ProcessPaintableSingletonFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProcessPaintableSingletonFactory__initFields(this);
    RETURN 0;
END ProcessPaintableSingletonFactory__init_0;
PROCEDURE ProcessPaintableSingletonFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ProcessPaintableSingletonFactory__clinit();
    this := jnew(jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory);
    ProcessPaintableSingletonFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ProcessPaintableSingletonFactory__new_0;
PROCEDURE ProcessPaintableSingletonFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ProcessPaintableSingletonFactory__clinit();
    RETURN ProcessPaintableSingletonFactory__sget_SINGLETON();
    RETURN 0;
END ProcessPaintableSingletonFactory__s_getInstance_0;

