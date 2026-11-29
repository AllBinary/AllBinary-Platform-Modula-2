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
(* jclass EndLevelIntermissionProcessor extends Processor *)
(* jfield EndLevelIntermissionProcessor gameCanvas *)
VAR EndLevelIntermissionProcessor__sinit : INTEGER64 = 0;
PROCEDURE EndLevelIntermissionProcessor__clinit() : INTEGER64;
BEGIN
    IF (EndLevelIntermissionProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    EndLevelIntermissionProcessor__sinit := 1;
    Processor__clinit();
    RETURN 0;
END EndLevelIntermissionProcessor__clinit;
PROCEDURE EndLevelIntermissionProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EndLevelIntermissionProcessor__initFields;
PROCEDURE EndLevelIntermissionProcessor__init_1(this : INTEGER64; p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    l_gameCanvas : INTEGER64;
BEGIN
    l_gameCanvas := p_gameCanvas;
    Processor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EndLevelIntermissionProcessor__initFields(this);
    EndLevelIntermissionProcessor__uset_gameCanvas(this, l_gameCanvas);
    RETURN 0;
END EndLevelIntermissionProcessor__init_1;
PROCEDURE EndLevelIntermissionProcessor__new_1(p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EndLevelIntermissionProcessor__clinit();
    this := jnew(jcid_EndLevelIntermissionProcessor, jsize_EndLevelIntermissionProcessor);
    EndLevelIntermissionProcessor__init_1(this, p_gameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EndLevelIntermissionProcessor__new_1;
PROCEDURE EndLevelIntermissionProcessor__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_processEndLevelIntermissionGameState_0(EndLevelIntermissionProcessor__uget_gameCanvas(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EndLevelIntermissionProcessor__m_process_0;

