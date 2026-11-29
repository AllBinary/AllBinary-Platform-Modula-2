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
(* jclass NullHighScoresSingletonFactory extends Object *)
VAR NullHighScoresSingletonFactory__sinit : INTEGER64 = 0;
VAR NullHighScoresSingletonFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE NullHighScoresSingletonFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    NullHighScoresSingletonFactory__clinit();
    RETURN NullHighScoresSingletonFactory__sv_SINGLETON;
END NullHighScoresSingletonFactory__sget_SINGLETON;
PROCEDURE NullHighScoresSingletonFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    NullHighScoresSingletonFactory__clinit();
    NullHighScoresSingletonFactory__sv_SINGLETON := v;
    RETURN v;
END NullHighScoresSingletonFactory__sset_SINGLETON;
PROCEDURE NullHighScoresSingletonFactory__clinit() : INTEGER64;
BEGIN
    IF (NullHighScoresSingletonFactory__sinit # 0) THEN
        RETURN 0;
    END;
    NullHighScoresSingletonFactory__sinit := 1;
    Object__clinit();
    NullHighScoresSingletonFactory__sv_SINGLETON := HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str("High Scores Not Loaded"), jgetf_PERIODS(CommonStrings__s_getInstance_0()));
    RETURN 0;
END NullHighScoresSingletonFactory__clinit;
PROCEDURE NullHighScoresSingletonFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullHighScoresSingletonFactory__initFields;
PROCEDURE NullHighScoresSingletonFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullHighScoresSingletonFactory__initFields(this);
END NullHighScoresSingletonFactory__init_0;
PROCEDURE NullHighScoresSingletonFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullHighScoresSingletonFactory__clinit();
    this := jnew(jcid_NullHighScoresSingletonFactory, jsize_NullHighScoresSingletonFactory);
    NullHighScoresSingletonFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullHighScoresSingletonFactory__new_0;
PROCEDURE NullHighScoresSingletonFactory__s_getInstance_0() : INTEGER64;
BEGIN
    NullHighScoresSingletonFactory__clinit();
    RETURN NullHighScoresSingletonFactory__sget_SINGLETON();
    RETURN 0;
END NullHighScoresSingletonFactory__s_getInstance_0;

