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
(* jpackage org.allbinary.input *)
(* jclass NoAllBinarySensor extends AllBinarySensor *)
VAR NoAllBinarySensor__sinit : INTEGER64 = 0;
VAR NoAllBinarySensor__sv_instance : INTEGER64 = 0;
PROCEDURE NoAllBinarySensor__sget_instance() : INTEGER64;
BEGIN
    NoAllBinarySensor__clinit();
    RETURN NoAllBinarySensor__sv_instance;
END NoAllBinarySensor__sget_instance;
PROCEDURE NoAllBinarySensor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NoAllBinarySensor__clinit();
    NoAllBinarySensor__sv_instance := v;
    RETURN v;
END NoAllBinarySensor__sset_instance;
PROCEDURE NoAllBinarySensor__clinit() : INTEGER64;
BEGIN
    IF (NoAllBinarySensor__sinit # 0) THEN
        RETURN 0;
    END;
    NoAllBinarySensor__sinit := 1;
    AllBinarySensor__clinit();
    NoAllBinarySensor__sv_instance := NoAllBinarySensor__new_0();
    RETURN 0;
END NoAllBinarySensor__clinit;
PROCEDURE NoAllBinarySensor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoAllBinarySensor__initFields;
PROCEDURE NoAllBinarySensor__s_getInstance_0() : INTEGER64;
BEGIN
    NoAllBinarySensor__clinit();
    RETURN NoAllBinarySensor__sget_instance();
    RETURN 0;
END NoAllBinarySensor__s_getInstance_0;
PROCEDURE NoAllBinarySensor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinarySensor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoAllBinarySensor__initFields(this);
    RETURN 0;
END NoAllBinarySensor__init_0;
PROCEDURE NoAllBinarySensor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoAllBinarySensor__clinit();
    this := jnew(jcid_NoAllBinarySensor, jsize_NoAllBinarySensor);
    NoAllBinarySensor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoAllBinarySensor__new_0;

