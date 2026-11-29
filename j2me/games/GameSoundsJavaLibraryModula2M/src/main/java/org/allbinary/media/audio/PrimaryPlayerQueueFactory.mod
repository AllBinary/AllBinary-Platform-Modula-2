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
(* jpackage org.allbinary.media.audio *)
(* jclass PrimaryPlayerQueueFactory extends Object *)
VAR PrimaryPlayerQueueFactory__sinit : INTEGER64 = 0;
VAR PrimaryPlayerQueueFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE PrimaryPlayerQueueFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    PrimaryPlayerQueueFactory__clinit();
    RETURN PrimaryPlayerQueueFactory__sv_SINGLETON;
END PrimaryPlayerQueueFactory__sget_SINGLETON;
PROCEDURE PrimaryPlayerQueueFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    PrimaryPlayerQueueFactory__clinit();
    PrimaryPlayerQueueFactory__sv_SINGLETON := v;
    RETURN v;
END PrimaryPlayerQueueFactory__sset_SINGLETON;
PROCEDURE PrimaryPlayerQueueFactory__clinit() : INTEGER64;
BEGIN
    IF (PrimaryPlayerQueueFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PrimaryPlayerQueueFactory__sinit := 1;
    Object__clinit();
    PrimaryPlayerQueueFactory__sv_SINGLETON := PlayerQueue__new_1(4);
    RETURN 0;
END PrimaryPlayerQueueFactory__clinit;
PROCEDURE PrimaryPlayerQueueFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PrimaryPlayerQueueFactory__initFields;
PROCEDURE PrimaryPlayerQueueFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PrimaryPlayerQueueFactory__initFields(this);
END PrimaryPlayerQueueFactory__init_0;
PROCEDURE PrimaryPlayerQueueFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PrimaryPlayerQueueFactory__clinit();
    this := jnew(jcid_PrimaryPlayerQueueFactory, jsize_PrimaryPlayerQueueFactory);
    PrimaryPlayerQueueFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PrimaryPlayerQueueFactory__new_0;
PROCEDURE PrimaryPlayerQueueFactory__s_getInstance_0() : INTEGER64;
BEGIN
    PrimaryPlayerQueueFactory__clinit();
    RETURN PrimaryPlayerQueueFactory__sget_SINGLETON();
    RETURN 0;
END PrimaryPlayerQueueFactory__s_getInstance_0;

