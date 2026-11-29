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
(* jclass LicenseStupidTimerFactory extends Object *)
VAR LicenseStupidTimerFactory__sinit : INTEGER64 = 0;
VAR LicenseStupidTimerFactory__sv_instance : INTEGER64 = 0;
PROCEDURE LicenseStupidTimerFactory__sget_instance() : INTEGER64;
BEGIN
    LicenseStupidTimerFactory__clinit();
    RETURN LicenseStupidTimerFactory__sv_instance;
END LicenseStupidTimerFactory__sget_instance;
PROCEDURE LicenseStupidTimerFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LicenseStupidTimerFactory__clinit();
    LicenseStupidTimerFactory__sv_instance := v;
    RETURN v;
END LicenseStupidTimerFactory__sset_instance;
PROCEDURE LicenseStupidTimerFactory__clinit() : INTEGER64;
BEGIN
    IF (LicenseStupidTimerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LicenseStupidTimerFactory__sinit := 1;
    Object__clinit();
    LicenseStupidTimerFactory__sv_instance := StupidTimer__new_0();
    RETURN 0;
END LicenseStupidTimerFactory__clinit;
PROCEDURE LicenseStupidTimerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LicenseStupidTimerFactory__initFields;
PROCEDURE LicenseStupidTimerFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LicenseStupidTimerFactory__initFields(this);
END LicenseStupidTimerFactory__init_0;
PROCEDURE LicenseStupidTimerFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LicenseStupidTimerFactory__clinit();
    this := jnew(jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory);
    LicenseStupidTimerFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LicenseStupidTimerFactory__new_0;
PROCEDURE LicenseStupidTimerFactory__s_getInstance_0() : INTEGER64;
BEGIN
    LicenseStupidTimerFactory__clinit();
    RETURN LicenseStupidTimerFactory__sget_instance();
    RETURN 0;
END LicenseStupidTimerFactory__s_getInstance_0;

