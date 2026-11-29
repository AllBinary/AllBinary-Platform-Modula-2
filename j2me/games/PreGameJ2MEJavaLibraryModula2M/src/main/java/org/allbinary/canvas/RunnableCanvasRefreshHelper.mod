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
(* jpackage org.allbinary.canvas *)
(* jclass RunnableCanvasRefreshHelper extends Processor *)
(* jfield RunnableCanvasRefreshHelper runnableCanvas *)
VAR RunnableCanvasRefreshHelper__sinit : INTEGER64 = 0;
PROCEDURE RunnableCanvasRefreshHelper__clinit() : INTEGER64;
BEGIN
    IF (RunnableCanvasRefreshHelper__sinit # 0) THEN
        RETURN 0;
    END;
    RunnableCanvasRefreshHelper__sinit := 1;
    Processor__clinit();
    RETURN 0;
END RunnableCanvasRefreshHelper__clinit;
PROCEDURE RunnableCanvasRefreshHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RunnableCanvasRefreshHelper__initFields;
PROCEDURE RunnableCanvasRefreshHelper__init_1(this : INTEGER64; p_runnableCanvas : INTEGER64) : INTEGER64;
VAR
    l_runnableCanvas : INTEGER64;
BEGIN
    l_runnableCanvas := p_runnableCanvas;
    Processor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvasRefreshHelper__initFields(this);
    RunnableCanvasRefreshHelper__uset_runnableCanvas(this, l_runnableCanvas);
    RETURN 0;
END RunnableCanvasRefreshHelper__init_1;
PROCEDURE RunnableCanvasRefreshHelper__new_1(p_runnableCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RunnableCanvasRefreshHelper__clinit();
    this := jnew(jcid_RunnableCanvasRefreshHelper, jsize_RunnableCanvasRefreshHelper);
    RunnableCanvasRefreshHelper__init_1(this, p_runnableCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RunnableCanvasRefreshHelper__new_1;
PROCEDURE RunnableCanvasRefreshHelper__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_repaint_0(RunnableCanvasRefreshHelper__uget_runnableCanvas(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RunnableCanvasRefreshHelper__m_process_0;

