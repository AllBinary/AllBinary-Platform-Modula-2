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
(* jclass NoHighScoresFactory extends HighScoresBase *)
(* jfield NoHighScoresFactory logUtil NO_HIGH_SCORES *)
VAR NoHighScoresFactory__sinit : INTEGER64 = 0;
VAR NoHighScoresFactory__sv_instance : INTEGER64 = 0;
PROCEDURE NoHighScoresFactory__sget_instance() : INTEGER64;
BEGIN
    NoHighScoresFactory__clinit();
    RETURN NoHighScoresFactory__sv_instance;
END NoHighScoresFactory__sget_instance;
PROCEDURE NoHighScoresFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NoHighScoresFactory__clinit();
    NoHighScoresFactory__sv_instance := v;
    RETURN v;
END NoHighScoresFactory__sset_instance;
PROCEDURE NoHighScoresFactory__clinit() : INTEGER64;
BEGIN
    IF (NoHighScoresFactory__sinit # 0) THEN
        RETURN 0;
    END;
    NoHighScoresFactory__sinit := 1;
    HighScoresBase__clinit();
    NoHighScoresFactory__sv_instance := NoHighScoresFactory__new_0();
    RETURN 0;
END NoHighScoresFactory__clinit;
PROCEDURE NoHighScoresFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NoHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoHighScoresFactory__uset_NO_HIGH_SCORES(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoHighScoresFactory__initFields;
PROCEDURE NoHighScoresFactory__s_getInstance_0() : INTEGER64;
BEGIN
    NoHighScoresFactory__clinit();
    RETURN NoHighScoresFactory__sget_instance();
    RETURN 0;
END NoHighScoresFactory__s_getInstance_0;
PROCEDURE NoHighScoresFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    HighScoresBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoHighScoresFactory__initFields(this);
    RETURN 0;
END NoHighScoresFactory__init_0;
PROCEDURE NoHighScoresFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoHighScoresFactory__clinit();
    this := jnew(jcid_NoHighScoresFactory, jsize_NoHighScoresFactory);
    NoHighScoresFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoHighScoresFactory__new_0;
PROCEDURE NoHighScoresFactory__m_fetchHighScores_2__pOO(this : INTEGER64; p_gameInfo : INTEGER64; p_highScoresResultsListener : INTEGER64) : INTEGER64;
VAR
    l_gameInfo : INTEGER64;
    l_highScoresResultsListener : INTEGER64;
BEGIN
    l_gameInfo := p_gameInfo;
    l_highScoresResultsListener := p_highScoresResultsListener;
    jm_putF_3__hSOS(NoHighScoresFactory__uget_logUtil(this), jr_str("Getting No HighScores"), this, jr_str("fetchHighScores"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHighScoresArray_1__hA(l_highScoresResultsListener, NoHighScoresFactory__uget_NO_HIGH_SCORES(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoHighScoresFactory__m_fetchHighScores_2__pOO;
PROCEDURE NoHighScoresFactory__m_createHighScoresHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HighScoresHelperBase__new_0();
    RETURN 0;
END NoHighScoresFactory__m_createHighScoresHelper_0;

