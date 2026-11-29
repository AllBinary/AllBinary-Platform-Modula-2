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
(* jclass StartIntermissionProcessor extends Processor *)
(* jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT *)
VAR StartIntermissionProcessor__sinit : INTEGER64 = 0;
PROCEDURE StartIntermissionProcessor__clinit() : INTEGER64;
BEGIN
    IF (StartIntermissionProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    StartIntermissionProcessor__sinit := 1;
    Processor__clinit();
    RETURN 0;
END StartIntermissionProcessor__clinit;
PROCEDURE StartIntermissionProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StartIntermissionProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StartIntermissionProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StartIntermissionProcessor__uset_WAIT(this, 5000);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StartIntermissionProcessor__initFields;
PROCEDURE StartIntermissionProcessor__init_1(this : INTEGER64; p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    l_gameCanvas : INTEGER64;
BEGIN
    l_gameCanvas := p_gameCanvas;
    Processor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StartIntermissionProcessor__initFields(this);
    StartIntermissionProcessor__uset_gameCanvas(this, l_gameCanvas);
    RETURN 0;
END StartIntermissionProcessor__init_1;
PROCEDURE StartIntermissionProcessor__new_1(p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StartIntermissionProcessor__clinit();
    this := jnew(jcid_StartIntermissionProcessor, jsize_StartIntermissionProcessor);
    StartIntermissionProcessor__init_1(this, p_gameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StartIntermissionProcessor__new_1;
PROCEDURE StartIntermissionProcessor__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_isElapsedTNT_1__hL(jm_getTimeDelayHelper_0(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this))), StartIntermissionProcessor__uget_WAIT(this))) THEN
        jm_putF_3__hSOS(StartIntermissionProcessor__uget_logUtil(this), jr_str("Intermission End"), this, jgetf_PROCESS(StartIntermissionProcessor__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setEnabled_1__hZ(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this)), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END StartIntermissionProcessor__m_process_0;

