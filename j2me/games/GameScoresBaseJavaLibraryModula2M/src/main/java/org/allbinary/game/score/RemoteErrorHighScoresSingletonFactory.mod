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
(* jpackage org.allbinary.game.score *)
(* jclass RemoteErrorHighScoresSingletonFactory extends Object *)
VAR RemoteErrorHighScoresSingletonFactory__sinit : INTEGER64 = 0;
VAR RemoteErrorHighScoresSingletonFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE RemoteErrorHighScoresSingletonFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    RemoteErrorHighScoresSingletonFactory__clinit();
    RETURN RemoteErrorHighScoresSingletonFactory__sv_SINGLETON;
END RemoteErrorHighScoresSingletonFactory__sget_SINGLETON;
PROCEDURE RemoteErrorHighScoresSingletonFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    RemoteErrorHighScoresSingletonFactory__clinit();
    RemoteErrorHighScoresSingletonFactory__sv_SINGLETON := v;
    RETURN v;
END RemoteErrorHighScoresSingletonFactory__sset_SINGLETON;
PROCEDURE RemoteErrorHighScoresSingletonFactory__clinit() : INTEGER64;
BEGIN
    IF (RemoteErrorHighScoresSingletonFactory__sinit # 0) THEN
        RETURN 0;
    END;
    RemoteErrorHighScoresSingletonFactory__sinit := 1;
    Object__clinit();
    RemoteErrorHighScoresSingletonFactory__sv_SINGLETON := HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str("Remote High Scores Did Not Load"), jgetf_PERIODS(CommonStrings__s_getInstance_0()));
    RETURN 0;
END RemoteErrorHighScoresSingletonFactory__clinit;
PROCEDURE RemoteErrorHighScoresSingletonFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RemoteErrorHighScoresSingletonFactory__initFields;
PROCEDURE RemoteErrorHighScoresSingletonFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RemoteErrorHighScoresSingletonFactory__initFields(this);
END RemoteErrorHighScoresSingletonFactory__init_0;
PROCEDURE RemoteErrorHighScoresSingletonFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RemoteErrorHighScoresSingletonFactory__clinit();
    this := jnew(jcid_RemoteErrorHighScoresSingletonFactory, jsize_RemoteErrorHighScoresSingletonFactory);
    RemoteErrorHighScoresSingletonFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RemoteErrorHighScoresSingletonFactory__new_0;
PROCEDURE RemoteErrorHighScoresSingletonFactory__s_getInstance_0() : INTEGER64;
BEGIN
    RemoteErrorHighScoresSingletonFactory__clinit();
    RETURN RemoteErrorHighScoresSingletonFactory__sget_SINGLETON();
    RETURN 0;
END RemoteErrorHighScoresSingletonFactory__s_getInstance_0;

