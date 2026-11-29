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
(* jpackage org.allbinary.game *)
(* jclass BasicHighScoresGameInfoFactory extends Object *)
(* jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER *)
VAR BasicHighScoresGameInfoFactory__sinit : INTEGER64 = 0;
VAR BasicHighScoresGameInfoFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE BasicHighScoresGameInfoFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    BasicHighScoresGameInfoFactory__clinit();
    RETURN BasicHighScoresGameInfoFactory__sv_SINGLETON;
END BasicHighScoresGameInfoFactory__sget_SINGLETON;
PROCEDURE BasicHighScoresGameInfoFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    BasicHighScoresGameInfoFactory__clinit();
    BasicHighScoresGameInfoFactory__sv_SINGLETON := v;
    RETURN v;
END BasicHighScoresGameInfoFactory__sset_SINGLETON;
PROCEDURE BasicHighScoresGameInfoFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicHighScoresGameInfoFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicHighScoresGameInfoFactory__sinit := 1;
    Object__clinit();
    BasicHighScoresGameInfoFactory__sv_SINGLETON := BasicHighScoresGameInfoFactory__new_0();
    RETURN 0;
END BasicHighScoresGameInfoFactory__clinit;
PROCEDURE BasicHighScoresGameInfoFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER(this, GameInfo__new_5(jgetf_MULTI_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER(this, GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicHighScoresGameInfoFactory__initFields;
PROCEDURE BasicHighScoresGameInfoFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicHighScoresGameInfoFactory__initFields(this);
END BasicHighScoresGameInfoFactory__init_0;
PROCEDURE BasicHighScoresGameInfoFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicHighScoresGameInfoFactory__clinit();
    this := jnew(jcid_BasicHighScoresGameInfoFactory, jsize_BasicHighScoresGameInfoFactory);
    BasicHighScoresGameInfoFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicHighScoresGameInfoFactory__new_0;
PROCEDURE BasicHighScoresGameInfoFactory__s_getInstance_0() : INTEGER64;
BEGIN
    BasicHighScoresGameInfoFactory__clinit();
    RETURN BasicHighScoresGameInfoFactory__sget_SINGLETON();
    RETURN 0;
END BasicHighScoresGameInfoFactory__s_getInstance_0;

