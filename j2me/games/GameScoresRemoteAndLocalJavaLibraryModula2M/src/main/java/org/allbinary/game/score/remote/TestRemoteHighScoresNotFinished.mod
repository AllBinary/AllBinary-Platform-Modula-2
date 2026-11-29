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
(* jclass TestRemoteHighScoresNotFinished extends Object *)
VAR TestRemoteHighScoresNotFinished__sinit : INTEGER64 = 0;
VAR TestRemoteHighScoresNotFinished__sv_PATH : INTEGER64 = 0;
PROCEDURE TestRemoteHighScoresNotFinished__sget_PATH() : INTEGER64;
BEGIN
    TestRemoteHighScoresNotFinished__clinit();
    RETURN TestRemoteHighScoresNotFinished__sv_PATH;
END TestRemoteHighScoresNotFinished__sget_PATH;
PROCEDURE TestRemoteHighScoresNotFinished__sset_PATH(v : INTEGER64) : INTEGER64;
BEGIN
    TestRemoteHighScoresNotFinished__clinit();
    TestRemoteHighScoresNotFinished__sv_PATH := v;
    RETURN v;
END TestRemoteHighScoresNotFinished__sset_PATH;
PROCEDURE TestRemoteHighScoresNotFinished__clinit() : INTEGER64;
BEGIN
    IF (TestRemoteHighScoresNotFinished__sinit # 0) THEN
        RETURN 0;
    END;
    TestRemoteHighScoresNotFinished__sinit := 1;
    Object__clinit();
    TestRemoteHighScoresNotFinished__sv_PATH := jr_str("G:\mnt\bc\mydev\work\allbinary_src\licensing\data\");
    RETURN 0;
END TestRemoteHighScoresNotFinished__clinit;
PROCEDURE TestRemoteHighScoresNotFinished__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TestRemoteHighScoresNotFinished__initFields;
PROCEDURE TestRemoteHighScoresNotFinished__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestRemoteHighScoresNotFinished__initFields(this);
    RETURN 0;
END TestRemoteHighScoresNotFinished__init_0;
PROCEDURE TestRemoteHighScoresNotFinished__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TestRemoteHighScoresNotFinished__clinit();
    this := jnew(jcid_TestRemoteHighScoresNotFinished, jsize_TestRemoteHighScoresNotFinished);
    TestRemoteHighScoresNotFinished__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TestRemoteHighScoresNotFinished__new_0;
PROCEDURE TestRemoteHighScoresNotFinished__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
BEGIN
    TestRemoteHighScoresNotFinished__clinit();
    l_args := p_args;
    TestRemoteHighScoresNotFinished__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestRemoteHighScoresNotFinished__s_main_1__pA;

