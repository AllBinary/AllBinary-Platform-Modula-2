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
(* jclass SecondaryPlayerQueueFactory extends Object *)
VAR SecondaryPlayerQueueFactory__sinit : INTEGER64 = 0;
VAR SecondaryPlayerQueueFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE SecondaryPlayerQueueFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    SecondaryPlayerQueueFactory__clinit();
    RETURN SecondaryPlayerQueueFactory__sv_SINGLETON;
END SecondaryPlayerQueueFactory__sget_SINGLETON;
PROCEDURE SecondaryPlayerQueueFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    SecondaryPlayerQueueFactory__clinit();
    SecondaryPlayerQueueFactory__sv_SINGLETON := v;
    RETURN v;
END SecondaryPlayerQueueFactory__sset_SINGLETON;
PROCEDURE SecondaryPlayerQueueFactory__clinit() : INTEGER64;
BEGIN
    IF (SecondaryPlayerQueueFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SecondaryPlayerQueueFactory__sinit := 1;
    Object__clinit();
    SecondaryPlayerQueueFactory__sv_SINGLETON := PlayerQueue__new_1(4);
    RETURN 0;
END SecondaryPlayerQueueFactory__clinit;
PROCEDURE SecondaryPlayerQueueFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SecondaryPlayerQueueFactory__initFields;
PROCEDURE SecondaryPlayerQueueFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SecondaryPlayerQueueFactory__initFields(this);
END SecondaryPlayerQueueFactory__init_0;
PROCEDURE SecondaryPlayerQueueFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SecondaryPlayerQueueFactory__clinit();
    this := jnew(jcid_SecondaryPlayerQueueFactory, jsize_SecondaryPlayerQueueFactory);
    SecondaryPlayerQueueFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SecondaryPlayerQueueFactory__new_0;
PROCEDURE SecondaryPlayerQueueFactory__s_getInstance_0() : INTEGER64;
BEGIN
    SecondaryPlayerQueueFactory__clinit();
    RETURN SecondaryPlayerQueueFactory__sget_SINGLETON();
    RETURN 0;
END SecondaryPlayerQueueFactory__s_getInstance_0;

