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
(* jclass SelectSound extends CompositeSound *)
VAR SelectSound__sinit : INTEGER64 = 0;
VAR SelectSound__sv_soundInterface : INTEGER64 = 0;
PROCEDURE SelectSound__sget_soundInterface() : INTEGER64;
BEGIN
    SelectSound__clinit();
    RETURN SelectSound__sv_soundInterface;
END SelectSound__sget_soundInterface;
PROCEDURE SelectSound__sset_soundInterface(v : INTEGER64) : INTEGER64;
BEGIN
    SelectSound__clinit();
    SelectSound__sv_soundInterface := v;
    RETURN v;
END SelectSound__sset_soundInterface;
PROCEDURE SelectSound__clinit() : INTEGER64;
BEGIN
    IF (SelectSound__sinit # 0) THEN
        RETURN 0;
    END;
    SelectSound__sinit := 1;
    CompositeSound__clinit();
    SelectSound__sv_soundInterface := SelectSound__new_0();
    RETURN 0;
END SelectSound__clinit;
PROCEDURE SelectSound__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SelectSound__initFields;
PROCEDURE SelectSound__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CompositeSound__init_1(this, jr_str("resource:/wav/select.wav"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectSound__initFields(this);
    RETURN 0;
END SelectSound__init_0;
PROCEDURE SelectSound__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SelectSound__clinit();
    this := jnew(jcid_SelectSound, jsize_SelectSound);
    SelectSound__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SelectSound__new_0;
PROCEDURE SelectSound__s_getInstance_0() : INTEGER64;
BEGIN
    SelectSound__clinit();
    RETURN SelectSound__sget_soundInterface();
    RETURN 0;
END SelectSound__s_getInstance_0;

