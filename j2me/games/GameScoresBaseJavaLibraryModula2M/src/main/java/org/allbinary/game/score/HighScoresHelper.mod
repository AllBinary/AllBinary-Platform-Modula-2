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
(* jclass HighScoresHelper extends HighScoresHelperBase *)
(* jfield HighScoresHelper circularIndexUtil lastIndex *)
VAR HighScoresHelper__sinit : INTEGER64 = 0;
PROCEDURE HighScoresHelper__clinit() : INTEGER64;
BEGIN
    IF (HighScoresHelper__sinit # 0) THEN
        RETURN 0;
    END;
    HighScoresHelper__sinit := 1;
    HighScoresHelperBase__clinit();
    RETURN 0;
END HighScoresHelper__clinit;
PROCEDURE HighScoresHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HighScoresHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresHelper__uset_lastIndex(this, ((-1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresHelper__initFields;
PROCEDURE HighScoresHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    HighScoresHelperBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN HighScoresHelper__initFields(this);
END HighScoresHelper__init_0;
PROCEDURE HighScoresHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HighScoresHelper__clinit();
    this := jnew(jcid_HighScoresHelper, jsize_HighScoresHelper);
    HighScoresHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HighScoresHelper__new_0;
PROCEDURE HighScoresHelper__m_setHighScoresArray_1__pA(this : INTEGER64; p_highScoresArrayP : INTEGER64) : INTEGER64;
VAR
    l_highScoresArrayP : INTEGER64;
BEGIN
    l_highScoresArrayP := p_highScoresArrayP;
    HighScoresHelperBase__m_setHighScoresArray_1__hA(this, l_highScoresArrayP);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSize_1__hI(HighScoresHelper__uget_circularIndexUtil(this), jr_alen(HighScoresHelper__uget_highScoresArrayP(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresHelper__m_setHighScoresArray_1__pA;
PROCEDURE HighScoresHelper__m_getNextHighScores_0(this : INTEGER64) : INTEGER64;
VAR
    l_highScores : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_highScores := jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    WHILE jt(jb((jt((jb((jt(jb((jm_getTotal_0(l_highScores) < 1))) OR jt(jb((HighScoresHelper__uget_lastIndex(this) = jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this))))))))) AND jt(jb((l_index < jr_alen(HighScoresHelper__uget_highScoresArrayP(this)))))))) DO
        jm_next_0(HighScoresHelper__uget_circularIndexUtil(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_highScores := jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := ji((l_index + 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresHelper__uset_lastIndex(this, jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_highScores;
    RETURN 0;
END HighScoresHelper__m_getNextHighScores_0;
PROCEDURE HighScoresHelper__m_isAnyHighScores_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyScores : INTEGER64;
    l_highScores : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67266 : BOOLEAN;
BEGIN
    IF jt(jb((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) < 1))) THEN
        RETURN 0;
    END;
    l_anyScores := 0;
    l_highScores := 0;
    l_index := ji((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) - 1));
    jfirst_N67266 := TRUE;
    LOOP
        IF (NOT jfirst_N67266) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N67266 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_highScores := jr_aget(HighScoresHelper__uget_highScoresArrayP(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getTotal_0(l_highScores) > 0))) THEN
            l_anyScores := 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_anyScores;
    RETURN 0;
END HighScoresHelper__m_isAnyHighScores_0;

