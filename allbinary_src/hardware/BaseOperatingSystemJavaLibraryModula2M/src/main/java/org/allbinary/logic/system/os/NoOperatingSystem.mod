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
(* jpackage org.allbinary.logic.system.os *)
(* jclass NoOperatingSystem extends GenericOperatingSystem *)
VAR NoOperatingSystem__sinit : INTEGER64 = 0;
VAR NoOperatingSystem__sv_NO_OPERATING_SYSTEM : INTEGER64 = 0;
PROCEDURE NoOperatingSystem__sget_NO_OPERATING_SYSTEM() : INTEGER64;
BEGIN
    NoOperatingSystem__clinit();
    RETURN NoOperatingSystem__sv_NO_OPERATING_SYSTEM;
END NoOperatingSystem__sget_NO_OPERATING_SYSTEM;
PROCEDURE NoOperatingSystem__sset_NO_OPERATING_SYSTEM(v : INTEGER64) : INTEGER64;
BEGIN
    NoOperatingSystem__clinit();
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM := v;
    RETURN v;
END NoOperatingSystem__sset_NO_OPERATING_SYSTEM;
PROCEDURE NoOperatingSystem__clinit() : INTEGER64;
BEGIN
    IF (NoOperatingSystem__sinit # 0) THEN
        RETURN 0;
    END;
    NoOperatingSystem__sinit := 1;
    GenericOperatingSystem__clinit();
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM := GenericOperatingSystem__new_0();
    RETURN 0;
END NoOperatingSystem__clinit;
PROCEDURE NoOperatingSystem__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoOperatingSystem__initFields;
PROCEDURE NoOperatingSystem__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GenericOperatingSystem__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoOperatingSystem__initFields(this);
    RETURN 0;
END NoOperatingSystem__init_0;
PROCEDURE NoOperatingSystem__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoOperatingSystem__clinit();
    this := jnew(jcid_NoOperatingSystem, jsize_NoOperatingSystem);
    NoOperatingSystem__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoOperatingSystem__new_0;

