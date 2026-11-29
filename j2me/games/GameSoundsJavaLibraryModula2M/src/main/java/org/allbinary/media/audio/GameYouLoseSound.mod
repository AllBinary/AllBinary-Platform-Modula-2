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
(* jclass GameYouLoseSound extends CompositeSound *)
VAR GameYouLoseSound__sinit : INTEGER64 = 0;
VAR GameYouLoseSound__sv_soundInterface : INTEGER64 = 0;
PROCEDURE GameYouLoseSound__sget_soundInterface() : INTEGER64;
BEGIN
    GameYouLoseSound__clinit();
    RETURN GameYouLoseSound__sv_soundInterface;
END GameYouLoseSound__sget_soundInterface;
PROCEDURE GameYouLoseSound__sset_soundInterface(v : INTEGER64) : INTEGER64;
BEGIN
    GameYouLoseSound__clinit();
    GameYouLoseSound__sv_soundInterface := v;
    RETURN v;
END GameYouLoseSound__sset_soundInterface;
PROCEDURE GameYouLoseSound__clinit() : INTEGER64;
BEGIN
    IF (GameYouLoseSound__sinit # 0) THEN
        RETURN 0;
    END;
    GameYouLoseSound__sinit := 1;
    CompositeSound__clinit();
    GameYouLoseSound__sv_soundInterface := GameYouLoseSound__new_0();
    RETURN 0;
END GameYouLoseSound__clinit;
PROCEDURE GameYouLoseSound__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameYouLoseSound__initFields;
PROCEDURE GameYouLoseSound__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CompositeSound__init_1(this, jr_str("resource:/wav/youlose.wav"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameYouLoseSound__initFields(this);
    RETURN 0;
END GameYouLoseSound__init_0;
PROCEDURE GameYouLoseSound__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameYouLoseSound__clinit();
    this := jnew(jcid_GameYouLoseSound, jsize_GameYouLoseSound);
    GameYouLoseSound__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameYouLoseSound__new_0;
PROCEDURE GameYouLoseSound__s_getInstance_0() : INTEGER64;
BEGIN
    GameYouLoseSound__clinit();
    RETURN GameYouLoseSound__sget_soundInterface();
    RETURN 0;
END GameYouLoseSound__s_getInstance_0;

