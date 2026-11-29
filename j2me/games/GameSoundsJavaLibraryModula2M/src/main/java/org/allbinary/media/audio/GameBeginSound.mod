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
(* jclass GameBeginSound extends CompositeSound *)
VAR GameBeginSound__sinit : INTEGER64 = 0;
VAR GameBeginSound__sv_soundInterface : INTEGER64 = 0;
PROCEDURE GameBeginSound__sget_soundInterface() : INTEGER64;
BEGIN
    GameBeginSound__clinit();
    RETURN GameBeginSound__sv_soundInterface;
END GameBeginSound__sget_soundInterface;
PROCEDURE GameBeginSound__sset_soundInterface(v : INTEGER64) : INTEGER64;
BEGIN
    GameBeginSound__clinit();
    GameBeginSound__sv_soundInterface := v;
    RETURN v;
END GameBeginSound__sset_soundInterface;
PROCEDURE GameBeginSound__clinit() : INTEGER64;
BEGIN
    IF (GameBeginSound__sinit # 0) THEN
        RETURN 0;
    END;
    GameBeginSound__sinit := 1;
    CompositeSound__clinit();
    GameBeginSound__sv_soundInterface := GameBeginSound__new_0();
    RETURN 0;
END GameBeginSound__clinit;
PROCEDURE GameBeginSound__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameBeginSound__initFields;
PROCEDURE GameBeginSound__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CompositeSound__init_1(this, jr_str("resource:/wav/begin.wav"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameBeginSound__initFields(this);
    RETURN 0;
END GameBeginSound__init_0;
PROCEDURE GameBeginSound__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameBeginSound__clinit();
    this := jnew(jcid_GameBeginSound, jsize_GameBeginSound);
    GameBeginSound__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameBeginSound__new_0;
PROCEDURE GameBeginSound__s_getInstance_0() : INTEGER64;
BEGIN
    GameBeginSound__clinit();
    RETURN GameBeginSound__sget_soundInterface();
    RETURN 0;
END GameBeginSound__s_getInstance_0;

