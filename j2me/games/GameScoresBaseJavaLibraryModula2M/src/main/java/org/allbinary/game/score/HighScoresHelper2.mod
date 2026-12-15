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
(* jclass HighScoresHelper2 extends HighScoresHelperBase *)
(* jfield HighScoresHelper2 circularIndexUtil selectedHighScores *)
VAR HighScoresHelper2__sinit : INTEGER64 = 0;
PROCEDURE HighScoresHelper2__clinit() : INTEGER64;
BEGIN
    IF (HighScoresHelper2__sinit # 0) THEN
        RETURN 0;
    END;
    HighScoresHelper2__sinit := 1;
    HighScoresHelperBase__clinit();
    RETURN 0;
END HighScoresHelper2__clinit;
PROCEDURE HighScoresHelper2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HighScoresHelper2__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresHelper2__uset_selectedHighScores(this, NullHighScoresSingletonFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresHelper2__initFields;
PROCEDURE HighScoresHelper2__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    HighScoresHelperBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN HighScoresHelper2__initFields(this);
END HighScoresHelper2__init_0;
PROCEDURE HighScoresHelper2__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HighScoresHelper2__clinit();
    this := jnew(jcid_HighScoresHelper2, jsize_HighScoresHelper2);
    HighScoresHelper2__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HighScoresHelper2__new_0;
PROCEDURE HighScoresHelper2__m_setSelectedHighScores_1__pO(this : INTEGER64; p_selectedHighScores : INTEGER64) : INTEGER64;
VAR
    l_selectedHighScores : INTEGER64;
BEGIN
    l_selectedHighScores := p_selectedHighScores;
    HighScoresHelper2__uset_selectedHighScores(this, l_selectedHighScores);
    RETURN 0;
END HighScoresHelper2__m_setSelectedHighScores_1__pO;
PROCEDURE HighScoresHelper2__m_getSelectedHighScores_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HighScoresHelper2__uget_selectedHighScores(this);
    RETURN 0;
END HighScoresHelper2__m_getSelectedHighScores_0;
PROCEDURE HighScoresHelper2__m_setHighScoresArray_1__pA(this : INTEGER64; p_highScoresArrayP : INTEGER64) : INTEGER64;
VAR
    l_highScoresArrayP : INTEGER64;
BEGIN
    l_highScoresArrayP := p_highScoresArrayP;
    HighScoresHelperBase__m_setHighScoresArray_1__hA(this, l_highScoresArrayP);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSize_1__hI(HighScoresHelper2__uget_circularIndexUtil(this), jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_selectHighScores_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresHelper2__m_setHighScoresArray_1__pA;
PROCEDURE HighScoresHelper2__m_selectHighScores_0(this : INTEGER64) : INTEGER64;
VAR
    l_highScores : INTEGER64;
    l_index : INTEGER64;
BEGIN
    IF jt(jb((jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)) = 0))) THEN
        jm_setSelectedHighScores_1__hU(this, NullHighScoresSingletonFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_highScores := jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper2__uget_circularIndexUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    WHILE jt(jb((jt(jb((jm_getTotal_0(l_highScores) < 1))) AND jt(jb((l_index < jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)))))))) DO
        l_highScores := jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := ji((l_index + 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSelectedHighScores_1__hO__xHighScores(this, l_highScores);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresHelper2__m_selectHighScores_0;

