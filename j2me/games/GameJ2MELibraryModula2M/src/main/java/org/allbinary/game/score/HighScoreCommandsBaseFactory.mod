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
(* jclass HighScoreCommandsBaseFactory extends Object *)
(* jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS *)
VAR HighScoreCommandsBaseFactory__sinit : INTEGER64 = 0;
PROCEDURE HighScoreCommandsBaseFactory__clinit() : INTEGER64;
BEGIN
    IF (HighScoreCommandsBaseFactory__sinit # 0) THEN
        RETURN 0;
    END;
    HighScoreCommandsBaseFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END HighScoreCommandsBaseFactory__clinit;
PROCEDURE HighScoreCommandsBaseFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HighScoreCommandsBaseFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreCommandsBaseFactory__initFields;
PROCEDURE HighScoreCommandsBaseFactory__init_1(this : INTEGER64; p_HIGH_SCORE_COMMANDS : INTEGER64) : INTEGER64;
VAR
    l_HIGH_SCORE_COMMANDS : INTEGER64;
BEGIN
    l_HIGH_SCORE_COMMANDS := p_HIGH_SCORE_COMMANDS;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoreCommandsBaseFactory__initFields(this);
    HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS(this, l_HIGH_SCORE_COMMANDS);
    RETURN 0;
END HighScoreCommandsBaseFactory__init_1;
PROCEDURE HighScoreCommandsBaseFactory__new_1(p_HIGH_SCORE_COMMANDS : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HighScoreCommandsBaseFactory__clinit();
    this := jnew(jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory);
    HighScoreCommandsBaseFactory__init_1(this, p_HIGH_SCORE_COMMANDS);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HighScoreCommandsBaseFactory__new_1;
PROCEDURE HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO(this : INTEGER64; p_command : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69092 : BOOLEAN;
BEGIN
    l_command := p_command;
    l_index := ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1));
    jfirst_N69092 := TRUE;
    LOOP
        IF (NOT jfirst_N69092) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N69092 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        IF jt(jb((l_command = jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index)))) THEN
            RETURN 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO;
PROCEDURE HighScoreCommandsBaseFactory__m_getIndex_1__pO(this : INTEGER64; p_command : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69295 : BOOLEAN;
BEGIN
    l_command := p_command;
    l_index := ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1));
    jfirst_N69295 := TRUE;
    LOOP
        IF (NOT jfirst_N69295) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N69295 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        IF jt(jb((l_command = jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index)))) THEN
            RETURN l_index;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jthrow(Exception__new_1(jr_str("No Such Command")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreCommandsBaseFactory__m_getIndex_1__pO;

