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
(* jpackage org.allbinary.graphics.canvas.transition.progress *)
(* jclass ProgressRunnable extends ARunnable *)
(* jfield ProgressRunnable midletActivity progressCanvas *)
VAR ProgressRunnable__sinit : INTEGER64 = 0;
PROCEDURE ProgressRunnable__clinit() : INTEGER64;
BEGIN
    IF (ProgressRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    ProgressRunnable__sinit := 1;
    ARunnable__clinit();
    RETURN 0;
END ProgressRunnable__clinit;
PROCEDURE ProgressRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ProgressRunnable__initFields;
PROCEDURE ProgressRunnable__init_2(this : INTEGER64; p_midletActivity : INTEGER64; p_progressCanvas : INTEGER64) : INTEGER64;
VAR
    l_midletActivity : INTEGER64;
    l_progressCanvas : INTEGER64;
    l_midletActivity2 : INTEGER64;
BEGIN
    l_midletActivity := p_midletActivity;
    l_progressCanvas := p_progressCanvas;
    ARunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressRunnable__initFields(this);
    l_midletActivity2 := l_midletActivity;
    ProgressRunnable__uset_midletActivity(this, l_midletActivity2);
    ProgressRunnable__uset_progressCanvas(this, l_progressCanvas);
    RETURN 0;
END ProgressRunnable__init_2;
PROCEDURE ProgressRunnable__new_2(p_midletActivity : INTEGER64; p_progressCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ProgressRunnable__clinit();
    this := jnew(jcid_ProgressRunnable, jsize_ProgressRunnable);
    ProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ProgressRunnable__new_2;
PROCEDURE ProgressRunnable__m_run_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ProgressRunnable__m_run_0;

