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
(* jclass GameRunnable extends Object implements Runnable *)
(* jfield GameRunnable WAIT FAST waitInMillis *)
VAR GameRunnable__sinit : INTEGER64 = 0;
PROCEDURE GameRunnable__clinit() : INTEGER64;
BEGIN
    IF (GameRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    GameRunnable__sinit := 1;
    Object__clinit();
    RETURN 0;
END GameRunnable__clinit;
PROCEDURE GameRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameRunnable__uset_WAIT(this, 240);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameRunnable__uset_FAST(this, 60);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameRunnable__uset_waitInMillis(this, GameRunnable__uget_WAIT(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameRunnable__initFields;
PROCEDURE GameRunnable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameRunnable__initFields(this);
    RETURN 0;
END GameRunnable__init_0;
PROCEDURE GameRunnable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameRunnable__clinit();
    this := jnew(jcid_GameRunnable, jsize_GameRunnable);
    GameRunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameRunnable__new_0;
PROCEDURE GameRunnable__m_run_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_process_0(DisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameRunnable__m_run_0;
PROCEDURE GameRunnable__m_processLoopSleep_0(this : INTEGER64) : INTEGER64;
BEGIN
    Thread__s_sleep_1__hL(GameRunnable__uget_waitInMillis(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameRunnable__m_processLoopSleep_0;

