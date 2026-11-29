(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.score *)
(* jclass LastFetchHighScoresFactory extends Object *)
(* jfield LastFetchHighScoresFactory highScoresArray *)
VAR LastFetchHighScoresFactory__sinit : INTEGER64 = 0;
VAR LastFetchHighScoresFactory__sv_instance : INTEGER64 = 0;
PROCEDURE LastFetchHighScoresFactory__sget_instance() : INTEGER64;
BEGIN
    LastFetchHighScoresFactory__clinit();
    RETURN LastFetchHighScoresFactory__sv_instance;
END LastFetchHighScoresFactory__sget_instance;
PROCEDURE LastFetchHighScoresFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LastFetchHighScoresFactory__clinit();
    LastFetchHighScoresFactory__sv_instance := v;
    RETURN v;
END LastFetchHighScoresFactory__sset_instance;
PROCEDURE LastFetchHighScoresFactory__clinit() : INTEGER64;
BEGIN
    IF (LastFetchHighScoresFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LastFetchHighScoresFactory__sinit := 1;
    Object__clinit();
    LastFetchHighScoresFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END LastFetchHighScoresFactory__clinit;
PROCEDURE LastFetchHighScoresFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LastFetchHighScoresFactory__uset_highScoresArray(this, jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LastFetchHighScoresFactory__initFields;
PROCEDURE LastFetchHighScoresFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LastFetchHighScoresFactory__initFields(this);
END LastFetchHighScoresFactory__init_0;
PROCEDURE LastFetchHighScoresFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LastFetchHighScoresFactory__clinit();
    this := jnew(jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory);
    LastFetchHighScoresFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LastFetchHighScoresFactory__new_0;
PROCEDURE LastFetchHighScoresFactory__s_getInstance_0() : INTEGER64;
BEGIN
    LastFetchHighScoresFactory__clinit();
    IF jt(jb((LastFetchHighScoresFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        LastFetchHighScoresFactory__sset_instance(LastFetchHighScoresFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN LastFetchHighScoresFactory__sget_instance();
    RETURN 0;
END LastFetchHighScoresFactory__s_getInstance_0;

