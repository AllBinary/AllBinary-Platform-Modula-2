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
(* jclass DemoGameStartupRunnable extends ABRunnable *)
(* jfield DemoGameStartupRunnable logUtil demoCanvas *)
VAR DemoGameStartupRunnable__sinit : INTEGER64 = 0;
VAR DemoGameStartupRunnable__sv_TYPE : INTEGER64 = 0;
PROCEDURE DemoGameStartupRunnable__sget_TYPE() : INTEGER64;
BEGIN
    DemoGameStartupRunnable__clinit();
    RETURN DemoGameStartupRunnable__sv_TYPE;
END DemoGameStartupRunnable__sget_TYPE;
PROCEDURE DemoGameStartupRunnable__sset_TYPE(v : INTEGER64) : INTEGER64;
BEGIN
    DemoGameStartupRunnable__clinit();
    DemoGameStartupRunnable__sv_TYPE := v;
    RETURN v;
END DemoGameStartupRunnable__sset_TYPE;
PROCEDURE DemoGameStartupRunnable__clinit() : INTEGER64;
BEGIN
    IF (DemoGameStartupRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    DemoGameStartupRunnable__sinit := 1;
    ABRunnable__clinit();
    DemoGameStartupRunnable__sv_TYPE := 4;
    RETURN 0;
END DemoGameStartupRunnable__clinit;
PROCEDURE DemoGameStartupRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DemoGameStartupRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoGameStartupRunnable__initFields;
PROCEDURE DemoGameStartupRunnable__init_1(this : INTEGER64; p_demoCanvas : INTEGER64) : INTEGER64;
VAR
    l_demoCanvas : INTEGER64;
BEGIN
    l_demoCanvas := p_demoCanvas;
    ABRunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoGameStartupRunnable__initFields(this);
    DemoGameStartupRunnable__uset_demoCanvas(this, l_demoCanvas);
    RETURN 0;
END DemoGameStartupRunnable__init_1;
PROCEDURE DemoGameStartupRunnable__new_1(p_demoCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DemoGameStartupRunnable__clinit();
    this := jnew(jcid_DemoGameStartupRunnable, jsize_DemoGameStartupRunnable);
    DemoGameStartupRunnable__init_1(this, p_demoCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DemoGameStartupRunnable__new_1;
PROCEDURE DemoGameStartupRunnable__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        jm_setRunning_1__hZ(this, 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_stopGameDemo_0(DemoGameStartupRunnable__uget_demoCanvas(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_create_0(DemoGameStartupRunnable__uget_demoCanvas(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_start_0(DemoGameStartupRunnable__uget_demoCanvas(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setRunning_1__hZ(this, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_setRunning_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(DemoGameStartupRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoGameStartupRunnable__m_run_0;
PROCEDURE DemoGameStartupRunnable__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DemoGameStartupRunnable__sget_TYPE();
    RETURN 0;
END DemoGameStartupRunnable__m_getType_0;

