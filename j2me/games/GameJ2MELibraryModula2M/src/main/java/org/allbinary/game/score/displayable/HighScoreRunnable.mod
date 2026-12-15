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
(* jpackage org.allbinary.game.score.displayable *)
(* jclass HighScoreRunnable extends ARunnable *)
(* jfield HighScoreRunnable highScoresCanvas *)
VAR HighScoreRunnable__sinit : INTEGER64 = 0;
PROCEDURE HighScoreRunnable__clinit() : INTEGER64;
BEGIN
    IF (HighScoreRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    HighScoreRunnable__sinit := 1;
    ARunnable__clinit();
    RETURN 0;
END HighScoreRunnable__clinit;
PROCEDURE HighScoreRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HighScoreRunnable__initFields;
PROCEDURE HighScoreRunnable__init_1(this : INTEGER64; p_highScoresCanvas : INTEGER64) : INTEGER64;
VAR
    l_highScoresCanvas : INTEGER64;
BEGIN
    l_highScoresCanvas := p_highScoresCanvas;
    ARunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoreRunnable__initFields(this);
    HighScoreRunnable__uset_highScoresCanvas(this, l_highScoresCanvas);
    RETURN 0;
END HighScoreRunnable__init_1;
PROCEDURE HighScoreRunnable__new_1(p_highScoresCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HighScoreRunnable__clinit();
    this := jnew(jcid_HighScoreRunnable, jsize_HighScoreRunnable);
    HighScoreRunnable__init_1(this, p_highScoresCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HighScoreRunnable__new_1;
PROCEDURE HighScoreRunnable__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonStrings : INTEGER64;
    l_logUtil : INTEGER64;
    l_highScoresCanvas : INTEGER64;
    l_isHTML : INTEGER64;
    l_stringMaker : INTEGER64;
    l_systemWrapper : INTEGER64;
    l_currentTimeMillis : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_highScoresCanvas := HighScoreRunnable__uget_highScoresCanvas(this);
    LOOP
        l_isHTML := J2MEUtil__s_isHTML_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(l_isHTML)) THEN
            WHILE jt(jnot(jgetf_hasPainted(l_highScoresCanvas))) DO
            END;
            jsetf_hasPainted(l_highScoresCanvas, 0);
        END;
        l_stringMaker := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_systemWrapper := ABSystemWrapper__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_currentTimeMillis := jm_currentTimeMillis_0(l_systemWrapper);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, jr_str("HighScoresCanvas - Request repaint to be sure: ")), l_currentTimeMillis)), this, jgetf_RUN(l_commonStrings));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_onChangeRepaint_1__hO__xHighScoresCanvas(jgetf_repaintBehavior(l_highScoresCanvas), l_highScoresCanvas);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(l_isHTML)) THEN
            WHILE jt(jnot(jgetf_hasPainted(l_highScoresCanvas))) DO
            END;
        END;
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, jr_str("HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: ")), l_currentTimeMillis)), this, jgetf_RUN(l_commonStrings));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_executeUpdate_0(l_highScoresCanvas);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreRunnable__m_run_0;

