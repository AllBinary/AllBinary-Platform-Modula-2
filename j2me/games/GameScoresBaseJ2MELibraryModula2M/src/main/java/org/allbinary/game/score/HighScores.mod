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
(* jclass HighScores extends Object implements HighScoresInterface *)
(* jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading *)
VAR HighScores__sinit : INTEGER64 = 0;
PROCEDURE HighScores__clinit() : INTEGER64;
BEGIN
    IF (HighScores__sinit # 0) THEN
        RETURN 0;
    END;
    HighScores__sinit := 1;
    Object__clinit();
    RETURN 0;
END HighScores__clinit;
PROCEDURE HighScores__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HighScores__uset_orderedHighScoresList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScores__uset_columnOneHeading(this, jr_str("Name"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScores__initFields;
PROCEDURE HighScores__init_3(this : INTEGER64; p_name : INTEGER64; p_heading : INTEGER64; p_columnTwoHeading : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_heading : INTEGER64;
    l_columnTwoHeading : INTEGER64;
BEGIN
    l_name := p_name;
    l_heading := p_heading;
    l_columnTwoHeading := p_columnTwoHeading;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScores__initFields(this);
    HighScores__uset_name(this, l_name);
    HighScores__uset_heading(this, l_heading);
    HighScores__uset_columnTwoHeading(this, l_columnTwoHeading);
    RETURN 0;
END HighScores__init_3;
PROCEDURE HighScores__new_3(p_name : INTEGER64; p_heading : INTEGER64; p_columnTwoHeading : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HighScores__clinit();
    this := jnew(jcid_HighScores, jsize_HighScores);
    HighScores__init_3(this, p_name, p_heading, p_columnTwoHeading);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HighScores__new_3;
PROCEDURE HighScores__m_setList_1__pO(this : INTEGER64; p_orderedHighScoresList : INTEGER64) : INTEGER64;
VAR
    l_orderedHighScoresList : INTEGER64;
BEGIN
    l_orderedHighScoresList := p_orderedHighScoresList;
    HighScores__uset_orderedHighScoresList(this, l_orderedHighScoresList);
    RETURN 0;
END HighScores__m_setList_1__pO;
PROCEDURE HighScores__m_getList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HighScores__uget_orderedHighScoresList(this);
    RETURN 0;
END HighScores__m_getList_0;
PROCEDURE HighScores__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HighScores__uget_name(this);
    RETURN 0;
END HighScores__m_getName_0;
PROCEDURE HighScores__m_getTotal_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_size_0(jm_getList_0(this));
    RETURN 0;
END HighScores__m_getTotal_0;
PROCEDURE HighScores__m_addHighScore_1__pO(this : INTEGER64; p_newHighScore : INTEGER64) : INTEGER64;
VAR
    l_newHighScore : INTEGER64;
BEGIN
    l_newHighScore := p_newHighScore;
    jm_add_1__hO__xHighScore(HighScores__uget_orderedHighScoresList(this), l_newHighScore);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScores__m_addHighScore_1__pO;
PROCEDURE HighScores__m_getHeading_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HighScores__uget_heading(this);
    RETURN 0;
END HighScores__m_getHeading_0;
PROCEDURE HighScores__m_getColumnOneHeading_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HighScores__uget_columnOneHeading(this);
    RETURN 0;
END HighScores__m_getColumnOneHeading_0;
PROCEDURE HighScores__m_getColumnTwoHeading_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HighScores__uget_columnTwoHeading(this);
    RETURN 0;
END HighScores__m_getColumnTwoHeading_0;
PROCEDURE HighScores__m_isBestScore_1__pO(this : INTEGER64; p_newHighScore : INTEGER64) : INTEGER64;
VAR
    l_newHighScore : INTEGER64;
BEGIN
    l_newHighScore := p_newHighScore;
    RETURN 0;
    RETURN 0;
END HighScores__m_isBestScore_1__pO;
PROCEDURE HighScores__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("HighScores: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, HighScores__uget_heading(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(HighScores__uget_orderedHighScoresList(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END HighScores__m_toString_0;

