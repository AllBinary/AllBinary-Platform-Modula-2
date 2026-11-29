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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass GameCanvasPauseRunnable extends GameRunnable *)
(* jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas *)
VAR GameCanvasPauseRunnable__sinit : INTEGER64 = 0;
PROCEDURE GameCanvasPauseRunnable__clinit() : INTEGER64;
BEGIN
    IF (GameCanvasPauseRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    GameCanvasPauseRunnable__sinit := 1;
    GameRunnable__clinit();
    RETURN 0;
END GameCanvasPauseRunnable__clinit;
PROCEDURE GameCanvasPauseRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameCanvasPauseRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCanvasPauseRunnable__initFields;
PROCEDURE GameCanvasPauseRunnable__init_1(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    GameRunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCanvasPauseRunnable__initFields(this);
    GameCanvasPauseRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas);
    RETURN 0;
END GameCanvasPauseRunnable__init_1;
PROCEDURE GameCanvasPauseRunnable__new_1(p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameCanvasPauseRunnable__clinit();
    this := jnew(jcid_GameCanvasPauseRunnable, jsize_GameCanvasPauseRunnable);
    GameCanvasPauseRunnable__init_1(this, p_allBinaryGameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameCanvasPauseRunnable__new_1;
PROCEDURE GameCanvasPauseRunnable__m_run_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameCanvasPauseRunnable__m_run_0;
PROCEDURE GameCanvasPauseRunnable__m_processLoopSleep_0(this : INTEGER64) : INTEGER64;
VAR
    l_features : INTEGER64;
    l_isOpenGL : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        l_features := Features__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_isOpenGL := jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(l_isOpenGL) THEN
            jm_processSleep_0(GameCanvasPauseRunnable__uget_allBinaryGameCanvas(this));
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
        jm_put_4__hSOSU(GameCanvasPauseRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCanvasPauseRunnable__m_processLoopSleep_0;

