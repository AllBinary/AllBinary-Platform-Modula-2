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
(* jclass GameProcessor extends Processor *)
(* jfield GameProcessor gameCanvas *)
VAR GameProcessor__sinit : INTEGER64 = 0;
PROCEDURE GameProcessor__clinit() : INTEGER64;
BEGIN
    IF (GameProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    GameProcessor__sinit := 1;
    Processor__clinit();
    RETURN 0;
END GameProcessor__clinit;
PROCEDURE GameProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameProcessor__initFields;
PROCEDURE GameProcessor__init_1(this : INTEGER64; p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    l_gameCanvas : INTEGER64;
BEGIN
    l_gameCanvas := p_gameCanvas;
    Processor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameProcessor__initFields(this);
    GameProcessor__uset_gameCanvas(this, l_gameCanvas);
    RETURN 0;
END GameProcessor__init_1;
PROCEDURE GameProcessor__new_1(p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameProcessor__clinit();
    this := jnew(jcid_GameProcessor, jsize_GameProcessor);
    GameProcessor__init_1(this, p_gameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameProcessor__new_1;
PROCEDURE GameProcessor__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_processPlayingGame_0(GameProcessor__uget_gameCanvas(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameProcessor__m_process_0;

