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
(* jpackage org.allbinary.game.score.remote *)
(* jclass RemoteHighScoresProcessorFactory extends Object *)
VAR RemoteHighScoresProcessorFactory__sinit : INTEGER64 = 0;
VAR RemoteHighScoresProcessorFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE RemoteHighScoresProcessorFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    RemoteHighScoresProcessorFactory__clinit();
    RETURN RemoteHighScoresProcessorFactory__sv_SINGLETON;
END RemoteHighScoresProcessorFactory__sget_SINGLETON;
PROCEDURE RemoteHighScoresProcessorFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    RemoteHighScoresProcessorFactory__clinit();
    RemoteHighScoresProcessorFactory__sv_SINGLETON := v;
    RETURN v;
END RemoteHighScoresProcessorFactory__sset_SINGLETON;
PROCEDURE RemoteHighScoresProcessorFactory__clinit() : INTEGER64;
BEGIN
    IF (RemoteHighScoresProcessorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    RemoteHighScoresProcessorFactory__sinit := 1;
    Object__clinit();
    RemoteHighScoresProcessorFactory__sv_SINGLETON := RemoteHighScoresProcessor__new_0();
    RETURN 0;
END RemoteHighScoresProcessorFactory__clinit;
PROCEDURE RemoteHighScoresProcessorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RemoteHighScoresProcessorFactory__initFields;
PROCEDURE RemoteHighScoresProcessorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RemoteHighScoresProcessorFactory__initFields(this);
END RemoteHighScoresProcessorFactory__init_0;
PROCEDURE RemoteHighScoresProcessorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RemoteHighScoresProcessorFactory__clinit();
    this := jnew(jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory);
    RemoteHighScoresProcessorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RemoteHighScoresProcessorFactory__new_0;
PROCEDURE RemoteHighScoresProcessorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    RemoteHighScoresProcessorFactory__clinit();
    RETURN RemoteHighScoresProcessorFactory__sget_SINGLETON();
    RETURN 0;
END RemoteHighScoresProcessorFactory__s_getInstance_0;

