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
(* jclass RemoteHighScoresSubmissionProcessorFactory extends Object *)
VAR RemoteHighScoresSubmissionProcessorFactory__sinit : INTEGER64 = 0;
VAR RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    RemoteHighScoresSubmissionProcessorFactory__clinit();
    RETURN RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON;
END RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON;
PROCEDURE RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    RemoteHighScoresSubmissionProcessorFactory__clinit();
    RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON := v;
    RETURN v;
END RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON;
PROCEDURE RemoteHighScoresSubmissionProcessorFactory__clinit() : INTEGER64;
BEGIN
    IF (RemoteHighScoresSubmissionProcessorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    RemoteHighScoresSubmissionProcessorFactory__sinit := 1;
    Object__clinit();
    RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON := RemoteHighScoresSubmissionProcessor__new_0();
    RETURN 0;
END RemoteHighScoresSubmissionProcessorFactory__clinit;
PROCEDURE RemoteHighScoresSubmissionProcessorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RemoteHighScoresSubmissionProcessorFactory__initFields;
PROCEDURE RemoteHighScoresSubmissionProcessorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RemoteHighScoresSubmissionProcessorFactory__initFields(this);
END RemoteHighScoresSubmissionProcessorFactory__init_0;
PROCEDURE RemoteHighScoresSubmissionProcessorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RemoteHighScoresSubmissionProcessorFactory__clinit();
    this := jnew(jcid_RemoteHighScoresSubmissionProcessorFactory, jsize_RemoteHighScoresSubmissionProcessorFactory);
    RemoteHighScoresSubmissionProcessorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RemoteHighScoresSubmissionProcessorFactory__new_0;
PROCEDURE RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    RemoteHighScoresSubmissionProcessorFactory__clinit();
    RETURN RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON();
    RETURN 0;
END RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0;

