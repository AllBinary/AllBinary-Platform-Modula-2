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
(* jclass HighScoreUtil extends Object implements HighScoresResultsListener *)
(* jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime *)
VAR HighScoreUtil__sinit : INTEGER64 = 0;
VAR HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND : INTEGER64 = 0;
PROCEDURE HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND() : INTEGER64;
BEGIN
    HighScoreUtil__clinit();
    RETURN HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND;
END HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND;
PROCEDURE HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND(v : INTEGER64) : INTEGER64;
BEGIN
    HighScoreUtil__clinit();
    HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND := v;
    RETURN v;
END HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND;
PROCEDURE HighScoreUtil__clinit() : INTEGER64;
BEGIN
    IF (HighScoreUtil__sinit # 0) THEN
        RETURN 0;
    END;
    HighScoreUtil__sinit := 1;
    Object__clinit();
    HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND := Command__new_4(jr_str("Submit"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1);
    RETURN 0;
END HighScoreUtil__clinit;
PROCEDURE HighScoreUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HighScoreUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoreUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoreUtil__uset_firstTime(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreUtil__initFields;
PROCEDURE HighScoreUtil__init_7(this : INTEGER64; p_highScoresFactoryInterface : INTEGER64; p_highScoresHelper : INTEGER64; p_abeClientInformation : INTEGER64; p_gameInfo : INTEGER64; p_cmdListener : INTEGER64; p_name : INTEGER64; p_highScore : INTEGER64) : INTEGER64;
VAR
    l_highScoresFactoryInterface : INTEGER64;
    l_highScoresHelper : INTEGER64;
    l_abeClientInformation : INTEGER64;
    l_gameInfo : INTEGER64;
    l_cmdListener : INTEGER64;
    l_name : INTEGER64;
    l_highScore : INTEGER64;
BEGIN
    l_highScoresFactoryInterface := p_highScoresFactoryInterface;
    l_highScoresHelper := p_highScoresHelper;
    l_abeClientInformation := p_abeClientInformation;
    l_gameInfo := p_gameInfo;
    l_cmdListener := p_cmdListener;
    l_name := p_name;
    l_highScore := p_highScore;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoreUtil__initFields(this);
    HighScoreUtil__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface);
    HighScoreUtil__uset_highScoresHelper(this, l_highScoresHelper);
    HighScoreUtil__uset_highScoresArray(this, jm_getHighScoresArray_0(HighScoreUtil__uget_highScoresHelper(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoreUtil__uset_highScore(this, l_highScore);
    HighScoreUtil__uset_abeClientInformation(this, l_abeClientInformation);
    HighScoreUtil__uset_gameInfo(this, l_gameInfo);
    RETURN 0;
END HighScoreUtil__init_7;
PROCEDURE HighScoreUtil__new_7(p_highScoresFactoryInterface : INTEGER64; p_highScoresHelper : INTEGER64; p_abeClientInformation : INTEGER64; p_gameInfo : INTEGER64; p_cmdListener : INTEGER64; p_name : INTEGER64; p_highScore : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HighScoreUtil__clinit();
    this := jnew(jcid_HighScoreUtil, jsize_HighScoreUtil);
    HighScoreUtil__init_7(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HighScoreUtil__new_7;
PROCEDURE HighScoreUtil__m_setHighScoresArray_1__pA(this : INTEGER64; p_highScoresArray : INTEGER64) : INTEGER64;
VAR
    l_highScoresArray : INTEGER64;
BEGIN
    l_highScoresArray := p_highScoresArray;
    HighScoreUtil__uset_highScoresArray(this, l_highScoresArray);
    HighScoreUtil__uset_firstTime(this, 0);
    jm_saveHighScore_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreUtil__m_setHighScoresArray_1__pA;
PROCEDURE HighScoreUtil__m_update_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    jm_save_3__hOOS(HighScoreNamePersistanceSingleton__s_getInstance_0(), HighScoreUtil__uget_abeClientInformation(this), HighScoreUtil__uget_gameInfo(this), l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setName_1__hS(HighScoreUtil__uget_highScore(this), l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreUtil__m_update_1__pS;
PROCEDURE HighScoreUtil__m_saveHighScore_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_highScores : INTEGER64;
    l_highScoresAsString : INTEGER64;
    l_index : INTEGER64;
    jfirst_N80081 : BOOLEAN;
BEGIN
    jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoreUtil__uget_commonStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), HighScoreUtil__uget_highScore(this)))), this, jr_str("saveHighScore"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(HighScoreUtil__uget_highScoresArray(this));
    IF jt(jb((jt(HighScoreUtil__uget_firstTime(this)) AND jt(jb((l_size = 0)))))) THEN
        jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jr_str("Games canvas did not give us any HighScores"), this, jr_str("saveHighScore"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_fetchHighScores_2__hOO(HighScoreUtil__uget_highScoresFactoryInterface(this), HighScoreUtil__uget_gameInfo(this), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    l_highScores := 0;
    l_highScoresAsString := 0;
    l_index := 0;
    jfirst_N80081 := TRUE;
    LOOP
        IF (NOT jfirst_N80081) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N80081 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_highScores := jr_aget(HighScoreUtil__uget_highScoresArray(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addHighScore_1__hO(l_highScores, HighScoreUtil__uget_highScore(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_highScoresAsString := jm_toString_0(l_highScores);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Added/Adding Score: ")), l_highScoresAsString)), this, jr_str("saveHighScore"));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHighScoresArray_1__hA(HighScoreUtil__uget_highScoresHelper(this), HighScoreUtil__uget_highScoresArray(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreUtil__m_saveHighScore_0;
PROCEDURE HighScoreUtil__m_submit_1__pO(this : INTEGER64; p_myCanvas : INTEGER64) : INTEGER64;
VAR
    l_myCanvas : INTEGER64;
    l_commandListener : INTEGER64;
BEGIN
    l_myCanvas := p_myCanvas;
    l_commandListener := jm_getCustomCommandListener_0(l_myCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_commandAction_2__hOO(l_commandListener, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(), l_myCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreUtil__m_submit_1__pO;

