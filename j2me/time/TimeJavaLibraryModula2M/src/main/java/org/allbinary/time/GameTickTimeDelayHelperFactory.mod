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
(* jpackage org.allbinary.time *)
(* jclass GameTickTimeDelayHelperFactory extends Object *)
VAR GameTickTimeDelayHelperFactory__sinit : INTEGER64 = 0;
VAR GameTickTimeDelayHelperFactory__sv_instance : INTEGER64 = 0;
PROCEDURE GameTickTimeDelayHelperFactory__sget_instance() : INTEGER64;
BEGIN
    GameTickTimeDelayHelperFactory__clinit();
    RETURN GameTickTimeDelayHelperFactory__sv_instance;
END GameTickTimeDelayHelperFactory__sget_instance;
PROCEDURE GameTickTimeDelayHelperFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameTickTimeDelayHelperFactory__clinit();
    GameTickTimeDelayHelperFactory__sv_instance := v;
    RETURN v;
END GameTickTimeDelayHelperFactory__sset_instance;
PROCEDURE GameTickTimeDelayHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (GameTickTimeDelayHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GameTickTimeDelayHelperFactory__sinit := 1;
    Object__clinit();
    GameTickTimeDelayHelperFactory__sv_instance := GameTickTimeDelayHelper__new_1(((-1)));
    RETURN 0;
END GameTickTimeDelayHelperFactory__clinit;
PROCEDURE GameTickTimeDelayHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameTickTimeDelayHelperFactory__initFields;
PROCEDURE GameTickTimeDelayHelperFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GameTickTimeDelayHelperFactory__clinit();
    RETURN GameTickTimeDelayHelperFactory__sget_instance();
    RETURN 0;
END GameTickTimeDelayHelperFactory__s_getInstance_0;
PROCEDURE GameTickTimeDelayHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameTickTimeDelayHelperFactory__initFields(this);
    RETURN 0;
END GameTickTimeDelayHelperFactory__init_0;
PROCEDURE GameTickTimeDelayHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameTickTimeDelayHelperFactory__clinit();
    this := jnew(jcid_GameTickTimeDelayHelperFactory, jsize_GameTickTimeDelayHelperFactory);
    GameTickTimeDelayHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameTickTimeDelayHelperFactory__new_0;

