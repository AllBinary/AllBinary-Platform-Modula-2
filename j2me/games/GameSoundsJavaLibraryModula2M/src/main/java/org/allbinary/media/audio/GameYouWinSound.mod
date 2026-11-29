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
(* jclass GameYouWinSound extends CompositeSound *)
VAR GameYouWinSound__sinit : INTEGER64 = 0;
VAR GameYouWinSound__sv_soundInterface : INTEGER64 = 0;
PROCEDURE GameYouWinSound__sget_soundInterface() : INTEGER64;
BEGIN
    GameYouWinSound__clinit();
    RETURN GameYouWinSound__sv_soundInterface;
END GameYouWinSound__sget_soundInterface;
PROCEDURE GameYouWinSound__sset_soundInterface(v : INTEGER64) : INTEGER64;
BEGIN
    GameYouWinSound__clinit();
    GameYouWinSound__sv_soundInterface := v;
    RETURN v;
END GameYouWinSound__sset_soundInterface;
PROCEDURE GameYouWinSound__clinit() : INTEGER64;
BEGIN
    IF (GameYouWinSound__sinit # 0) THEN
        RETURN 0;
    END;
    GameYouWinSound__sinit := 1;
    CompositeSound__clinit();
    GameYouWinSound__sv_soundInterface := GameYouWinSound__new_0();
    RETURN 0;
END GameYouWinSound__clinit;
PROCEDURE GameYouWinSound__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameYouWinSound__initFields;
PROCEDURE GameYouWinSound__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CompositeSound__init_1(this, jr_str("resource:/wav/youwin.wav"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameYouWinSound__initFields(this);
    RETURN 0;
END GameYouWinSound__init_0;
PROCEDURE GameYouWinSound__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameYouWinSound__clinit();
    this := jnew(jcid_GameYouWinSound, jsize_GameYouWinSound);
    GameYouWinSound__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameYouWinSound__new_0;
PROCEDURE GameYouWinSound__s_getInstance_0() : INTEGER64;
BEGIN
    GameYouWinSound__clinit();
    RETURN GameYouWinSound__sget_soundInterface();
    RETURN 0;
END GameYouWinSound__s_getInstance_0;

