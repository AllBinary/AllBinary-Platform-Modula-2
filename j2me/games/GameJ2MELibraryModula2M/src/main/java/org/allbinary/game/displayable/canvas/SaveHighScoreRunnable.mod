(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* * *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* * *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* * *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass SaveHighScoreRunnable extends Object implements Runnable *)
(* jfield SaveHighScoreRunnable progressCanvas isLast textBox *)
VAR SaveHighScoreRunnable__sinit : INTEGER64 = 0;
PROCEDURE SaveHighScoreRunnable__clinit() : INTEGER64;
BEGIN
    IF (SaveHighScoreRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    SaveHighScoreRunnable__sinit := 1;
    Object__clinit();
    RETURN 0;
END SaveHighScoreRunnable__clinit;
PROCEDURE SaveHighScoreRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SaveHighScoreRunnable__uset_progressCanvas(this, ProgressCanvasFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SaveHighScoreRunnable__initFields;
PROCEDURE SaveHighScoreRunnable__init_2(this : INTEGER64; p_isLast : INTEGER64; p_textBox : INTEGER64) : INTEGER64;
VAR
    l_isLast : INTEGER64;
    l_textBox : INTEGER64;
BEGIN
    l_isLast := p_isLast;
    l_textBox := p_textBox;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SaveHighScoreRunnable__initFields(this);
    SaveHighScoreRunnable__uset_isLast(this, l_isLast);
    SaveHighScoreRunnable__uset_textBox(this, l_textBox);
    RETURN 0;
END SaveHighScoreRunnable__init_2;
PROCEDURE SaveHighScoreRunnable__new_2(p_isLast : INTEGER64; p_textBox : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SaveHighScoreRunnable__clinit();
    this := jnew(jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable);
    SaveHighScoreRunnable__init_2(this, p_isLast, p_textBox);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SaveHighScoreRunnable__new_2;
PROCEDURE SaveHighScoreRunnable__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        IF jt(SaveHighScoreRunnable__uget_isLast(this)) THEN
            jm_submit_0(SaveHighScoreRunnable__uget_textBox(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_saveHighScore_0(SaveHighScoreRunnable__uget_textBox(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str("run"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_end_0(SaveHighScoreRunnable__uget_progressCanvas(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SaveHighScoreRunnable__m_run_0;

