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
(* jclass FireworksSound extends CompositeSound *)
VAR FireworksSound__sinit : INTEGER64 = 0;
VAR FireworksSound__sv_soundInterface : INTEGER64 = 0;
PROCEDURE FireworksSound__sget_soundInterface() : INTEGER64;
BEGIN
    FireworksSound__clinit();
    RETURN FireworksSound__sv_soundInterface;
END FireworksSound__sget_soundInterface;
PROCEDURE FireworksSound__sset_soundInterface(v : INTEGER64) : INTEGER64;
BEGIN
    FireworksSound__clinit();
    FireworksSound__sv_soundInterface := v;
    RETURN v;
END FireworksSound__sset_soundInterface;
PROCEDURE FireworksSound__clinit() : INTEGER64;
BEGIN
    IF (FireworksSound__sinit # 0) THEN
        RETURN 0;
    END;
    FireworksSound__sinit := 1;
    CompositeSound__clinit();
    FireworksSound__sv_soundInterface := FireworksSound__new_0();
    RETURN 0;
END FireworksSound__clinit;
PROCEDURE FireworksSound__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FireworksSound__initFields;
PROCEDURE FireworksSound__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CompositeSound__init_1(this, jr_str("resource:/wav/fireworks.wav"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FireworksSound__initFields(this);
    RETURN 0;
END FireworksSound__init_0;
PROCEDURE FireworksSound__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FireworksSound__clinit();
    this := jnew(jcid_FireworksSound, jsize_FireworksSound);
    FireworksSound__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FireworksSound__new_0;
PROCEDURE FireworksSound__s_getInstance_0() : INTEGER64;
BEGIN
    FireworksSound__clinit();
    RETURN FireworksSound__sget_soundInterface();
    RETURN 0;
END FireworksSound__s_getInstance_0;

