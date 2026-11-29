(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2026 AllBinary *)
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
(* jclass InitGameProcessor extends Processor *)
(* jfield InitGameProcessor gameCanvas *)
VAR InitGameProcessor__sinit : INTEGER64 = 0;
PROCEDURE InitGameProcessor__clinit() : INTEGER64;
BEGIN
    IF (InitGameProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    InitGameProcessor__sinit := 1;
    Processor__clinit();
    RETURN 0;
END InitGameProcessor__clinit;
PROCEDURE InitGameProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InitGameProcessor__initFields;
PROCEDURE InitGameProcessor__init_1(this : INTEGER64; p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    l_gameCanvas : INTEGER64;
BEGIN
    l_gameCanvas := p_gameCanvas;
    Processor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitGameProcessor__initFields(this);
    InitGameProcessor__uset_gameCanvas(this, l_gameCanvas);
    RETURN 0;
END InitGameProcessor__init_1;
PROCEDURE InitGameProcessor__new_1(p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InitGameProcessor__clinit();
    this := jnew(jcid_InitGameProcessor, jsize_InitGameProcessor);
    InitGameProcessor__init_1(this, p_gameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InitGameProcessor__new_1;
PROCEDURE InitGameProcessor__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_isInGame_0(ProgressCanvasFactory__s_getInstance_0())) THEN
        jm_setProcessGameProcessorInit_0(InitGameProcessor__uget_gameCanvas(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END InitGameProcessor__m_process_0;

