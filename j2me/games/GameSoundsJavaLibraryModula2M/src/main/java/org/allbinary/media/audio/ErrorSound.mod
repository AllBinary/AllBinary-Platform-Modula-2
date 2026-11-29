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
(* jclass ErrorSound extends CompositeSound *)
VAR ErrorSound__sinit : INTEGER64 = 0;
VAR ErrorSound__sv_soundInterface : INTEGER64 = 0;
PROCEDURE ErrorSound__sget_soundInterface() : INTEGER64;
BEGIN
    ErrorSound__clinit();
    RETURN ErrorSound__sv_soundInterface;
END ErrorSound__sget_soundInterface;
PROCEDURE ErrorSound__sset_soundInterface(v : INTEGER64) : INTEGER64;
BEGIN
    ErrorSound__clinit();
    ErrorSound__sv_soundInterface := v;
    RETURN v;
END ErrorSound__sset_soundInterface;
PROCEDURE ErrorSound__clinit() : INTEGER64;
BEGIN
    IF (ErrorSound__sinit # 0) THEN
        RETURN 0;
    END;
    ErrorSound__sinit := 1;
    CompositeSound__clinit();
    ErrorSound__sv_soundInterface := ErrorSound__new_0();
    RETURN 0;
END ErrorSound__clinit;
PROCEDURE ErrorSound__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ErrorSound__initFields;
PROCEDURE ErrorSound__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CompositeSound__init_1(this, jr_str("resource:/wav/error.wav"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ErrorSound__initFields(this);
    RETURN 0;
END ErrorSound__init_0;
PROCEDURE ErrorSound__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ErrorSound__clinit();
    this := jnew(jcid_ErrorSound, jsize_ErrorSound);
    ErrorSound__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ErrorSound__new_0;
PROCEDURE ErrorSound__s_getInstance_0() : INTEGER64;
BEGIN
    ErrorSound__clinit();
    RETURN ErrorSound__sget_soundInterface();
    RETURN 0;
END ErrorSound__s_getInstance_0;

