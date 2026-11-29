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
(* jpackage org.allbinary.midlet *)
(* jclass MidletStrings extends Object *)
(* jfield MidletStrings COMMAND_ACTION *)
VAR MidletStrings__sinit : INTEGER64 = 0;
VAR MidletStrings__sv_instance : INTEGER64 = 0;
PROCEDURE MidletStrings__sget_instance() : INTEGER64;
BEGIN
    MidletStrings__clinit();
    RETURN MidletStrings__sv_instance;
END MidletStrings__sget_instance;
PROCEDURE MidletStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MidletStrings__clinit();
    MidletStrings__sv_instance := v;
    RETURN v;
END MidletStrings__sset_instance;
PROCEDURE MidletStrings__clinit() : INTEGER64;
BEGIN
    IF (MidletStrings__sinit # 0) THEN
        RETURN 0;
    END;
    MidletStrings__sinit := 1;
    Object__clinit();
    MidletStrings__sv_instance := MidletStrings__new_0();
    RETURN 0;
END MidletStrings__clinit;
PROCEDURE MidletStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MidletStrings__uset_COMMAND_ACTION(this, jr_str("commandAction"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MidletStrings__initFields;
PROCEDURE MidletStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MidletStrings__initFields(this);
END MidletStrings__init_0;
PROCEDURE MidletStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MidletStrings__clinit();
    this := jnew(jcid_MidletStrings, jsize_MidletStrings);
    MidletStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MidletStrings__new_0;
PROCEDURE MidletStrings__s_getInstance_0() : INTEGER64;
BEGIN
    MidletStrings__clinit();
    RETURN MidletStrings__sget_instance();
    RETURN 0;
END MidletStrings__s_getInstance_0;

