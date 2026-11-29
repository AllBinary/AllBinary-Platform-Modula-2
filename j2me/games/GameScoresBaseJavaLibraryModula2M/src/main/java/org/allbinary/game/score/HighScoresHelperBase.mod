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
(* jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface *)
(* jfield HighScoresHelperBase logUtil highScoresArrayP *)
VAR HighScoresHelperBase__sinit : INTEGER64 = 0;
PROCEDURE HighScoresHelperBase__clinit() : INTEGER64;
BEGIN
    IF (HighScoresHelperBase__sinit # 0) THEN
        RETURN 0;
    END;
    HighScoresHelperBase__sinit := 1;
    Object__clinit();
    RETURN 0;
END HighScoresHelperBase__clinit;
PROCEDURE HighScoresHelperBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HighScoresHelperBase__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresHelperBase__uset_highScoresArrayP(this, jgetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresHelperBase__initFields;
PROCEDURE HighScoresHelperBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN HighScoresHelperBase__initFields(this);
END HighScoresHelperBase__init_0;
PROCEDURE HighScoresHelperBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HighScoresHelperBase__clinit();
    this := jnew(jcid_HighScoresHelperBase, jsize_HighScoresHelperBase);
    HighScoresHelperBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HighScoresHelperBase__new_0;
PROCEDURE HighScoresHelperBase__m_setHighScoresArray_1__pA(this : INTEGER64; p_highScoresArrayP : INTEGER64) : INTEGER64;
VAR
    l_highScoresArrayP : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_highScoresArrayP := p_highScoresArrayP;
    IF jt(jb((l_highScoresArrayP # 0))) THEN
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_highScoresArrayP))), this, jr_str("setHighScoresArray"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("setHighScoresArray"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    HighScoresHelperBase__uset_highScoresArrayP(this, l_highScoresArrayP);
    RETURN 0;
END HighScoresHelperBase__m_setHighScoresArray_1__pA;
PROCEDURE HighScoresHelperBase__m_getNextHighScores_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN NullHighScoresSingletonFactory__s_getInstance_0();
    RETURN 0;
END HighScoresHelperBase__m_getNextHighScores_0;
PROCEDURE HighScoresHelperBase__m_isAnyHighScores_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresHelperBase__m_isAnyHighScores_0;
PROCEDURE HighScoresHelperBase__m_setSelectedHighScores_1__pO(this : INTEGER64; p_selectedHighScores : INTEGER64) : INTEGER64;
VAR
    l_selectedHighScores : INTEGER64;
BEGIN
    l_selectedHighScores := p_selectedHighScores;
    RETURN 0;
END HighScoresHelperBase__m_setSelectedHighScores_1__pO;
PROCEDURE HighScoresHelperBase__m_getSelectedHighScores_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN NullHighScoresSingletonFactory__s_getInstance_0();
    RETURN 0;
END HighScoresHelperBase__m_getSelectedHighScores_0;
PROCEDURE HighScoresHelperBase__m_getHighScoresArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HighScoresHelperBase__uget_highScoresArrayP(this);
    RETURN 0;
END HighScoresHelperBase__m_getHighScoresArray_0;
PROCEDURE HighScoresHelperBase__m_selectHighScores_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HighScoresHelperBase__m_selectHighScores_0;

