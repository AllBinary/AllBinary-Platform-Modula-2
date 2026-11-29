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
(* jclass RemoteHighScoresData extends Object *)
(* jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION *)
VAR RemoteHighScoresData__sinit : INTEGER64 = 0;
VAR RemoteHighScoresData__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE RemoteHighScoresData__sget_SINGLETON() : INTEGER64;
BEGIN
    RemoteHighScoresData__clinit();
    RETURN RemoteHighScoresData__sv_SINGLETON;
END RemoteHighScoresData__sget_SINGLETON;
PROCEDURE RemoteHighScoresData__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    RemoteHighScoresData__clinit();
    RemoteHighScoresData__sv_SINGLETON := v;
    RETURN v;
END RemoteHighScoresData__sset_SINGLETON;
PROCEDURE RemoteHighScoresData__clinit() : INTEGER64;
BEGIN
    IF (RemoteHighScoresData__sinit # 0) THEN
        RETURN 0;
    END;
    RemoteHighScoresData__sinit := 1;
    Object__clinit();
    RemoteHighScoresData__sv_SINGLETON := RemoteHighScoresData__new_0();
    RETURN 0;
END RemoteHighScoresData__clinit;
PROCEDURE RemoteHighScoresData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RemoteHighScoresData__uset_HIGH_SCORES(this, jr_str("HIGH_SCORES"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RemoteHighScoresData__uset_CUSTOMER_USER_NAME(this, jr_str("CUSTOMER_USER_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RemoteHighScoresData__uset_DISPLAY_NAME(this, jr_str("DISPLAY_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RemoteHighScoresData__uset_SCORE(this, jr_str("SCORE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RemoteHighScoresData__uset_GAME_INFO(this, jr_str("GAME_INFO"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RemoteHighScoresData__uset_GAME_CONFIGURATION(this, jr_str("GAME_CONFIGURATION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RemoteHighScoresData__initFields;
PROCEDURE RemoteHighScoresData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RemoteHighScoresData__initFields(this);
END RemoteHighScoresData__init_0;
PROCEDURE RemoteHighScoresData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RemoteHighScoresData__clinit();
    this := jnew(jcid_RemoteHighScoresData, jsize_RemoteHighScoresData);
    RemoteHighScoresData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RemoteHighScoresData__new_0;
PROCEDURE RemoteHighScoresData__s_getInstance_0() : INTEGER64;
BEGIN
    RemoteHighScoresData__clinit();
    RETURN RemoteHighScoresData__sget_SINGLETON();
    RETURN 0;
END RemoteHighScoresData__s_getInstance_0;

