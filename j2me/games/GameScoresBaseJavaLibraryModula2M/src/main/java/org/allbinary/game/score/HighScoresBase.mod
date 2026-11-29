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
(* jclass HighScoresBase extends Object implements HighScoresFactoryInterface *)
(* jfield HighScoresBase commonStrings *)
VAR HighScoresBase__sinit : INTEGER64 = 0;
PROCEDURE HighScoresBase__clinit() : INTEGER64;
BEGIN
    IF (HighScoresBase__sinit # 0) THEN
        RETURN 0;
    END;
    HighScoresBase__sinit := 1;
    Object__clinit();
    RETURN 0;
END HighScoresBase__clinit;
PROCEDURE HighScoresBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HighScoresBase__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresBase__initFields;
PROCEDURE HighScoresBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresBase__initFields(this);
    RETURN 0;
END HighScoresBase__init_0;
PROCEDURE HighScoresBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HighScoresBase__clinit();
    this := jnew(jcid_HighScoresBase, jsize_HighScoresBase);
    HighScoresBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HighScoresBase__new_0;
PROCEDURE HighScoresBase__m_fetchHighScores_2__pOO(this : INTEGER64; p_gameInfo : INTEGER64; p_highScoresResultsListener : INTEGER64) : INTEGER64;
VAR
    l_gameInfo : INTEGER64;
    l_highScoresResultsListener : INTEGER64;
BEGIN
    l_gameInfo := p_gameInfo;
    l_highScoresResultsListener := p_highScoresResultsListener;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresBase__m_fetchHighScores_2__pOO;
PROCEDURE HighScoresBase__m_fetchHighScoresPreload_3__pOOZ(this : INTEGER64; p_gameInfo : INTEGER64; p_highScoresResultsListener : INTEGER64; p_preload : INTEGER64) : INTEGER64;
VAR
    l_gameInfo : INTEGER64;
    l_highScoresResultsListener : INTEGER64;
    l_preload : INTEGER64;
BEGIN
    l_gameInfo := p_gameInfo;
    l_highScoresResultsListener := p_highScoresResultsListener;
    l_preload := p_preload;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresBase__m_fetchHighScoresPreload_3__pOOZ;
PROCEDURE HighScoresBase__m_createHighScoresHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresBase__m_createHighScoresHelper_0;

